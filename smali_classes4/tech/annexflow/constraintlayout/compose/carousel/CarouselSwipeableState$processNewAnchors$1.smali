.class final Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CarouselSwipeable.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "tech.annexflow.constraintlayout.compose.carousel.CarouselSwipeableState"
    f = "CarouselSwipeable.kt"
    l = {
        0x92,
        0xab,
        0xae
    }
    m = "processNewAnchors$compose"
.end annotation


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->m:Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState;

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
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->m:Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->n:I

    .line 16
    .line 17
    and-int v2, v1, v0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    iput v1, p0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->n:I

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;

    .line 27
    .line 28
    invoke-direct {v0, p1, p0}, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;-><init>(Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v2, v0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->n:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x3

    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-eq v2, v6, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v3}, Lkotlin/collections/MapsKt;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    throw v3

    .line 70
    :cond_2
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v3}, Lkotlin/collections/MapsKt;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    throw v3

    .line 82
    :catch_0
    :try_start_2
    iput v6, v0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->n:I

    .line 83
    .line 84
    new-instance v0, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;

    .line 85
    .line 86
    invoke-direct {v0, v4, p1, v3}, Ltech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState$snapInternalToOffset$2;-><init>(FLtech/annexflow/constraintlayout/compose/carousel/CarouselSwipeableState;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 90
    .line 91
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    :catchall_0
    new-instance p1, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v3}, Lkotlin/collections/MapsKt;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    throw v3

    .line 101
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw v3
.end method
