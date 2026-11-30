.class public final Lyads/rp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j72;


# instance fields
.field public final a:Lyads/j72;

.field public final b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

.field public final c:Lyads/qp1;

.field public final d:Lyads/t8;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/j72;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/qp1;Lyads/t8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/rp1;->a:Lyads/j72;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/rp1;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/rp1;->c:Lyads/qp1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/rp1;->d:Lyads/t8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 32
    iget-object v0, p0, Lyads/rp1;->a:Lyads/j72;

    invoke-interface {v0}, Lyads/j72;->a()V

    return-void
.end method

.method public final a(Lyads/l12;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/rp1;->a:Lyads/j72;

    invoke-interface {v0, p1}, Lyads/j72;->a(Lyads/l12;)V

    .line 2
    iget-object p1, p1, Lyads/l12;->c:Lyads/y12;

    .line 3
    invoke-virtual {p1}, Lyads/y12;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lyads/np1;

    invoke-direct {v1, v0, p1}, Lyads/np1;-><init>(Landroid/view/View;Lyads/y12;)V

    .line 5
    iget-object p1, p0, Lyads/rp1;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    invoke-interface {p1, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->unbindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    .line 6
    :cond_0
    iget-boolean p1, p0, Lyads/rp1;->e:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lyads/rp1;->d:Lyads/t8;

    invoke-virtual {p1}, Lyads/t8;->a()V

    :cond_1
    return-void
.end method

.method public final a(Lyads/l12;Lyads/gv;)V
    .locals 6

    .line 8
    iget-object v0, p0, Lyads/rp1;->a:Lyads/j72;

    invoke-interface {v0, p1, p2}, Lyads/j72;->a(Lyads/l12;Lyads/gv;)V

    .line 9
    iget-object p2, p1, Lyads/l12;->c:Lyads/y12;

    .line 10
    invoke-virtual {p2}, Lyads/y12;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    new-instance v1, Lyads/np1;

    invoke-direct {v1, v0, p2}, Lyads/np1;-><init>(Landroid/view/View;Lyads/y12;)V

    .line 12
    iget-object p2, p0, Lyads/rp1;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    invoke-interface {p2, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->bindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    .line 13
    :cond_0
    iget-object p2, p0, Lyads/rp1;->d:Lyads/t8;

    .line 14
    invoke-virtual {p2}, Lyads/t8;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-object p2, p2, Lyads/t8;->f:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/a9;

    .line 16
    invoke-interface {p2}, Lyads/a9;->onAdWillDisplay()V

    .line 17
    :cond_1
    iget-object p1, p1, Lyads/l12;->c:Lyads/y12;

    invoke-virtual {p1}, Lyads/y12;->a()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 18
    iget-boolean p1, p0, Lyads/rp1;->e:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lyads/rp1;->e:Z

    .line 20
    iget-object p1, p0, Lyads/rp1;->c:Lyads/qp1;

    .line 21
    iget-object p2, p1, Lyads/qp1;->b:Lyads/do1;

    .line 22
    iget-object v1, p1, Lyads/qp1;->a:Landroid/content/Context;

    iget-object v5, p1, Lyads/qp1;->c:Ljava/util/Map;

    .line 23
    iget-object p1, p2, Lyads/do1;->i:Lyads/co1;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 24
    iget-object v2, p1, Lyads/co1;->b:Lyads/qq1;

    move-object v3, v2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_4

    .line 25
    iget-object p2, p2, Lyads/do1;->e:Lyads/xo1;

    if-eqz p1, :cond_3

    .line 26
    iget-object p1, p1, Lyads/co1;->c:Lyads/fo1;

    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p1}, Lyads/fo1;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v4, v0

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object p1, Lyads/xo1;->g:Ljava/util/List;

    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyads/co2;

    move-object v0, p2

    .line 31
    invoke-virtual/range {v0 .. v5}, Lyads/xo1;->a(Landroid/content/Context;Lyads/co2;Lyads/qq1;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    return-void
.end method
