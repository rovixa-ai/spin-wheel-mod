.class final Lcom/zipoapps/ads/ShimmerBaseAdView$onAttachedToWindow$2$1$1;
.super Ljava/lang/Object;
.source "ShimmerBaseAdView.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/ShimmerBaseAdView$onAttachedToWindow$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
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
    iput-object p1, p0, Lcom/zipoapps/ads/ShimmerBaseAdView$onAttachedToWindow$2$1$1;->this$0:Lcom/zipoapps/ads/ShimmerBaseAdView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/ShimmerBaseAdView$onAttachedToWindow$2$1$1;->emit(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lcom/zipoapps/ads/ShimmerBaseAdView$onAttachedToWindow$2$1$1;->this$0:Lcom/zipoapps/ads/ShimmerBaseAdView;

    invoke-static {p2}, Lcom/zipoapps/ads/ShimmerBaseAdView;->access$hideAdInternal(Lcom/zipoapps/ads/ShimmerBaseAdView;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/zipoapps/ads/ShimmerBaseAdView$onAttachedToWindow$2$1$1;->this$0:Lcom/zipoapps/ads/ShimmerBaseAdView;

    invoke-static {p2}, Lcom/zipoapps/ads/ShimmerBaseAdView;->access$loadAdInternal(Lcom/zipoapps/ads/ShimmerBaseAdView;)V

    .line 4
    :goto_0
    iget-object p2, p0, Lcom/zipoapps/ads/ShimmerBaseAdView$onAttachedToWindow$2$1$1;->this$0:Lcom/zipoapps/ads/ShimmerBaseAdView;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    .line 5
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
