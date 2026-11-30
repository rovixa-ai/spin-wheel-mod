.class public final Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
.super Ljava/lang/Object;
.source "PhNativeAdViewBinder.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001cBk\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;",
        "",
        "context",
        "Landroid/content/Context;",
        "layoutResourceId",
        "",
        "titleTextViewId",
        "bodyTextViewId",
        "iconImageViewId",
        "mediaViewId",
        "ratingBarId",
        "advertiserId",
        "optionsContainerId",
        "callToActionButtonId",
        "<init>",
        "(Landroid/content/Context;IIIIIIIII)V",
        "getContext",
        "()Landroid/content/Context;",
        "getLayoutResourceId",
        "()I",
        "getTitleTextViewId",
        "getBodyTextViewId",
        "getIconImageViewId",
        "getMediaViewId",
        "getRatingBarId",
        "getAdvertiserId",
        "getOptionsContainerId",
        "getCallToActionButtonId",
        "Builder",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final advertiserId:I

.field private final bodyTextViewId:I

.field private final callToActionButtonId:I

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconImageViewId:I

.field private final layoutResourceId:I

.field private final mediaViewId:I

.field private final optionsContainerId:I

.field private final ratingBarId:I

.field private final titleTextViewId:I


# direct methods
.method private constructor <init>(Landroid/content/Context;IIIIIIIII)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p8    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p9    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p10    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->context:Landroid/content/Context;

    .line 4
    iput p2, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->layoutResourceId:I

    .line 5
    iput p3, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->titleTextViewId:I

    .line 6
    iput p4, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->bodyTextViewId:I

    .line 7
    iput p5, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->iconImageViewId:I

    .line 8
    iput p6, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->mediaViewId:I

    .line 9
    iput p7, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->ratingBarId:I

    .line 10
    iput p8, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->advertiserId:I

    .line 11
    iput p9, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->optionsContainerId:I

    .line 12
    iput p10, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->callToActionButtonId:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;-><init>(Landroid/content/Context;IIIIIIIII)V

    return-void
.end method


# virtual methods
.method public final getAdvertiserId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->advertiserId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBodyTextViewId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->bodyTextViewId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCallToActionButtonId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->callToActionButtonId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconImageViewId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->iconImageViewId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLayoutResourceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->layoutResourceId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMediaViewId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->mediaViewId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOptionsContainerId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->optionsContainerId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRatingBarId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->ratingBarId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTitleTextViewId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->titleTextViewId:I

    .line 2
    .line 3
    return v0
.end method
