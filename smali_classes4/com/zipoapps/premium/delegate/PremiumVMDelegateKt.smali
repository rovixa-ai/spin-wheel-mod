.class public final Lcom/zipoapps/premium/delegate/PremiumVMDelegateKt;
.super Ljava/lang/Object;
.source "PremiumVMDelegate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001aB\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "PremiumVMDelegate",
        "Lcom/zipoapps/premium/delegate/PremiumVMDelegate;",
        "SS",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "args",
        "Lcom/zipoapps/premium/delegate/PremiumArgs;",
        "paywallType",
        "Lcom/zipoapps/premiumhelper/util/PaywallType;",
        "layoutId",
        "",
        "screenMode",
        "Lcom/zipoapps/premiumhelper/util/theme/UiMode;",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final PremiumVMDelegate(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premium/delegate/PremiumArgs;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)Lcom/zipoapps/premium/delegate/PremiumVMDelegate;
    .locals 20
    .param p0    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/zipoapps/premium/delegate/PremiumArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/util/PaywallType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/util/theme/UiMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SS:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/zipoapps/premium/delegate/PremiumArgs;",
            "Lcom/zipoapps/premiumhelper/util/PaywallType;",
            "Ljava/lang/String;",
            "Lcom/zipoapps/premiumhelper/util/theme/UiMode;",
            ")",
            "Lcom/zipoapps/premium/delegate/PremiumVMDelegate<",
            "TSS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "args"

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "paywallType"

    .line 16
    .line 17
    move-object/from16 v15, p2

    .line 18
    .line 19
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "screenMode"

    .line 23
    .line 24
    move-object/from16 v1, p4

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getTotoManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->getLastGetConfigResponse()Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getInfo()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v4, v5

    .line 52
    :goto_0
    new-instance v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 53
    .line 54
    move-object v6, v4

    .line 55
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v7, v5

    .line 60
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v8, v6

    .line 65
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v9, v7

    .line 70
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getRelaunchCoordinator()Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    move-object v10, v8

    .line 75
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getBilling$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    move-object v11, v9

    .line 80
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/premium/PremiumManager;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v10, :cond_1

    .line 85
    .line 86
    invoke-virtual {v10}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;->getResponseCode()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v12, v11

    .line 96
    :goto_1
    if-eqz v10, :cond_2

    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;->getResponseTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    move-object v11, v10

    .line 107
    :cond_2
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->isInitTimerExpired$premium_helper_5_4_0_alpha15_release()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/16 v18, 0x1800

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    move-object/from16 v16, p3

    .line 118
    .line 119
    move-object/from16 v17, p4

    .line 120
    .line 121
    move-object v10, v12

    .line 122
    move v12, v0

    .line 123
    invoke-direct/range {v1 .. v19}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premium/delegate/PremiumArgs;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/zipoapps/premiumhelper/premium/PremiumManager;Ljava/lang/Integer;Ljava/lang/Long;ZLcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method public static synthetic PremiumVMDelegate$default(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premium/delegate/PremiumArgs;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;ILjava/lang/Object;)Lcom/zipoapps/premium/delegate/PremiumVMDelegate;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/zipoapps/premiumhelper/util/PaywallType;->APP_DEFINED:Lcom/zipoapps/premiumhelper/util/PaywallType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x8

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    sget-object p4, Lcom/zipoapps/premiumhelper/util/theme/UiMode;->UNKNOWN:Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 17
    .line 18
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/zipoapps/premium/delegate/PremiumVMDelegateKt;->PremiumVMDelegate(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premium/delegate/PremiumArgs;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
