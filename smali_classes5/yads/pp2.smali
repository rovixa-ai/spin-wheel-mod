.class public final Lyads/pp2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lyads/qp2;


# direct methods
.method public constructor <init>(Lyads/qp2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/pp2;->c:Lyads/qp2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/pp2;->c:Lyads/qp2;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/qp2;->f:Lyads/pp2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lyads/qp2;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/pp2;->c:Lyads/qp2;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/qp2;->f:Lyads/pp2;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v1, v0, Lyads/qp2;->e:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x3

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lyads/qp2;->a()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/pp2;->c:Lyads/qp2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/qp2;->d:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, La0/A0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, La0/A0;-><init>(Lyads/pp2;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/pp2;->c:Lyads/qp2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/qp2;->d:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, La0/A0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, La0/A0;-><init>(Lyads/pp2;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/pp2;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lyads/pp2;->d()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-boolean p2, p0, Lyads/pp2;->a:Z

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-boolean p2, p0, Lyads/pp2;->b:Z

    .line 12
    .line 13
    if-eq p2, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lyads/pp2;->d()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, Lyads/pp2;->a:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lyads/pp2;->b:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lyads/pp2;->c()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/pp2;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
