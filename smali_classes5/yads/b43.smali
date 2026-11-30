.class public final Lyads/b43;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/c43;


# direct methods
.method public constructor <init>(Lyads/c43;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/b43;->a:Lyads/c43;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lyads/c43;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/c43;->d:Landroid/media/AudioManager;

    .line 2
    .line 3
    iget v1, p0, Lyads/c43;->g:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyads/c43;->b(Landroid/media/AudioManager;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lyads/c43;->d:Landroid/media/AudioManager;

    .line 10
    .line 11
    iget v2, p0, Lyads/c43;->g:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Lyads/c43;->a(Landroid/media/AudioManager;I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lyads/c43;->h:I

    .line 18
    .line 19
    if-ne v2, v0, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lyads/c43;->i:Z

    .line 22
    .line 23
    if-eq v2, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    iput v0, p0, Lyads/c43;->h:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lyads/c43;->i:Z

    .line 30
    .line 31
    iget-object p0, p0, Lyads/c43;->c:Lyads/a43;

    .line 32
    .line 33
    check-cast p0, Lyads/wn0;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lyads/wn0;->a(ZI)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyads/b43;->a:Lyads/c43;

    .line 2
    .line 3
    iget-object p2, p1, Lyads/c43;->b:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, La0/c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, La0/c;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
