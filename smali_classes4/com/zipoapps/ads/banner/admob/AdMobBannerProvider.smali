.class public final Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;
.super Lcom/zipoapps/ads/banner/BannerProvider;
.source "AdMobBannerProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ(\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J\"\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J2\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00172\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0002J2\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u000e\u001a\u00020\u000f2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00172\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0002J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;",
        "Lcom/zipoapps/ads/banner/BannerProvider;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "applicationContext",
        "Landroid/content/Context;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/zipoapps/premiumhelper/Analytics;)V",
        "loadBannerSuspend",
        "Lcom/zipoapps/ads/banner/Banner;",
        "adUnitId",
        "",
        "bannerSize",
        "Lcom/zipoapps/ads/banner/BannerSize;",
        "bannerCallbacks",
        "Lcom/zipoapps/ads/banner/BannerCallbacks;",
        "(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadBanner",
        "",
        "loadBannerInternal",
        "continuation",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "buildAdListener",
        "Lcom/google/android/gms/ads/AdListener;",
        "adView",
        "Lcom/google/android/gms/ads/AdView;",
        "getBannerHeight",
        "",
        "getAdSize",
        "Lcom/google/android/gms/ads/AdSize;",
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

.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/zipoapps/premiumhelper/Analytics;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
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
    const-string v0, "applicationContext"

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
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/banner/BannerProvider;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->applicationContext:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/google/android/gms/ads/AdView;Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->loadBannerInternal$lambda$0(Ljava/lang/String;Lcom/google/android/gms/ads/AdView;Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;Lcom/google/android/gms/ads/AdValue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getApplicationContext$p(Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadBannerInternal(Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->loadBannerInternal(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final buildAdListener(Lcom/google/android/gms/ads/AdView;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)Lcom/google/android/gms/ads/AdListener;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/AdView;",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;",
            "Lcom/zipoapps/ads/banner/BannerCallbacks;",
            ")",
            "Lcom/google/android/gms/ads/AdListener;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;

    .line 2
    .line 3
    move-object v3, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v1, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;-><init>(Lcom/zipoapps/ads/banner/BannerCallbacks;Lcom/google/android/gms/ads/AdView;Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final getAdSize(Lcom/zipoapps/ads/banner/BannerSize;)Lcom/google/android/gms/ads/AdSize;
    .locals 6

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "[BannerManager] getAdSize:"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/zipoapps/ads/banner/BannerSize$Banner;->INSTANCE:Lcom/zipoapps/ads/banner/BannerSize$Banner;

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lcom/zipoapps/ads/banner/BannerSize$LargeBanner;->INSTANCE:Lcom/zipoapps/ads/banner/BannerSize$LargeBanner;

    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/google/android/gms/ads/AdSize;->LARGE_BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v1, Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;->INSTANCE:Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;

    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v1, Lcom/zipoapps/ads/banner/BannerSize$FullBanner;->INSTANCE:Lcom/zipoapps/ads/banner/BannerSize$FullBanner;

    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    sget-object p1, Lcom/google/android/gms/ads/AdSize;->FULL_BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object v1, Lcom/zipoapps/ads/banner/BannerSize$Leaderboard;->INSTANCE:Lcom/zipoapps/ads/banner/BannerSize$Leaderboard;

    .line 68
    .line 69
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    sget-object p1, Lcom/google/android/gms/ads/AdSize;->LEADERBOARD:Lcom/google/android/gms/ads/AdSize;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    instance-of v1, p1, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    check-cast p1, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;->getMaxHeightDp()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;->getWidthDp()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;->getMaxHeightDp()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {v1, p1}, Lcom/google/android/gms/ads/AdSize;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/gms/ads/AdSize;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget-object v1, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->applicationContext:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;->getWidthDp()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {v1, p1}, Lcom/google/android/gms/ads/AdSize;->getCurrentOrientationInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    instance-of v1, p1, Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget-object v1, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->applicationContext:Landroid/content/Context;

    .line 123
    .line 124
    check-cast p1, Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;->getWidthDp()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {v1, p1}, Lcom/google/android/gms/ads/AdSize;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->applicationContext:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/AdSize;->getWidthInPixels(Landroid/content/Context;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-object v3, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->applicationContext:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Lcom/google/android/gms/ads/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    const-string v4, "[BannerManager] Banner Size:w="

    .line 150
    .line 151
    const-string v5, ",h="

    .line 152
    .line 153
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/text/contextmenu/internal/k;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-array v2, v2, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 164
    .line 165
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method private final loadBannerInternal(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;",
            "Lcom/zipoapps/ads/banner/BannerCallbacks;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->getAdSize(Lcom/zipoapps/ads/banner/BannerSize;)Lcom/google/android/gms/ads/AdSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/gms/ads/AdView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->applicationContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LW/c;

    .line 19
    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    invoke-direct {v0, p1, v1, v2, p0}, LW/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, p2, p3, p4}, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->buildAdListener(Lcom/google/android/gms/ads/AdView;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)Lcom/google/android/gms/ads/AdListener;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 36
    .line 37
    const-string p3, "[BannerManager] AdMob start ad loading. AdUnitId="

    .line 38
    .line 39
    invoke-static {p3, p1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p3, 0x0

    .line 44
    new-array p3, p3, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p2, p1, p3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz p4, :cond_0

    .line 50
    .line 51
    invoke-interface {p4}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onLoadingStarted()V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "build(...)"

    .line 64
    .line 65
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final loadBannerInternal$lambda$0(Ljava/lang/String;Lcom/google/android/gms/ads/AdView;Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    .line 1
    const-string v0, "adValue"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/ads/PaidImpressionData;->Companion:Lcom/zipoapps/ads/PaidImpressionData$Companion;

    .line 7
    .line 8
    sget-object v1, Lcom/zipoapps/ads/AdType;->BANNER:Lcom/zipoapps/ads/AdType;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p0, v1, p3, p1}, Lcom/zipoapps/ads/PaidImpressionData$Companion;->fromAdMob(Ljava/lang/String;Lcom/zipoapps/ads/AdType;Lcom/google/android/gms/ads/AdValue;Ljava/lang/String;)Lcom/zipoapps/ads/PaidImpressionData;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, p2, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/Analytics;->onPaidImpression$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/PaidImpressionData;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getBannerHeight(Lcom/zipoapps/ads/banner/BannerSize;)I
    .locals 1
    .param p1    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bannerSize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->getAdSize(Lcom/zipoapps/ads/banner/BannerSize;)Lcom/google/android/gms/ads/AdSize;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->applicationContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public loadBanner(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/banner/BannerCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "adUnitId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bannerSize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->loadBannerInternal(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public loadBannerSuspend(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/banner/BannerCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            "Lcom/zipoapps/ads/banner/BannerCallbacks;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, p2, v0, p3}, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->access$loadBannerInternal(Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    return-object p1
.end method
