.class public final Lyads/dg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/eg3;


# direct methods
.method public constructor <init>(Lyads/eg3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/dg3;->b:Lyads/eg3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/dg3;->b:Lyads/eg3;

    .line 2
    .line 3
    iget-boolean v1, v0, Lyads/eg3;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lyads/eg3;->a:Lyads/bj3;

    .line 8
    .line 9
    invoke-interface {v0}, Lyads/bj3;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lyads/dg3;->b:Lyads/eg3;

    .line 16
    .line 17
    iget-object v0, v0, Lyads/eg3;->b:Lyads/cg3;

    .line 18
    .line 19
    check-cast v0, Lyads/yf3;

    .line 20
    .line 21
    invoke-virtual {v0}, Lyads/yf3;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyads/dg3;->b:Lyads/eg3;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lyads/eg3;->d:Z

    .line 28
    .line 29
    iget-object v1, v0, Lyads/eg3;->c:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lyads/eg3;->e:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lyads/dg3;->b:Lyads/eg3;

    .line 40
    .line 41
    iget-object v0, v0, Lyads/eg3;->c:Landroid/os/Handler;

    .line 42
    .line 43
    const-wide/16 v1, 0xc8

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
