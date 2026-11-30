.class public final Lyads/uf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/vf3;


# direct methods
.method public constructor <init>(Lyads/vf3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/uf3;->b:Lyads/vf3;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/uf3;->b:Lyads/vf3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/vf3;->a:Lyads/hf3;

    .line 4
    .line 5
    invoke-interface {v0}, Lyads/hf3;->getAdPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lyads/uf3;->b:Lyads/vf3;

    .line 10
    .line 11
    iget-object v2, v2, Lyads/vf3;->a:Lyads/hf3;

    .line 12
    .line 13
    invoke-interface {v2}, Lyads/hf3;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lyads/uf3;->b:Lyads/vf3;

    .line 18
    .line 19
    iget-object v4, v4, Lyads/vf3;->b:Lyads/rf3;

    .line 20
    .line 21
    invoke-virtual {v4, v2, v3, v0, v1}, Lyads/rf3;->a(JJ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyads/uf3;->b:Lyads/vf3;

    .line 25
    .line 26
    iget-boolean v1, v0, Lyads/vf3;->d:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lyads/vf3;->c:Landroid/os/Handler;

    .line 31
    .line 32
    const-wide/16 v1, 0xc8

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
