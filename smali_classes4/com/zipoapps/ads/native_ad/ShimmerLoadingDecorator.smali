.class public final Lcom/zipoapps/ads/native_ad/ShimmerLoadingDecorator;
.super Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;
.source "NativeAdLoadingDecorator.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/zipoapps/ads/native_ad/ShimmerLoadingDecorator;",
        "Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;",
        "sourceView",
        "Landroid/view/View;",
        "wrappedView",
        "<init>",
        "(Landroid/view/View;Landroid/view/View;)V",
        "shimmerLayout",
        "Lcom/facebook/shimmer/ShimmerFrameLayout;",
        "content",
        "onLoadingStarted",
        "",
        "onLoadingFinished",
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
.field private final content:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shimmerLayout:Lcom/facebook/shimmer/ShimmerFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sourceView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "wrappedView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lcom/zipoapps/premiumhelper/R$id;->native_ad_shimmer:I

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "findViewById(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/ShimmerLoadingDecorator;->shimmerLayout:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 28
    .line 29
    sget p1, Lcom/zipoapps/premiumhelper/R$id;->native_ad_content:I

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/ShimmerLoadingDecorator;->content:Landroid/view/View;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onLoadingFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/ShimmerLoadingDecorator;->content:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/ShimmerLoadingDecorator;->shimmerLayout:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/ShimmerLoadingDecorator;->shimmerLayout:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onLoadingStarted()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;->getWrappedView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/ShimmerLoadingDecorator;->content:Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/ShimmerLoadingDecorator;->shimmerLayout:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/ShimmerLoadingDecorator;->shimmerLayout:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->startShimmer()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
