.class public final Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;
.super Ljava/lang/Object;
.source "InterstitialProviderFactory.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;",
        "",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/Analytics;)V",
        "createProvider",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "useDummy",
        "",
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

.field private final phScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/Analytics;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analytics"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic createProvider$default(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;Lcom/zipoapps/premiumhelper/configuration/Configuration;ZILjava/lang/Object;)Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;->createProvider(Lcom/zipoapps/premiumhelper/configuration/Configuration;Z)Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final createProvider(Lcom/zipoapps/premiumhelper/configuration/Configuration;Z)Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;
    .locals 7
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
            "Z)",
            "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 4
    .line 5
    const-string v2, "configuration"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ADS_PROVIDER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 21
    .line 22
    const-string v2, "PH_ADS_PROVIDER"

    .line 23
    .line 24
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1, p1, v2, v3}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v4, "Invalid remote value for for \'"

    .line 73
    .line 74
    const-string v5, "\': "

    .line 75
    .line 76
    const-string v6, ". Returning key\'s default value."

    .line 77
    .line 78
    invoke-static {v4, v3, v5, p1, v6}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v3, 0x0

    .line 83
    new-array v3, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v2, p1, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_0
    check-cast v2, Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 108
    .line 109
    sget-object p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    aget p1, p1, p2

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    if-eq p1, p2, :cond_2

    .line 119
    .line 120
    const/4 p2, 0x2

    .line 121
    if-ne p1, p2, :cond_1

    .line 122
    .line 123
    new-instance p1, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 124
    .line 125
    iget-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 128
    .line 129
    invoke-direct {p1, p2, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/Analytics;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 134
    .line 135
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_2
    new-instance p1, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    .line 140
    .line 141
    iget-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 144
    .line 145
    invoke-direct {p1, p2, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/Analytics;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object p1
.end method
