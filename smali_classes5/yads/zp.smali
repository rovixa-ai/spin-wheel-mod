.class public final Lyads/zp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/vp;


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/zp;->a:Lyads/vp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lyads/vp;->c:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lyads/vp;->e:Lyads/gq0;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lyads/vp;->e:Lyads/gq0;

    .line 24
    .line 25
    iget-object v0, v0, Lyads/vp;->b:Lyads/n00;

    .line 26
    .line 27
    iget-object v2, v0, Lyads/n00;->b:Lyads/ka1;

    .line 28
    .line 29
    iput-object v1, v2, Lyads/ka1;->b:Lyads/gs3;

    .line 30
    .line 31
    invoke-virtual {v0}, Lyads/n00;->c()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lyads/n00;->invalidateAdPlayer()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lyads/n00;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
