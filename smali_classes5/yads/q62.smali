.class public final Lyads/q62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ef3;


# instance fields
.field public final synthetic a:Lyads/s62;


# direct methods
.method public constructor <init>(Lyads/s62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/q62;->a:Lyads/s62;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lyads/s62;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/s62;->g:Lyads/ae2;

    .line 2
    invoke-virtual {p0, v0}, Lyads/s62;->a(Lyads/ae2;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/q62;->a:Lyads/s62;

    .line 4
    iget-object v0, v0, Lyads/s62;->b:Lyads/m62;

    .line 5
    invoke-interface {v0}, Lyads/m62;->a()V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/q62;->a:Lyads/s62;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lyads/s62;->l:Lyads/ae2;

    .line 5
    .line 6
    iget-object v1, v0, Lyads/s62;->c:Lyads/my2;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v1, Lyads/my2;->d:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lyads/s62;->k:Lyads/nh1;

    .line 16
    .line 17
    new-instance v2, La0/c;

    .line 18
    .line 19
    const/16 v3, 0xb

    .line 20
    .line 21
    invoke-direct {v2, v0, v3}, La0/c;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lyads/nh1;->a:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v0, Lyads/s62;->i:Lyads/tn2;

    .line 31
    .line 32
    invoke-virtual {v0}, Lyads/tn2;->a()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lyads/q62;->a:Lyads/s62;

    .line 36
    .line 37
    iget-object v0, v0, Lyads/s62;->b:Lyads/m62;

    .line 38
    .line 39
    invoke-interface {v0}, Lyads/m62;->b()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/q62;->a:Lyads/s62;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/s62;->a:Lyads/dk3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/hk3;->b()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyads/e72;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
