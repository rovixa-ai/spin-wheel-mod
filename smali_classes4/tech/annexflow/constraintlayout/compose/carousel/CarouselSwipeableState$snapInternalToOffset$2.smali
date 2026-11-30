.class final Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CarouselSwipeable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/foundation/gestures/DragScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/foundation/gestures/DragScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "tech.annexflow.constraintlayout.compose.carousel.CarouselSwipeableState$snapInternalToOffset$2"
    f = "CarouselSwipeable.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:F

.field public final synthetic n:Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLtech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;->n:Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;

    .line 2
    .line 3
    iget v1, p0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;->m:F

    .line 4
    .line 5
    iget-object v2, p0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;->n:Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;-><init>(FLtech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;->l:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/gestures/DragScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/foundation/gestures/DragScope;

    .line 9
    .line 10
    sget p1, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState;->a:I

    .line 11
    .line 12
    iget-object p1, p0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;->n:Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method
