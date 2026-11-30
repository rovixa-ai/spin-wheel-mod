.class final Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FullscreenAdProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->waitForFullscreenAd$premium_helper_5_4_0_alpha15_release(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.zipoapps.ads.fullscreen.FullscreenAdProvider"
    f = "FullscreenAdProvider.kt"
    l = {
        0x1f
    }
    m = "waitForFullscreenAd$premium_helper_5_4_0_alpha15_release"
    v = 0x1
.end annotation


# instance fields
.field J$0:J

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider<",
            "TAdType;TRC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider<",
            "TAdType;TRC;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;->this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$waitForFullscreenAd$1;->this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->waitForFullscreenAd$premium_helper_5_4_0_alpha15_release(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
