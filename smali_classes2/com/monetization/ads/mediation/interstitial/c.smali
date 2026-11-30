.class public final Lcom/monetization/ads/mediation/interstitial/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/by0;


# instance fields
.field public final a:Lyads/fy0;

.field public final b:Lyads/do1;

.field public final c:Lcom/monetization/ads/mediation/interstitial/b;

.field public final d:Lcom/monetization/ads/mediation/interstitial/a;

.field public final e:Lyads/xo1;


# direct methods
.method public constructor <init>(Lyads/fy0;Lyads/v9;Lyads/hq1;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/monetization/ads/mediation/interstitial/c;->a:Lyads/fy0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lyads/zn;->e()Lyads/d4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lyads/zn;->h()Lyads/lu2;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v0, Lyads/ep1;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lyads/ep1;-><init>(Lyads/d4;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lyads/xo1;

    .line 20
    .line 21
    invoke-direct {v5, v1, v2, p2}, Lyads/xo1;-><init>(Lyads/d4;Lyads/lu2;Lyads/v9;)V

    .line 22
    .line 23
    .line 24
    iput-object v5, p0, Lcom/monetization/ads/mediation/interstitial/c;->e:Lyads/xo1;

    .line 25
    .line 26
    new-instance p2, Lyads/mo1;

    .line 27
    .line 28
    invoke-virtual {p3}, Lyads/hq1;->c()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {p2, v3, v0, v5}, Lyads/mo1;-><init>(Ljava/util/List;Lyads/ep1;Lyads/xo1;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lyads/ip1;

    .line 36
    .line 37
    invoke-direct {v6, p2}, Lyads/ip1;-><init>(Lyads/mo1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lyads/zn;->f()Lyads/w5;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v7, Lyads/sb2;

    .line 45
    .line 46
    invoke-direct {v7, p1, p3}, Lyads/sb2;-><init>(Lyads/zn;Lyads/hq1;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lcom/monetization/ads/mediation/interstitial/b;

    .line 50
    .line 51
    invoke-direct {v4}, Lcom/monetization/ads/mediation/interstitial/b;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lcom/monetization/ads/mediation/interstitial/c;->c:Lcom/monetization/ads/mediation/interstitial/b;

    .line 55
    .line 56
    new-instance v0, Lyads/do1;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v7}, Lyads/do1;-><init>(Lyads/d4;Lyads/lu2;Lyads/w5;Lyads/lo1;Lyads/xo1;Lyads/eo1;Lyads/sb2;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/monetization/ads/mediation/interstitial/c;->b:Lyads/do1;

    .line 62
    .line 63
    new-instance p2, Lcom/monetization/ads/mediation/interstitial/a;

    .line 64
    .line 65
    invoke-direct {p2, p1, v0}, Lcom/monetization/ads/mediation/interstitial/a;-><init>(Lyads/fy0;Lyads/do1;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/monetization/ads/mediation/interstitial/c;->d:Lcom/monetization/ads/mediation/interstitial/a;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lyads/qy0;Landroid/app/Activity;)Ljava/lang/Object;
    .locals 8

    .line 3
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 4
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/c;->c:Lcom/monetization/ads/mediation/interstitial/b;

    .line 5
    iget-object v0, v0, Lcom/monetization/ads/mediation/interstitial/b;->a:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/c;->d:Lcom/monetization/ads/mediation/interstitial/a;

    .line 7
    iget-object v1, v1, Lcom/monetization/ads/mediation/interstitial/a;->c:Lyads/lm2;

    .line 8
    sget-object v2, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 10
    iget-object p1, p0, Lcom/monetization/ads/mediation/interstitial/c;->a:Lyads/fy0;

    .line 11
    iget-object p1, p1, Lyads/zn;->f:Lyads/t8;

    .line 12
    invoke-virtual {p1}, Lyads/t8;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 13
    iget-object p1, p1, Lyads/t8;->f:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/a9;

    .line 14
    invoke-interface {p1}, Lyads/a9;->onAdWillDisplay()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {v0, p2}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;->showInterstitial(Landroid/app/Activity;)V

    .line 16
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 17
    :goto_1
    sget v0, Lkotlin/Result;->c:I

    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    .line 18
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 19
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/c;->b:Lyads/do1;

    .line 20
    iget-object v1, v1, Lyads/do1;->i:Lyads/co1;

    if-eqz v1, :cond_2

    .line 21
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    .line 23
    const-string v0, "exception_in_adapter"

    .line 24
    invoke-static {v0, p2}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 25
    new-instance v0, Lkotlin/Pair;

    const-string v2, "reason"

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-static {v0}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 27
    iget-object v2, p0, Lcom/monetization/ads/mediation/interstitial/c;->e:Lyads/xo1;

    .line 28
    iget-object v5, v1, Lyads/co1;->b:Lyads/qq1;

    .line 29
    iget-object p2, v1, Lyads/co1;->c:Lyads/fo1;

    .line 30
    invoke-virtual {p2}, Lyads/fo1;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v6

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v4, Lyads/co2;->f:Lyads/co2;

    .line 33
    invoke-virtual/range {v2 .. v7}, Lyads/xo1;->a(Landroid/content/Context;Lyads/co2;Lyads/qq1;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-object p1
.end method

.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/c;->a:Lyads/fy0;

    .line 38
    iget-object v0, v0, Lyads/zn;->f:Lyads/t8;

    .line 39
    invoke-virtual {v0}, Lyads/t8;->a()V

    .line 40
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/c;->b:Lyads/do1;

    invoke-virtual {v0, p1}, Lyads/do1;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lyads/v9;)V
    .locals 1

    .line 2
    iget-object p2, p0, Lcom/monetization/ads/mediation/interstitial/c;->b:Lyads/do1;

    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/c;->d:Lcom/monetization/ads/mediation/interstitial/a;

    invoke-virtual {p2, p1, v0}, Lyads/do1;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
