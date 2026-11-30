.class public final Lyads/fi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/uh1;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lyads/uh1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    invoke-direct {p0, v0}, Lyads/fi1;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/fi1;->a:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lyads/fi1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/fi1;->b:Lyads/uh1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/uh1;->onInstreamAdBreakCompleted()V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/fi1;Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/fi1;->b:Lyads/uh1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/uh1;->onInstreamAdBreakError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final b(Lyads/fi1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/fi1;->b:Lyads/uh1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lyads/uh1;->onInstreamAdBreakPrepared()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final c(Lyads/fi1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/fi1;->b:Lyads/uh1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lyads/uh1;->onInstreamAdBreakStarted()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final onInstreamAdBreakCompleted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fi1;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, La0/A;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, La0/A;-><init>(Lyads/fi1;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onInstreamAdBreakError(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fi1;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, LI/a;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, LI/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onInstreamAdBreakPrepared()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fi1;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, La0/A;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, La0/A;-><init>(Lyads/fi1;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onInstreamAdBreakStarted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fi1;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, La0/A;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, La0/A;-><init>(Lyads/fi1;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
