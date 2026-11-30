.class public final Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;
.super Lcom/zipoapps/premiumhelper/performance/BaseTracker;
.source "PurchasesPerformanceTracker.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;,
        Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0002\u0013\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\t\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u0007J\u0006\u0010\u000e\u001a\u00020\u0007J\u0006\u0010\u000f\u001a\u00020\u0007J\u000e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u000cJ\u0008\u0010\u0012\u001a\u00020\u0007H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;",
        "Lcom/zipoapps/premiumhelper/performance/BaseTracker;",
        "<init>",
        "()V",
        "offersLoadingData",
        "Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;",
        "onStartLoadOffers",
        "",
        "onEndLoadOffers",
        "onOffersCacheHit",
        "setOfferScreenName",
        "screenName",
        "",
        "setOneTimeOfferAvailable",
        "onUpdateOffersCacheStart",
        "onUpdateOffersCacheEnd",
        "addFailedSku",
        "sku",
        "sendEvent",
        "Companion",
        "SkuLoadingData",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PurchasesTracker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static instance:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private offersLoadingData:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/BaseTracker;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->sendEvent$lambda$0$0(Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->instance:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->instance:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 2
    .line 3
    return-void
.end method

.method private final sendEvent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->offersLoadingData:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->offersLoadingData:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 7
    .line 8
    new-instance v1, LO/b;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, LO/b;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/zipoapps/premiumhelper/performance/BaseTracker;->sendEvent(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static final sendEvent$lambda$0$0(Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->toParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 6
    .line 7
    const-string v0, "PurchasesTracker"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "Performance_offers"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public final addFailedSku(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sku"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->offersLoadingData:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->getFailedSkuList()Ljava/util/LinkedList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onEndLoadOffers()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->offersLoadingData:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->setOffersEndLoadTime(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->sendEvent()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onOffersCacheHit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->offersLoadingData:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->setOffersCacheHit(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onStartLoadOffers()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->offersLoadingData:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->setOffersStartLoadTime(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->getUpdateOffersCacheEnd()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->setCachePrepared(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onUpdateOffersCacheEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->offersLoadingData:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->setUpdateOffersCacheEnd(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onUpdateOffersCacheStart()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->offersLoadingData:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->setUpdateOffersCacheStart(J)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v4, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 16
    .line 17
    const/16 v18, 0x1ff

    .line 18
    .line 19
    const/16 v19, 0x0

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const-wide/16 v12, 0x0

    .line 29
    .line 30
    const-wide/16 v14, 0x0

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    invoke-direct/range {v4 .. v19}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;-><init>(JJZLjava/lang/String;ZJJLjava/util/LinkedList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v4, v1, v2}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->setUpdateOffersCacheStart(J)V

    .line 44
    .line 45
    .line 46
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->offersLoadingData:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 47
    .line 48
    return-void
.end method

.method public final setOfferScreenName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->offersLoadingData:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->setScreenName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setOneTimeOfferAvailable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->offersLoadingData:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->setOneTimeOffer(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
