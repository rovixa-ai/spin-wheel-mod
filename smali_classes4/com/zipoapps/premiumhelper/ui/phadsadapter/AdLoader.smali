.class public final Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;
.super Ljava/lang/Object;
.source "AdLoader.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$Companion;,
        Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\"\u0008\u0007\u0018\u0000 M2\u00020\u0001:\u0001MB!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010 \u001a\u00020\u0016H\u0002J\u0008\u0010!\u001a\u00020\u001fH\u0002J\u000e\u0010\"\u001a\u00020\u001f2\u0006\u0010\u000e\u001a\u00020\u0007J\u0006\u0010#\u001a\u00020\u0016J\u0015\u0010$\u001a\u00020\u001f2\u0006\u0010\u0012\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008%J\u0010\u00101\u001a\u00020\u001f2\u0008\u0008\u0001\u0010&\u001a\u00020\u0007J\u0008\u00102\u001a\u00020\u0016H\u0002J\r\u00103\u001a\u00020\u001fH\u0000\u00a2\u0006\u0002\u00084J\u001a\u00105\u001a\u0004\u0018\u00010)2\u0006\u00106\u001a\u00020\u0007H\u0080@\u00a2\u0006\u0004\u00087\u00108J\u0008\u00109\u001a\u00020\u001fH\u0002J\u0012\u0010:\u001a\u00020\u001f2\u0008\u0008\u0002\u0010;\u001a\u00020\u0007H\u0002J\u0012\u0010<\u001a\u00020\u001f2\u0008\u0008\u0002\u0010;\u001a\u00020\u0007H\u0002J\u0010\u0010=\u001a\u0004\u0018\u00010)H\u0082@\u00a2\u0006\u0002\u0010>J\u0010\u0010?\u001a\u0004\u0018\u00010)H\u0082@\u00a2\u0006\u0002\u0010>J\u0006\u0010@\u001a\u00020\u0016J\u0010\u0010A\u001a\u00020\u00072\u0006\u0010B\u001a\u00020\u0007H\u0002J\u0010\u0010C\u001a\u00020\u00072\u0006\u0010B\u001a\u00020\u0007H\u0002J\u0010\u0010D\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u0007H\u0002J\u0010\u0010E\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u0007H\u0002J\u000e\u0010F\u001a\u00020\u00072\u0006\u0010G\u001a\u00020\u0007J\u000e\u0010H\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u0007J\u000e\u0010I\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u0007J\u000e\u0010J\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u0007J\u000e\u0010K\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u0007X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\r\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0007X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\r\"\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\u0016X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010+\u001a\u0004\u0018\u00010,X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100\u00a8\u0006N"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "adSettings",
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;",
        "preloadedAdsCount",
        "",
        "<init>",
        "(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;I)V",
        "getAdSettings$premium_helper_5_4_0_alpha15_release",
        "()Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;",
        "getPreloadedAdsCount$premium_helper_5_4_0_alpha15_release",
        "()I",
        "gridLayoutSpan",
        "getGridLayoutSpan$premium_helper_5_4_0_alpha15_release",
        "setGridLayoutSpan$premium_helper_5_4_0_alpha15_release",
        "(I)V",
        "repeatInterval",
        "getRepeatInterval$premium_helper_5_4_0_alpha15_release",
        "setRepeatInterval$premium_helper_5_4_0_alpha15_release",
        "showOneAdPerScreen",
        "",
        "getShowOneAdPerScreen$premium_helper_5_4_0_alpha15_release",
        "()Z",
        "setShowOneAdPerScreen$premium_helper_5_4_0_alpha15_release",
        "(Z)V",
        "fixedAdPositions",
        "",
        "adsEnabled",
        "validateAdsEnabled",
        "",
        "areAdsEnabled",
        "initAdSettings",
        "setGridLayoutSpan",
        "isGridLayout",
        "updateRepeatInterval",
        "updateRepeatInterval$premium_helper_5_4_0_alpha15_release",
        "bannerAdLayout",
        "nativeAds",
        "",
        "Landroid/view/View;",
        "bannerAds",
        "adListener",
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdListener;",
        "getAdListener$premium_helper_5_4_0_alpha15_release",
        "()Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdListener;",
        "setAdListener$premium_helper_5_4_0_alpha15_release",
        "(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdListener;)V",
        "setBannerAdLayout",
        "isPreloadingAds",
        "startPreloadingAds",
        "startPreloadingAds$premium_helper_5_4_0_alpha15_release",
        "getAdView",
        "position",
        "getAdView$premium_helper_5_4_0_alpha15_release",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initNativeAd",
        "loadNativeAd",
        "loadedAdIndex",
        "loadBannerAd",
        "loadSingleNativeAdView",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadSingleBannerAdView",
        "isFixedPositionAds",
        "countIntegersSmallerThan",
        "target",
        "countIntegersSmallerOrEQThan",
        "getTotalFixedPosAdsInRange",
        "getFixedPositionPosition",
        "getPhAdsPosition",
        "originalAdapterPosition",
        "getOriginalPosition",
        "isFilledPosition",
        "isAdPosition",
        "getItemCount",
        "dataSize",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_REPEAT_INTERVAL:I = 0x21

.field private static preloadedAdsSize:I


# instance fields
.field private activity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private adListener:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final adSettings:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private adsEnabled:Z

.field private bannerAdLayout:I

.field private bannerAds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fixedAdPositions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gridLayoutSpan:I

.field private nativeAds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preloadedAdsCount:I

.field private repeatInterval:I

.field private showOneAdPerScreen:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->Companion:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;I)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->activity:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adSettings:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;

    .line 4
    iput p3, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->preloadedAdsCount:I

    const/16 p1, 0x21

    .line 5
    iput p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->repeatInterval:I

    .line 6
    sget-object p1, Lkotlin/collections/EmptySet;->b:Lkotlin/collections/EmptySet;

    .line 7
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->fixedAdPositions:Ljava/util/Set;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adsEnabled:Z

    .line 9
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->initAdSettings()V

    .line 10
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->validateAdsEnabled()V

    .line 11
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isPreloadingAds()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    sput p3, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->preloadedAdsSize:I

    .line 13
    :cond_0
    sget p1, Lcom/zipoapps/premiumhelper/R$layout;->item_ph_adapter_banner:I

    iput p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->bannerAdLayout:I

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->nativeAds:Ljava/util/List;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->bannerAds:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;-><init>(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;I)V

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBannerAdLayout$p(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->bannerAdLayout:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getBannerAds$p(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->bannerAds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNativeAds$p(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->nativeAds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPreloadedAdsSize$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->preloadedAdsSize:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$loadBannerAd(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->loadBannerAd(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadNativeAd(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->loadNativeAd(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadSingleBannerAdView(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->loadSingleBannerAdView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$loadSingleNativeAdView(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->loadSingleNativeAdView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setPreloadedAdsSize$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->preloadedAdsSize:I

    .line 2
    .line 3
    return-void
.end method

.method private final areAdsEnabled()Z
    .locals 1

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
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adsEnabled:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method private final countIntegersSmallerOrEQThan(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->fixedAdPositions:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-gt v1, p1, :cond_1

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    if-ltz v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 52
    :cond_3
    return v2
.end method

.method private final countIntegersSmallerThan(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->fixedAdPositions:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v1, p1, :cond_1

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    if-ltz v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 52
    :cond_3
    return v2
.end method

.method private final getFixedPositionPosition(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->areAdsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->countIntegersSmallerThan(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-int/2addr p1, v0

    .line 13
    return p1
.end method

.method private final getTotalFixedPosAdsInRange(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->fixedAdPositions:Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    :cond_0
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    return v0
.end method

.method private final initAdSettings()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adSettings:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->getRepeatInterval$premium_helper_5_4_0_alpha15_release()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->repeatInterval:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adSettings:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->getOneAdPerScreen$premium_helper_5_4_0_alpha15_release()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->showOneAdPerScreen:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adSettings:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->getFixedAdPositions$premium_helper_5_4_0_alpha15_release()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->fixedAdPositions:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method private final initNativeAd()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->loadNativeAd$default(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final isPreloadingAds()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->preloadedAdsCount:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private final loadBannerAd(I)V
    .locals 4

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->preloadedAdsSize:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 7
    .line 8
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$1;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$1;-><init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 25
    .line 26
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;-><init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;ILkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-static {v2, v0, v1, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic loadBannerAd$default(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->loadBannerAd(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final loadNativeAd(I)V
    .locals 4

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->preloadedAdsSize:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 7
    .line 8
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadNativeAd$1;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadNativeAd$1;-><init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 25
    .line 26
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadNativeAd$2;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadNativeAd$2;-><init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;ILkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-static {v2, v0, v1, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic loadNativeAd$default(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->loadNativeAd(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final loadSingleBannerAdView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadSingleBannerAdView$job$1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, p1, v3}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadSingleBannerAdView$job$1;-><init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-static {v1, v0, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadSingleBannerAdView$2;

    .line 26
    .line 27
    invoke-direct {v1, v0, v3}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadSingleBannerAdView$2;-><init>(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->b:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 36
    .line 37
    return-object p1
.end method

.method private final loadSingleNativeAdView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadSingleNativeAdView$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadSingleNativeAdView$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadSingleNativeAdView$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadSingleNativeAdView$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadSingleNativeAdView$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadSingleNativeAdView$1;-><init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadSingleNativeAdView$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadSingleNativeAdView$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAdsApi()Lcom/zipoapps/ads/AdsApiHolder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/zipoapps/ads/AdsApiHolder;->getNativeAdsApi()Lcom/zipoapps/ads/native_ad/NativeAdsApi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v2, Lcom/zipoapps/ads/native_ad/NativeAdViewType;->SMALL:Lcom/zipoapps/ads/native_ad/NativeAdViewType;

    .line 66
    .line 67
    sget-object v4, Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;->SHIMMER:Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;

    .line 68
    .line 69
    iput v3, v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadSingleNativeAdView$1;->label:I

    .line 70
    .line 71
    invoke-interface {p1, v2, v4, v0}, Lcom/zipoapps/ads/native_ad/NativeAdsApi;->loadNativeAd(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lcom/zipoapps/ads/native_ad/PhNativeAd;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAd;->nativeAdView()Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    return-object p1

    .line 89
    :catch_0
    const/4 p1, 0x0

    .line 90
    return-object p1
.end method

.method private final validateAdsEnabled()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adSettings:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->getAdMode()Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->fixedAdPositions:Ljava/util/Set;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    :goto_0
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->showOneAdPerScreen:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->repeatInterval:I

    .line 37
    .line 38
    if-lez v0, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adsEnabled:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final getAdListener$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adListener:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdSettings$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adSettings:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdView$premium_helper_5_4_0_alpha15_release(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adSettings:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->getAdType()Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isPreloadingAds()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->nativeAds:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->nativeAds:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    rem-int/2addr p1, p2

    .line 44
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->nativeAds:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-direct {p0, p2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->loadSingleNativeAdView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 57
    .line 58
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isPreloadingAds()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->bannerAds:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_4
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->bannerAds:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    rem-int/2addr p1, p2

    .line 84
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->bannerAds:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_5
    invoke-direct {p0, p2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->loadSingleBannerAdView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final getGridLayoutSpan$premium_helper_5_4_0_alpha15_release()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->gridLayoutSpan:I

    .line 2
    .line 3
    return v0
.end method

.method public final getItemCount(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->areAdsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isFixedPositionAds()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->fixedAdPositions:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    add-int/2addr v0, p1

    .line 21
    return v0

    .line 22
    :cond_1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->repeatInterval:I

    .line 23
    .line 24
    div-int v0, p1, v0

    .line 25
    .line 26
    goto :goto_0
.end method

.method public final getOriginalPosition(I)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->areAdsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isFixedPositionAds()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getFixedPositionPosition(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 20
    .line 21
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->repeatInterval:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    div-int/2addr v0, v1

    .line 26
    sub-int/2addr p1, v0

    .line 27
    return p1
.end method

.method public final getPhAdsPosition(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->areAdsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isFixedPositionAds()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->countIntegersSmallerOrEQThan(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, p1

    .line 19
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getTotalFixedPosAdsInRange(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->repeatInterval:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    div-int v0, p1, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    :goto_0
    add-int/2addr p1, v0

    .line 33
    return p1
.end method

.method public final getPreloadedAdsCount$premium_helper_5_4_0_alpha15_release()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->preloadedAdsCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRepeatInterval$premium_helper_5_4_0_alpha15_release()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->repeatInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowOneAdPerScreen$premium_helper_5_4_0_alpha15_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->showOneAdPerScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAdPosition(I)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->areAdsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isFixedPositionAds()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->fixedAdPositions:Ljava/util/Set;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    add-int/2addr p1, v0

    .line 28
    iget v2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->repeatInterval:I

    .line 29
    .line 30
    add-int/2addr v2, v0

    .line 31
    rem-int/2addr p1, v2

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    return v1
.end method

.method public final isFilledPosition(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isAdPosition(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final isFixedPositionAds()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adSettings:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->getAdMode()Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final isGridLayout()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->gridLayoutSpan:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final setAdListener$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdListener;)V
    .locals 0
    .param p1    # Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adListener:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setBannerAdLayout(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->bannerAdLayout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGridLayoutSpan(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->gridLayoutSpan:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGridLayoutSpan$premium_helper_5_4_0_alpha15_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->gridLayoutSpan:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRepeatInterval$premium_helper_5_4_0_alpha15_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->repeatInterval:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShowOneAdPerScreen$premium_helper_5_4_0_alpha15_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->showOneAdPerScreen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final startPreloadingAds$premium_helper_5_4_0_alpha15_release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adSettings:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->getAdType()Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;->BANNER:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v2, v0, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->loadBannerAd$default(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->adSettings:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->getAdType()Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;->NATIVE:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->initNativeAd()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final updateRepeatInterval$premium_helper_5_4_0_alpha15_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->repeatInterval:I

    .line 2
    .line 3
    return-void
.end method
