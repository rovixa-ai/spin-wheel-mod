.class public final Lcom/monetization/ads/mediation/appopenad/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/by0;


# instance fields
.field public final a:Lyads/do1;

.field public final b:Lcom/monetization/ads/mediation/appopenad/c;

.field public final c:Lcom/monetization/ads/mediation/appopenad/a;

.field public final d:Lyads/xo1;


# direct methods
.method public constructor <init>(Lyads/do1;Lcom/monetization/ads/mediation/appopenad/c;Lcom/monetization/ads/mediation/appopenad/a;Lyads/xo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/monetization/ads/mediation/appopenad/b;->a:Lyads/do1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/monetization/ads/mediation/appopenad/b;->b:Lcom/monetization/ads/mediation/appopenad/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/monetization/ads/mediation/appopenad/b;->c:Lcom/monetization/ads/mediation/appopenad/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/monetization/ads/mediation/appopenad/b;->d:Lyads/xo1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lyads/qy0;Landroid/app/Activity;)Ljava/lang/Object;
    .locals 8

    .line 2
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/mediation/appopenad/b;->b:Lcom/monetization/ads/mediation/appopenad/c;

    .line 4
    iget-object v0, v0, Lcom/monetization/ads/mediation/appopenad/c;->a:Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/monetization/ads/mediation/appopenad/b;->c:Lcom/monetization/ads/mediation/appopenad/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/monetization/ads/mediation/appopenad/a;->c:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0, p2}, Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter;->showAppOpenAd(Landroid/app/Activity;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 9
    :goto_1
    sget v0, Lkotlin/Result;->c:I

    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    .line 10
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v1, p0, Lcom/monetization/ads/mediation/appopenad/b;->a:Lyads/do1;

    .line 12
    iget-object v1, v1, Lyads/do1;->i:Lyads/co1;

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    .line 15
    const-string v0, "exception_in_adapter"

    .line 16
    invoke-static {v0, p2}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 17
    new-instance v0, Lkotlin/Pair;

    const-string v2, "reason"

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-static {v0}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 19
    iget-object v2, p0, Lcom/monetization/ads/mediation/appopenad/b;->d:Lyads/xo1;

    .line 20
    iget-object v5, v1, Lyads/co1;->b:Lyads/qq1;

    .line 21
    iget-object p2, v1, Lyads/co1;->c:Lyads/fo1;

    .line 22
    invoke-virtual {p2}, Lyads/fo1;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v6

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v4, Lyads/co2;->f:Lyads/co2;

    .line 25
    invoke-virtual/range {v2 .. v7}, Lyads/xo1;->a(Landroid/content/Context;Lyads/co2;Lyads/qq1;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-object p1
.end method

.method public final a()Ljava/util/List;
    .locals 1

    .line 29
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/monetization/ads/mediation/appopenad/b;->a:Lyads/do1;

    invoke-virtual {v0, p1}, Lyads/do1;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lyads/v9;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/monetization/ads/mediation/appopenad/b;->a:Lyads/do1;

    iget-object v0, p0, Lcom/monetization/ads/mediation/appopenad/b;->c:Lcom/monetization/ads/mediation/appopenad/a;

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
