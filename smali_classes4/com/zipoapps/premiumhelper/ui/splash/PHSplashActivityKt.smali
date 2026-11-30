.class public final Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivityKt;
.super Ljava/lang/Object;
.source "PHSplashActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\u0014\u0010\u0003\u001a\u00020\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0002H\u0002\u001a.\u0010\u0007\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "checkLaunchMode",
        "",
        "Landroid/app/Activity;",
        "predictFlowOrder",
        "",
        "Lcom/zipoapps/premiumhelper/PremiumHelper;",
        "activity",
        "buildFlowOrder",
        "steps",
        "",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
        "consentShown",
        "",
        "premiumOfferingWillShow",
        "interstitialWillShow",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic access$checkLaunchMode(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivityKt;->checkLaunchMode(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$predictFlowOrder(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivityKt;->predictFlowOrder(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Activity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final buildFlowOrder(Ljava/util/List;ZZZ)Ljava/lang/String;
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
            ">;ZZZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "steps"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "splash"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p1, "consent"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0, p1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    const-string p0, "paywall"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    if-eqz p3, :cond_3

    .line 70
    .line 71
    const-string p0, "interstitial"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    const-string p0, "main"

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    add-int/lit8 p3, p1, 0x1

    .line 110
    .line 111
    if-ltz p1, :cond_4

    .line 112
    .line 113
    check-cast p2, Ljava/lang/String;

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, "."

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move p1, p3

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    throw p0

    .line 145
    :cond_5
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const-string v3, ","

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const/16 v7, 0x3e

    .line 151
    .line 152
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method private static final checkLaunchMode(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "getActivityInfo(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget p0, p0, Landroid/content/pm/ActivityInfo;->launchMode:I

    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-eq p0, v0, :cond_0

    .line 34
    .line 35
    const-string v0, "unknown ("

    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "singleInstancePerTask"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "singleInstance"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "singleTask"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string p0, "singleTop"

    .line 54
    .line 55
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "PHSplashActivity should not use android:launchMode=\""

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "\". Non-standard launch modes break task restoration after pressing HOME and cause the splash screen to reappear. Remove the launchMode attribute from your manifest.\n\nPlease contact the PH team and describe your use case if you think you need a non-standard launchMode for your SplashActivity, so we can account for it in further releases."

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_4
    return-void
.end method

.method private static final predictFlowOrder(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Activity;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getRelaunchCoordinator()Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->predictRelaunch$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;)Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAdManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/AdManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/ads/AdManager;->getInterstitialManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AUTO_INTERSTITIALS_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 22
    .line 23
    const-string v3, "PH_AUTO_INTERSTITIALS_ENABLED"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAutoInterstitialsCoordinator$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->isMainActivityShown()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->Companion:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$Companion;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$Companion;->isRelaunchComplete()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v0, v3, v2, v1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->isServable$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;ZILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v1, v3

    .line 70
    :goto_0
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;->getInterstitial()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;->getInterstitialAfterOffering()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v0, v4}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->isServable$premium_helper_5_4_0_alpha15_release(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    move v0, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v0, v3

    .line 89
    :goto_1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getStartFlowManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->getRemainingSteps$premium_helper_5_4_0_alpha15_release()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConsentManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->isConsentFormShownInCurrentSession$premium_helper_5_4_0_alpha15_release()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchPrediction;->getPremiumOffering()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move v2, v3

    .line 115
    :cond_3
    :goto_2
    invoke-static {v4, p0, p1, v2}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivityKt;->buildFlowOrder(Ljava/util/List;ZZZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
