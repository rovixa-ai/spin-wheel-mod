.class public final Lyads/wf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ki3;

.field public final b:Lyads/i3;


# direct methods
.method public constructor <init>(Lyads/ki3;Lyads/i3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/wf2;->a:Lyads/ki3;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/wf2;->b:Lyads/i3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/l81;Lyads/ft1;)Lyads/vf2;
    .locals 4

    .line 1
    new-instance v0, Lyads/yi3;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/wf2;->a:Lyads/ki3;

    .line 4
    .line 5
    new-instance v2, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lyads/yi3;-><init>(Lyads/ki3;Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lyads/qs2;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lyads/qs2;-><init>(Lyads/l81;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lyads/jm2;

    .line 23
    .line 24
    iget-object v2, p0, Lyads/wf2;->b:Lyads/i3;

    .line 25
    .line 26
    invoke-direct {p1, v1, v2}, Lyads/jm2;-><init>(Lyads/qs2;Lyads/i3;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lyads/im2;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, Lyads/im2;-><init>(Lyads/qs2;Lyads/i3;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lyads/vf2;

    .line 35
    .line 36
    invoke-direct {v1, v0, p1, v3, p2}, Lyads/vf2;-><init>(Lyads/yi3;Lyads/jm2;Lyads/im2;Lyads/ft1;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
