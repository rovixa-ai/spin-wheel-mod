.class public final Lyads/xb0;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/yb0;


# direct methods
.method public constructor <init>(Lyads/yb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xb0;->a:Lyads/yb0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lyads/xb0;->a:Lyads/yb0;

    .line 2
    .line 3
    iget-object p2, p2, Lyads/yb0;->c:Lyads/zb0;

    .line 4
    .line 5
    iget-object v0, p2, Lyads/zb0;->u:Landroid/media/AudioTrack;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p2, Lyads/zb0;->r:Lyads/gl;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p2, Lyads/zb0;->U:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    check-cast p1, Lyads/ek1;

    .line 18
    .line 19
    iget-object p1, p1, Lyads/ek1;->a:Lyads/fk1;

    .line 20
    .line 21
    iget-object p1, p1, Lyads/fk1;->Q0:Lyads/ln2;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p1, Lyads/ao0;

    .line 26
    .line 27
    iget-object p1, p1, Lyads/ao0;->a:Lyads/go0;

    .line 28
    .line 29
    iget-object p1, p1, Lyads/go0;->i:Lyads/i53;

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    iget-object p1, p1, Lyads/i53;->a:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/xb0;->a:Lyads/yb0;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/yb0;->c:Lyads/zb0;

    .line 4
    .line 5
    iget-object v1, v0, Lyads/zb0;->u:Landroid/media/AudioTrack;

    .line 6
    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Lyads/zb0;->r:Lyads/gl;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lyads/zb0;->U:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lyads/ek1;

    .line 18
    .line 19
    iget-object p1, p1, Lyads/ek1;->a:Lyads/fk1;

    .line 20
    .line 21
    iget-object p1, p1, Lyads/fk1;->Q0:Lyads/ln2;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p1, Lyads/ao0;

    .line 26
    .line 27
    iget-object p1, p1, Lyads/ao0;->a:Lyads/go0;

    .line 28
    .line 29
    iget-object p1, p1, Lyads/go0;->i:Lyads/i53;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    iget-object p1, p1, Lyads/i53;->a:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
