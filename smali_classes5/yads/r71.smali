.class public final Lyads/r71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/to2;


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/w5;

.field public final c:Lyads/r81;

.field public final d:Lyads/nh1;

.field public final e:Lyads/y5;

.field public g:Lyads/zr3;


# direct methods
.method public static final a(Lyads/r71;Lyads/be3;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lyads/r71;->g:Lyads/zr3;

    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p1, Lyads/be3;->a:Ljava/lang/String;

    .line 10
    new-instance v1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v2, Lyads/xr3;

    invoke-direct {v2, p1, v0}, Lyads/xr3;-><init>(Ljava/lang/String;Lyads/zr3;)V

    invoke-direct {v1, v2}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    :cond_0
    iget-object p0, p0, Lyads/r71;->c:Lyads/r81;

    invoke-interface {p0}, Lyads/r81;->a()V

    return-void
.end method

.method public static final a(Lyads/r71;Lyads/o00;)V
    .locals 5

    .line 21
    iget-object v0, p0, Lyads/r71;->g:Lyads/zr3;

    if-eqz v0, :cond_0

    .line 22
    iget-object v1, v0, Lyads/zr3;->b:Lyads/k71;

    .line 23
    iget-object v1, v1, Lyads/k71;->a:Lyads/p71;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v2, Lyads/i3;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lyads/i3;-><init>(Ljava/util/List;)V

    .line 26
    new-instance v3, Lyads/xh1;

    .line 27
    iget-object v4, v1, Lyads/p71;->b:Landroid/content/Context;

    .line 28
    iget-object v1, v1, Lyads/p71;->a:Lyads/lu2;

    .line 29
    invoke-direct {v3, v4, v1, p1, v2}, Lyads/xh1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/o00;Lyads/i3;)V

    .line 30
    iget-object p1, v0, Lyads/zr3;->c:Lyads/l71;

    invoke-virtual {p1, v3}, Lyads/l71;->b(Lyads/xh1;)Lyads/i71;

    move-result-object p1

    .line 31
    new-instance v1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v2, Lyads/yr3;

    invoke-direct {v2, v0, p1}, Lyads/yr3;-><init>(Lyads/zr3;Lyads/i71;)V

    invoke-direct {v1, v2}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 32
    :cond_0
    iget-object p0, p0, Lyads/r71;->c:Lyads/r81;

    invoke-interface {p0}, Lyads/r81;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/be3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/r71;->b:Lyads/w5;

    sget-object v1, Lyads/v5;->e:Lyads/v5;

    invoke-virtual {v0, v1}, Lyads/w5;->a(Lyads/v5;)V

    .line 2
    iget-object v0, p0, Lyads/r71;->e:Lyads/y5;

    .line 3
    iget-object v1, p1, Lyads/be3;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1, v1}, Lyads/y5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lyads/r71;->d:Lyads/nh1;

    new-instance v1, LI/a;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0, p1}, LI/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    iget-object p1, v0, Lyads/nh1;->a:Landroid/os/Handler;

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/o00;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lyads/r71;->a:Lyads/d4;

    .line 13
    iget-object v0, v0, Lyads/d4;->a:Lyads/e00;

    .line 14
    iget-object v0, v0, Lyads/e00;->b:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Lyads/p4;->a(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lyads/r71;->b:Lyads/w5;

    sget-object v1, Lyads/v5;->e:Lyads/v5;

    invoke-virtual {v0, v1}, Lyads/w5;->a(Lyads/v5;)V

    .line 17
    iget-object v0, p0, Lyads/r71;->e:Lyads/y5;

    invoke-virtual {v0}, Lyads/y5;->a()V

    .line 18
    iget-object v0, p0, Lyads/r71;->d:Lyads/nh1;

    new-instance v1, LI/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, p1}, LI/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    iget-object p1, v0, Lyads/nh1;->a:Landroid/os/Handler;

    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/o00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyads/r71;->a(Lyads/o00;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
