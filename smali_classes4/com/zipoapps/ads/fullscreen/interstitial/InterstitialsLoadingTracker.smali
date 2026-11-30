.class public final Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;
.super Ljava/lang/Object;
.source "InterstitialsLoadingTracker.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u001cB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\rJ\u0006\u0010\u0019\u001a\u00020\u0013J\u0018\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\rX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;",
        "",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "premiumApi",
        "Lcom/zipoapps/premiumhelper/premium/PremiumApi;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/premium/PremiumApi;)V",
        "current",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;",
        "hasSplashExited",
        "",
        "getHasSplashExited$premium_helper_5_4_0_alpha15_release",
        "()Z",
        "setHasSplashExited$premium_helper_5_4_0_alpha15_release",
        "(Z)V",
        "onLoadingStarted",
        "",
        "onLoadingFailed",
        "error",
        "Lcom/zipoapps/ads/PhAdError$LoadAdError;",
        "onLoadingFinished",
        "isSuccess",
        "onCancelledByReset",
        "complete",
        "state",
        "State",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final analytics:Lcom/zipoapps/premiumhelper/Analytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private current:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasSplashExited:Z

.field private final premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/premium/PremiumApi;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/premium/PremiumApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analytics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "premiumApi"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 24
    .line 25
    sget-object p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Idle;->INSTANCE:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Idle;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->current:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;

    .line 28
    .line 29
    return-void
.end method

.method private final complete(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Failed;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 10
    .line 11
    check-cast v1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Failed;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Failed;->getRequest()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-virtual {v1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Failed;->getRequest()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->getStartTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    sub-long v6, v5, v7

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Failed;->getRequest()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->getWaitOnSplash()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    iget-boolean v9, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->hasSplashExited:Z

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Failed;->getError()Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTrackerKt;->access$getFailReason(Lcom/zipoapps/ads/PhAdError$LoadAdError;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Failed;->getError()Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTrackerKt;->access$getCode(Lcom/zipoapps/ads/PhAdError$LoadAdError;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    move/from16 v5, p2

    .line 62
    .line 63
    invoke-virtual/range {v3 .. v11}, Lcom/zipoapps/premiumhelper/Analytics;->onInterstitialLoadComplete$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    instance-of v2, v1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v12, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 72
    .line 73
    check-cast v1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-virtual {v1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->getStartTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    sub-long v15, v2, v4

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->getWaitOnSplash()Z

    .line 90
    .line 91
    .line 92
    move-result v17

    .line 93
    iget-boolean v1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->hasSplashExited:Z

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    move/from16 v14, p2

    .line 100
    .line 101
    move/from16 v18, v1

    .line 102
    .line 103
    invoke-virtual/range {v12 .. v20}, Lcom/zipoapps/premiumhelper/Analytics;->onInterstitialLoadComplete$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    instance-of v1, v1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Idle;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 113
    .line 114
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw v1
.end method


# virtual methods
.method public final getHasSplashExited$premium_helper_5_4_0_alpha15_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->hasSplashExited:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onCancelledByReset()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->current:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Idle;->INSTANCE:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Idle;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->current:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;

    .line 10
    .line 11
    new-instance v1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Failed;

    .line 12
    .line 13
    new-instance v2, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 14
    .line 15
    sget-object v3, Lcom/zipoapps/ads/PhAdError$Cancelled;->INSTANCE:Lcom/zipoapps/ads/PhAdError$Cancelled;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v2, v4, v3}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Failed;-><init>(Lcom/zipoapps/ads/PhAdError$LoadAdError;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v1, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->complete(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final onLoadingFailed(Lcom/zipoapps/ads/PhAdError$LoadAdError;)V
    .locals 2
    .param p1    # Lcom/zipoapps/ads/PhAdError$LoadAdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/zipoapps/ads/PhAdError$LoadAdError;->getCause()Lcom/zipoapps/ads/PhAdError;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/zipoapps/ads/PhAdError$Cancelled;->INSTANCE:Lcom/zipoapps/ads/PhAdError$Cancelled;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->current:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Failed;

    .line 26
    .line 27
    check-cast v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 28
    .line 29
    invoke-direct {v1, p1, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Failed;-><init>(Lcom/zipoapps/ads/PhAdError$LoadAdError;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->current:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;

    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final onLoadingFinished(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->current:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Failed;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Idle;->INSTANCE:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Idle;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->current:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->complete(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLoadingStarted()V
    .locals 14

    .line 1
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 4
    .line 5
    new-instance v2, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 6
    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "toString(...)"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-object v6, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 25
    .line 26
    invoke-interface {v6}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget-object v6, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 34
    .line 35
    sget-object v8, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PREVENT_AD_FRAUD:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 36
    .line 37
    const-string v9, "PH_PREVENT_AD_FRAUD"

    .line 38
    .line 39
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v8}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    iget-object v6, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 55
    .line 56
    sget-object v8, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_WAIT_FIRST_INTERSTITIAL_ON_AD_FRAUD:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 57
    .line 58
    const-string v9, "PH_WAIT_FIRST_INTERSTITIAL_ON_AD_FRAUD"

    .line 59
    .line 60
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v8}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v6, v7

    .line 78
    :goto_0
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;-><init>(Ljava/lang/String;JZ)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->current:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->getWaitOnSplash()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object v5, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 94
    .line 95
    sget-object v6, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PREVENT_AD_FRAUD_TIMEOUT_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 96
    .line 97
    const-string v8, "PH_PREVENT_AD_FRAUD_TIMEOUT_SECONDS"

    .line 98
    .line 99
    const-string v9, "get(...)"

    .line 100
    .line 101
    invoke-static {v6, v8, v5, v6, v9}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iget-object v6, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 112
    .line 113
    sget-object v8, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ADS_PROVIDER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 114
    .line 115
    const-string v9, "PH_ADS_PROVIDER"

    .line 116
    .line 117
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v8}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v6, v6, v9, v10}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/String;

    .line 133
    .line 134
    :try_start_0
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 135
    .line 136
    invoke-virtual {v6, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v9}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    sget-object v9, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    const-string v11, "Invalid remote value for for \'"

    .line 166
    .line 167
    const-string v12, "\': "

    .line 168
    .line 169
    const-string v13, ". Returning key\'s default value."

    .line 170
    .line 171
    invoke-static {v11, v10, v12, v6, v13}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    new-array v7, v7, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v9, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Ljava/lang/String;

    .line 185
    .line 186
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v6}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    :goto_1
    check-cast v9, Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v3, v4, v2, v5, v0}, Lcom/zipoapps/premiumhelper/Analytics;->onInterstitialLoadStart$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;ZILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final setHasSplashExited$premium_helper_5_4_0_alpha15_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->hasSplashExited:Z

    .line 2
    .line 3
    return-void
.end method
