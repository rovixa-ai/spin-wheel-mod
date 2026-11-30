.class public abstract Lyads/rm2;
.super Lyads/h11;
.source "SourceFile"

# interfaces
.implements Lyads/ll3;


# instance fields
.field public A:Z

.field public final B:Lyads/qm2;

.field public final y:Lyads/tc1;

.field public final z:Lyads/xb;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/tc1;Lyads/w5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/xb;

    invoke-direct {v0, p2}, Lyads/xb;-><init>(Lyads/tc1;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lyads/rm2;-><init>(Landroid/content/Context;Lyads/tc1;Lyads/w5;Lyads/xb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/tc1;Lyads/w5;Lyads/xb;)V
    .locals 2

    .line 3
    invoke-virtual {p2}, Lyads/tc1;->getAdConfiguration$mobileads_externalRelease()Lyads/d4;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Lyads/tc1;->getSdkEnvironmentModule$mobileads_externalRelease()Lyads/lu2;

    move-result-object v1

    .line 5
    invoke-direct {p0, p1, v0, v1, p3}, Lyads/h11;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/w5;)V

    .line 6
    iput-object p2, p0, Lyads/rm2;->y:Lyads/tc1;

    .line 7
    iput-object p4, p0, Lyads/rm2;->z:Lyads/xb;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lyads/rm2;->A:Z

    .line 9
    new-instance p1, Lyads/qm2;

    invoke-direct {p1, p0}, Lyads/qm2;-><init>(Lyads/rm2;)V

    iput-object p1, p0, Lyads/rm2;->B:Lyads/qm2;

    .line 10
    invoke-virtual {p2, p0}, Lyads/tc1;->addVisibilityChangeListener(Lyads/ll3;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/rc2;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyads/zn;->a(Lyads/rc2;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyads/rm2;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Lyads/l4;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lyads/zn;->b(Lyads/l4;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lyads/l4;->a:I

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lyads/rm2;->q()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyads/zn;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyads/rm2;->y:Lyads/tc1;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lyads/tc1;->removeVisibilityChangeListener(Lyads/ll3;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lyads/rm2;->A:Z

    .line 11
    .line 12
    iget-object v0, p0, Lyads/zn;->g:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lyads/rm2;->B:Lyads/qm2;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lyads/zn;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyads/rm2;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/rm2;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/zn;->g:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/rm2;->B:Lyads/qm2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyads/zn;->v:Lyads/v9;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v1, v0, Lyads/v9;->K:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lyads/rm2;->A:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lyads/zn;->p:Lyads/wc2;

    .line 21
    .line 22
    invoke-virtual {v1}, Lyads/wc2;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lyads/rm2;->z:Lyads/xb;

    .line 29
    .line 30
    iget-object v1, v1, Lyads/xb;->a:Lyads/lm2;

    .line 31
    .line 32
    sget-object v2, Lyads/xb;->b:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    iget-object v1, v1, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lyads/tc1;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Lyads/kl3;->b(Landroid/view/View;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lyads/zn;->g:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v2, p0, Lyads/rm2;->B:Lyads/qm2;

    .line 56
    .line 57
    iget v0, v0, Lyads/v9;->I:I

    .line 58
    .line 59
    int-to-long v3, v0

    .line 60
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
