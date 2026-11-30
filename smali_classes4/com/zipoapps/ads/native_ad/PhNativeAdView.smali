.class public final Lcom/zipoapps/ads/native_ad/PhNativeAdView;
.super Ljava/lang/Object;
.source "PhNativeAdView.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
        "",
        "view",
        "Landroid/view/View;",
        "viewBinder",
        "Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;",
        "loadingDecorator",
        "Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;",
        "<init>",
        "(Landroid/view/View;Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;)V",
        "getView",
        "()Landroid/view/View;",
        "getViewBinder",
        "()Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;",
        "getLoadingDecorator",
        "()Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;",
        "sourceView",
        "getSourceView",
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
.field private final loadingDecorator:Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final view:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewBinder:Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->view:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->viewBinder:Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;

    .line 4
    iput-object p3, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->loadingDecorator:Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;-><init>(Landroid/view/View;Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;)V

    return-void
.end method


# virtual methods
.method public final getLoadingDecorator()Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->loadingDecorator:Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSourceView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->loadingDecorator:Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;->getSourceView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->view:Landroid/view/View;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->view:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewBinder()Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->viewBinder:Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;

    .line 2
    .line 3
    return-object v0
.end method
