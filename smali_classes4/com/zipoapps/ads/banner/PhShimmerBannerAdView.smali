.class public final Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;
.super Lcom/zipoapps/ads/ShimmerBaseAdView;
.source "PhShimmerBannerAdView.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001BK\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0007H\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0008\u0010\u0014\u001a\u00020\u0007H\u0014J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0094@\u00a2\u0006\u0002\u0010\u0017J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;",
        "Lcom/zipoapps/ads/ShimmerBaseAdView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyle",
        "",
        "shimmerBaseColor",
        "shimmerHighlightColor",
        "bannerType",
        "Lcom/zipoapps/ads/banner/BannerType;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;Ljava/lang/Integer;Lcom/zipoapps/ads/banner/BannerType;)V",
        "banner",
        "Lcom/zipoapps/ads/banner/Banner;",
        "getBannerTypeForInt",
        "bannerTypeInt",
        "getBannerSizeForType",
        "Lcom/zipoapps/ads/banner/BannerSize;",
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
.field private banner:Lcom/zipoapps/ads/banner/Banner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bannerType:Lcom/zipoapps/ads/banner/BannerType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;Ljava/lang/Integer;Lcom/zipoapps/ads/banner/BannerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10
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

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;Ljava/lang/Integer;Lcom/zipoapps/ads/banner/BannerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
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

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v9}, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;Ljava/lang/Integer;Lcom/zipoapps/ads/banner/BannerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v9}, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;Ljava/lang/Integer;Lcom/zipoapps/ads/banner/BannerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 5
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;Ljava/lang/Integer;Lcom/zipoapps/ads/banner/BannerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;Ljava/lang/Integer;Lcom/zipoapps/ads/banner/BannerType;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/zipoapps/ads/banner/BannerType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/zipoapps/ads/ShimmerBaseAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;Ljava/lang/Integer;)V

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 7
    sget-object p4, Lcom/zipoapps/premiumhelper/R$styleable;->PhShimmerBannerAdView:[I

    invoke-virtual {p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    sget p3, Lcom/zipoapps/premiumhelper/R$styleable;->PhShimmerBannerAdView_banner_size:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    if-nez p6, :cond_0

    .line 9
    invoke-direct {p0, p3}, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;->getBannerTypeForInt(I)Lcom/zipoapps/ads/banner/BannerType;

    move-result-object p6

    :cond_0
    iput-object p6, p1, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;->bannerType:Lcom/zipoapps/ads/banner/BannerType;

    .line 10
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-virtual {p0}, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;->getMinHeight()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;Ljava/lang/Integer;Lcom/zipoapps/ads/banner/BannerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p7, p6

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;Ljava/lang/Integer;Lcom/zipoapps/ads/banner/BannerType;)V

    return-void
.end method

.method private final getBannerSizeForType(Lcom/zipoapps/ads/banner/BannerType;)Lcom/zipoapps/ads/banner/BannerSize;
    .locals 3

    .line 1
    sget-object v0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/zipoapps/ads/banner/BannerSize$Banner;->INSTANCE:Lcom/zipoapps/ads/banner/BannerSize$Banner;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    sget-object p1, Lcom/zipoapps/ads/banner/BannerSize$LargeBanner;->INSTANCE:Lcom/zipoapps/ads/banner/BannerSize$LargeBanner;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    sget-object p1, Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;->INSTANCE:Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_2
    sget-object p1, Lcom/zipoapps/ads/banner/BannerSize$FullBanner;->INSTANCE:Lcom/zipoapps/ads/banner/BannerSize$FullBanner;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_3
    sget-object p1, Lcom/zipoapps/ads/banner/BannerSize$Leaderboard;->INSTANCE:Lcom/zipoapps/ads/banner/BannerSize$Leaderboard;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 41
    .line 42
    div-float/2addr p1, v0

    .line 43
    invoke-static {p1}, Lkotlin/math/MathKt;->b(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-instance v0, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, p1, v2, v1, v2}, Lcom/zipoapps/ads/banner/BannerSize$Adaptive;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 69
    .line 70
    div-float/2addr p1, v0

    .line 71
    invoke-static {p1}, Lkotlin/math/MathKt;->b(F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    new-instance v0, Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;-><init>(I)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getBannerTypeForInt(I)Lcom/zipoapps/ads/banner/BannerType;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/zipoapps/ads/banner/BannerType;->BANNER:Lcom/zipoapps/ads/banner/BannerType;

    .line 5
    .line 6
    return-object p1

    .line 7
    :pswitch_0
    sget-object p1, Lcom/zipoapps/ads/banner/BannerType;->ADAPTIVE_ANCHORED:Lcom/zipoapps/ads/banner/BannerType;

    .line 8
    .line 9
    return-object p1

    .line 10
    :pswitch_1
    sget-object p1, Lcom/zipoapps/ads/banner/BannerType;->ADAPTIVE:Lcom/zipoapps/ads/banner/BannerType;

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_2
    sget-object p1, Lcom/zipoapps/ads/banner/BannerType;->LEADERBOARD:Lcom/zipoapps/ads/banner/BannerType;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_3
    sget-object p1, Lcom/zipoapps/ads/banner/BannerType;->FULL_BANNER:Lcom/zipoapps/ads/banner/BannerType;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_4
    sget-object p1, Lcom/zipoapps/ads/banner/BannerType;->MEDIUM_RECTANGLE:Lcom/zipoapps/ads/banner/BannerType;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_5
    sget-object p1, Lcom/zipoapps/ads/banner/BannerType;->LARGE_BANNER:Lcom/zipoapps/ads/banner/BannerType;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public destroyAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;->banner:Lcom/zipoapps/ads/banner/Banner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/zipoapps/ads/banner/Banner;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getMinHeight()I
    .locals 2

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAdsApi()Lcom/zipoapps/ads/AdsApiHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/zipoapps/ads/AdsApiHolder;->getBannersApi()Lcom/zipoapps/ads/banner/BannersApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;->bannerType:Lcom/zipoapps/ads/banner/BannerType;

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;->getBannerSizeForType(Lcom/zipoapps/ads/banner/BannerType;)Lcom/zipoapps/ads/banner/BannerSize;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/zipoapps/ads/banner/BannersApi;->getBannerHeight(Lcom/zipoapps/ads/banner/BannerSize;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public loadAdViewInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p1, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$loadAdViewInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$loadAdViewInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$loadAdViewInfo$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$loadAdViewInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$loadAdViewInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$loadAdViewInfo$1;-><init>(Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$loadAdViewInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$loadAdViewInfo$1;->label:I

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
    iget-object v1, v0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$loadAdViewInfo$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$loadAdViewInfo$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/zipoapps/ads/banner/BannerSize;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;->bannerType:Lcom/zipoapps/ads/banner/BannerType;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;->getBannerSizeForType(Lcom/zipoapps/ads/banner/BannerType;)Lcom/zipoapps/ads/banner/BannerSize;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :try_start_1
    sget-object v2, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAdsApi()Lcom/zipoapps/ads/AdsApiHolder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/zipoapps/ads/AdsApiHolder;->getBannersApi()Lcom/zipoapps/ads/banner/BannersApi;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v4, v0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$loadAdViewInfo$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p0, v0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$loadAdViewInfo$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, v0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView$loadAdViewInfo$1;->label:I

    .line 85
    .line 86
    invoke-interface {v2, p1, v0}, Lcom/zipoapps/ads/banner/BannersApi;->loadBanner(Lcom/zipoapps/ads/banner/BannerSize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    move-object v1, p0

    .line 94
    :goto_1
    check-cast p1, Lcom/zipoapps/ads/banner/Banner;

    .line 95
    .line 96
    iput-object p1, v1, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;->banner:Lcom/zipoapps/ads/banner/Banner;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;->banner:Lcom/zipoapps/ads/banner/Banner;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    new-instance v0, Lcom/zipoapps/ads/ShimmerBaseAdView$AdViewInfo;

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/zipoapps/ads/banner/Banner;->getView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {p1}, Lcom/zipoapps/ads/banner/Banner;->getWidth()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {p1}, Lcom/zipoapps/ads/banner/Banner;->getHeight()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {v0, v1, v2, p1}, Lcom/zipoapps/ads/ShimmerBaseAdView$AdViewInfo;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :catch_0
    :cond_4
    return-object v4
.end method
