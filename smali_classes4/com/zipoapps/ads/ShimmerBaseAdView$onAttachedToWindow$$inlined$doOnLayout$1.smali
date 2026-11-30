.class public final Lcom/zipoapps/ads/ShimmerBaseAdView$onAttachedToWindow$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/ShimmerBaseAdView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JP\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChange",
        "",
        "view",
        "Landroid/view/View;",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "core-ktx_release",
        "androidx/core/view/ViewKt$doOnLayout$$inlined$doOnNextLayout$1"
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


# instance fields
.field final synthetic this$0:Lcom/zipoapps/ads/ShimmerBaseAdView;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/ShimmerBaseAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/ShimmerBaseAdView$onAttachedToWindow$$inlined$doOnLayout$1;->this$0:Lcom/zipoapps/ads/ShimmerBaseAdView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zipoapps/ads/ShimmerBaseAdView$onAttachedToWindow$$inlined$doOnLayout$1;->this$0:Lcom/zipoapps/ads/ShimmerBaseAdView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/zipoapps/ads/ShimmerBaseAdView;->access$getMinHeightInternal(Lcom/zipoapps/ads/ShimmerBaseAdView;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lcom/zipoapps/ads/ShimmerBaseAdView$onAttachedToWindow$$inlined$doOnLayout$1;->this$0:Lcom/zipoapps/ads/ShimmerBaseAdView;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getMinimumHeight()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Integer;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/zipoapps/ads/ShimmerBaseAdView$onAttachedToWindow$$inlined$doOnLayout$1;->this$0:Lcom/zipoapps/ads/ShimmerBaseAdView;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
