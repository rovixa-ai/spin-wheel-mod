.class public final Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView;
.super Lcom/zipoapps/ads/ShimmerBaseAdView;
.source "PhShimmerNativeAdView.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000e\u001a\u00020\u0007H\u0014J\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0094@\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView;",
        "Lcom/zipoapps/ads/ShimmerBaseAdView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyle",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "nativeAdViewType",
        "Lcom/zipoapps/ads/native_ad/NativeAdViewType;",
        "nativeAd",
        "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
        "getMinHeight",
        "loadAdViewInfo",
        "Lcom/zipoapps/ads/ShimmerBaseAdView$AdViewInfo;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "destroyAd",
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
.field private nativeAd:Lcom/zipoapps/ads/native_ad/PhNativeAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final nativeAdViewType:Lcom/zipoapps/ads/native_ad/NativeAdViewType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    .line 3
    invoke-direct/range {v1 .. v8}, Lcom/zipoapps/ads/ShimmerBaseAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    sget-object p1, Lcom/zipoapps/premiumhelper/R$styleable;->PhShimmerNativeAdView:[I

    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/zipoapps/premiumhelper/R$styleable;->PhShimmerNativeAdView_native_ad_size:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 6
    sget-object p2, Lcom/zipoapps/ads/native_ad/NativeAdViewType;->MEDIUM:Lcom/zipoapps/ads/native_ad/NativeAdViewType;

    goto :goto_0

    .line 7
    :cond_0
    sget-object p2, Lcom/zipoapps/ads/native_ad/NativeAdViewType;->SMALL:Lcom/zipoapps/ads/native_ad/NativeAdViewType;

    .line 8
    :goto_0
    iput-object p2, v1, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView;->nativeAdViewType:Lcom/zipoapps/ads/native_ad/NativeAdViewType;

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public destroyAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView;->nativeAd:Lcom/zipoapps/ads/native_ad/PhNativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/zipoapps/ads/native_ad/PhNativeAd;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getMinHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView;->nativeAdViewType:Lcom/zipoapps/ads/native_ad/NativeAdViewType;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lcom/zipoapps/premiumhelper/R$dimen;->ph_native_ad_medium_min_height:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lcom/zipoapps/premiumhelper/R$dimen;->ph_native_ad_small_min_height:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0
.end method

.method public loadAdViewInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/ShimmerBaseAdView$AdViewInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView$loadAdViewInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView$loadAdViewInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView$loadAdViewInfo$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView$loadAdViewInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView$loadAdViewInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView$loadAdViewInfo$1;-><init>(Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView$loadAdViewInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView$loadAdViewInfo$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView$loadAdViewInfo$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAdsApi()Lcom/zipoapps/ads/AdsApiHolder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/zipoapps/ads/AdsApiHolder;->getNativeAdsApi()Lcom/zipoapps/ads/native_ad/NativeAdsApi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v2, p0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView;->nativeAdViewType:Lcom/zipoapps/ads/native_ad/NativeAdViewType;

    .line 71
    .line 72
    sget-object v5, Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;->NONE:Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;

    .line 73
    .line 74
    iput-object p0, v0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView$loadAdViewInfo$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView$loadAdViewInfo$1;->label:I

    .line 77
    .line 78
    invoke-interface {p1, v2, v5, v0}, Lcom/zipoapps/ads/native_ad/NativeAdsApi;->loadNativeAd(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object v0, p0

    .line 86
    :goto_1
    check-cast p1, Lcom/zipoapps/ads/native_ad/PhNativeAd;

    .line 87
    .line 88
    iput-object p1, v0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView;->nativeAd:Lcom/zipoapps/ads/native_ad/PhNativeAd;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/zipoapps/ads/native_ad/PhShimmerNativeAdView;->nativeAd:Lcom/zipoapps/ads/native_ad/PhNativeAd;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    new-instance v0, Lcom/zipoapps/ads/ShimmerBaseAdView$AdViewInfo;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAd;->nativeAdView()Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v0, p1, v4, v4}, Lcom/zipoapps/ads/ShimmerBaseAdView$AdViewInfo;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :catch_0
    :cond_4
    return-object v4
.end method
