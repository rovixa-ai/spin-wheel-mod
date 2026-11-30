.class public final Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;
.super Ljava/lang/Object;
.source "NativeAdsProviderFactory.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;",
        "",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "application",
        "Landroid/app/Application;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/Analytics;)V",
        "createProvider",
        "Lcom/zipoapps/ads/native_ad/NativeAdProvider;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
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

.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/Analytics;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/Analytics;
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
    const-string v0, "application"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "analytics"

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
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;->application:Landroid/app/Application;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final createProvider(Lcom/zipoapps/premiumhelper/configuration/Configuration;)Lcom/zipoapps/ads/native_ad/NativeAdProvider;
    .locals 8
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ADS_PROVIDER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 11
    .line 12
    const-string v3, "PH_ADS_PROVIDER"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1, p1, v3, v4}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    :try_start_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "Invalid remote value for for \'"

    .line 63
    .line 64
    const-string v6, "\': "

    .line 65
    .line 66
    const-string v7, ". Returning key\'s default value."

    .line 67
    .line 68
    invoke-static {v5, v4, v6, p1, v7}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v4, 0x0

    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v3, p1, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_0
    check-cast v3, Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 98
    .line 99
    sget-object p1, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    aget p1, p1, v0

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    if-eq p1, v0, :cond_1

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    if-ne p1, v0, :cond_0

    .line 112
    .line 113
    new-instance p1, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;->application:Landroid/app/Application;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 120
    .line 121
    invoke-direct {p1, v0, v1, v2}, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/zipoapps/premiumhelper/Analytics;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 126
    .line 127
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_1
    new-instance p1, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;->application:Landroid/app/Application;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 138
    .line 139
    invoke-direct {p1, v0, v1, v2}, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/zipoapps/premiumhelper/Analytics;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-object p1
.end method
