.class public final enum Lyads/or0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/or0;

.field public static final enum d:Lyads/or0;

.field public static final enum e:Lyads/or0;

.field public static final synthetic f:[Lyads/or0;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lyads/or0;

    .line 2
    .line 3
    const-string v1, "AD_POD_SKIP"

    .line 4
    .line 5
    const-string v2, "AdPodSkipFeatureToggle"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lyads/or0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyads/or0;

    .line 12
    .line 13
    const-string v2, "INTERSTITIAL_PRELOADING"

    .line 14
    .line 15
    const-string v3, "InterstitialPreloading"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v4, v2, v3}, Lyads/or0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lyads/or0;

    .line 22
    .line 23
    const-string v3, "REWARDED_PRELOADING"

    .line 24
    .line 25
    const-string v4, "RewardedPreloading"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v5, v3, v4}, Lyads/or0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lyads/or0;

    .line 32
    .line 33
    const-string v4, "FIRST_VIDEO_PRELOADING_STRATEGY"

    .line 34
    .line 35
    const-string v5, "FirstVideoPreloadingStrategyFeatureToggle"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    invoke-direct {v3, v6, v4, v5}, Lyads/or0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lyads/or0;->c:Lyads/or0;

    .line 42
    .line 43
    new-instance v4, Lyads/or0;

    .line 44
    .line 45
    const-string v5, "TESTING_NEW_ADAPTER"

    .line 46
    .line 47
    const-string v6, "TestingNewAdapterFeatureToggle"

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    invoke-direct {v4, v7, v5, v6}, Lyads/or0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lyads/or0;->d:Lyads/or0;

    .line 54
    .line 55
    new-instance v5, Lyads/or0;

    .line 56
    .line 57
    const-string v6, "FALLBACK_FOR_VIDEO"

    .line 58
    .line 59
    const-string v7, "FallbackForVideoFeatureToggle"

    .line 60
    .line 61
    const/4 v8, 0x5

    .line 62
    invoke-direct {v5, v8, v6, v7}, Lyads/or0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v5, Lyads/or0;->e:Lyads/or0;

    .line 66
    .line 67
    new-instance v6, Lyads/or0;

    .line 68
    .line 69
    const-string v7, "BACKGROUND_NATIVE_VIDEO_PRELOADING"

    .line 70
    .line 71
    const-string v8, "BackgroundNativeVideoPreloading"

    .line 72
    .line 73
    const/4 v9, 0x6

    .line 74
    invoke-direct {v6, v9, v7, v8}, Lyads/or0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lyads/or0;

    .line 78
    .line 79
    const-string v8, "DONT_WAIT_FOR_WEB_VIEW_LOAD_FINISH_ON_PRELOADING"

    .line 80
    .line 81
    const-string v9, "DontWaitForWebViewLoadFinishOnPreloading"

    .line 82
    .line 83
    const/4 v10, 0x7

    .line 84
    invoke-direct {v7, v10, v8, v9}, Lyads/or0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    filled-new-array/range {v0 .. v7}, [Lyads/or0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lyads/or0;->f:[Lyads/or0;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyads/or0;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/or0;
    .locals 1

    .line 1
    const-class v0, Lyads/or0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/or0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/or0;
    .locals 1

    .line 1
    sget-object v0, Lyads/or0;->f:[Lyads/or0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/or0;

    .line 8
    .line 9
    return-object v0
.end method
