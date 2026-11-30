.class public final Lcoil3/compose/AsyncImagePainter;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "AsyncImagePainter.kt"

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/compose/AsyncImagePainter$Companion;,
        Lcoil3/compose/AsyncImagePainter$Input;,
        Lcoil3/compose/AsyncImagePainter$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0003\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcoil3/compose/AsyncImagePainter;",
        "Landroidx/compose/ui/graphics/painter/Painter;",
        "Landroidx/compose/runtime/RememberObserver;",
        "Input",
        "State",
        "Companion",
        "coil-compose-core_release"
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
.field public static final y:Lcoil3/compose/AsyncImagePainter$Companion;

.field public static final z:Landroidx/compose/foundation/lazy/staggeredgrid/b;


# instance fields
.field public final h:Landroidx/compose/runtime/MutableState;

.field public i:F

.field public j:Landroidx/compose/ui/graphics/ColorFilter;

.field public k:Z

.field public l:Lkotlinx/coroutines/Job;

.field public m:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public n:J

.field public o:Lkotlinx/coroutines/CoroutineScope;

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State;",
            "+",
            "Lcoil3/compose/AsyncImagePainter$State;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroidx/compose/ui/layout/ContentScale;

.field public r:I

.field public s:Lcoil3/compose/AsyncImagePreviewHandler;

.field public t:Lcoil3/compose/AsyncImagePainter$Input;

.field public final u:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcoil3/compose/AsyncImagePainter$Input;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcoil3/compose/AsyncImagePainter$Input;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcoil3/compose/AsyncImagePainter$State;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcoil3/compose/AsyncImagePainter$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcoil3/compose/AsyncImagePainter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcoil3/compose/AsyncImagePainter$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoil3/compose/AsyncImagePainter;->y:Lcoil3/compose/AsyncImagePainter$Companion;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcoil3/compose/AsyncImagePainter;->z:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcoil3/compose/AsyncImagePainter$Input;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->h:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcoil3/compose/AsyncImagePainter;->i:F

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-wide v0, Landroidx/compose/ui/geometry/Size;->c:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcoil3/compose/AsyncImagePainter;->n:J

    .line 23
    .line 24
    sget-object v0, Lcoil3/compose/AsyncImagePainter;->z:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 25
    .line 26
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->p:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 34
    .line 35
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->q:Landroidx/compose/ui/layout/ContentScale;

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->S8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget v0, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->c:I

    .line 43
    .line 44
    iput v0, p0, Lcoil3/compose/AsyncImagePainter;->r:I

    .line 45
    .line 46
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->t:Lcoil3/compose/AsyncImagePainter$Input;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->c(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->v:Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    sget-object p1, Lcoil3/compose/AsyncImagePainter$State$Empty;->a:Lcoil3/compose/AsyncImagePainter$State$Empty;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->c(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->x:Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    return-void
.end method

.method public static final j(Lcoil3/compose/AsyncImagePainter;Lcoil3/request/ImageRequest;Z)Lcoil3/request/ImageRequest;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcoil3/request/ImageRequest;->p:Lcoil3/size/SizeResolver;

    .line 5
    .line 6
    instance-of v1, v0, Lcoil3/compose/DrawScopeSizeResolver;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast v0, Lcoil3/compose/DrawScopeSizeResolver;

    .line 11
    .line 12
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->m:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-wide v2, p0, Lcoil3/compose/AsyncImagePainter;->n:J

    .line 24
    .line 25
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v4, v2, v4

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    new-instance v4, Landroidx/compose/ui/geometry/Size;

    .line 35
    .line 36
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->m:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 43
    .line 44
    :cond_1
    invoke-interface {v0, v1}, Lcoil3/compose/DrawScopeSizeResolver;->i(Lkotlinx/coroutines/flow/SharedFlowImpl;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Lcoil3/request/ImageRequest;->a(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 52
    .line 53
    invoke-direct {v1, p1, p0}, Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;-><init>(Lcoil3/request/ImageRequest;Lcoil3/compose/AsyncImagePainter;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcoil3/request/ImageRequest$Builder;->d:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 57
    .line 58
    iget-object p1, p1, Lcoil3/request/ImageRequest;->t:Lcoil3/request/ImageRequest$Defined;

    .line 59
    .line 60
    iget-object v1, p1, Lcoil3/request/ImageRequest$Defined;->h:Lcoil3/size/SizeResolver;

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    sget-object v1, Lcoil3/size/SizeResolver;->j9:Lcoil3/size/RealSizeResolver;

    .line 65
    .line 66
    iput-object v1, v0, Lcoil3/request/ImageRequest$Builder;->n:Lcoil3/size/SizeResolver;

    .line 67
    .line 68
    :cond_3
    iget-object v1, p1, Lcoil3/request/ImageRequest$Defined;->i:Lcoil3/size/Scale;

    .line 69
    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter;->q:Landroidx/compose/ui/layout/ContentScale;

    .line 73
    .line 74
    sget-object v1, Lcoil3/compose/internal/UtilsKt;->a:Landroidx/compose/ui/layout/MeasurePolicy;

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v1, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 82
    .line 83
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    sget-object v1, Landroidx/compose/ui/layout/ContentScale$Companion;->f:Landroidx/compose/ui/layout/ContentScale$Companion$Inside$1;

    .line 90
    .line 91
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    sget-object p0, Lcoil3/size/Scale;->FILL:Lcoil3/size/Scale;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    :goto_0
    sget-object p0, Lcoil3/size/Scale;->FIT:Lcoil3/size/Scale;

    .line 102
    .line 103
    :goto_1
    iput-object p0, v0, Lcoil3/request/ImageRequest$Builder;->o:Lcoil3/size/Scale;

    .line 104
    .line 105
    :cond_6
    iget-object p0, p1, Lcoil3/request/ImageRequest$Defined;->j:Lcoil3/size/Precision;

    .line 106
    .line 107
    if-nez p0, :cond_7

    .line 108
    .line 109
    sget-object p0, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 110
    .line 111
    iput-object p0, v0, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/size/Precision;

    .line 112
    .line 113
    :cond_7
    if-eqz p2, :cond_8

    .line 114
    .line 115
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->b:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 116
    .line 117
    iput-object p0, v0, Lcoil3/request/ImageRequest$Builder;->g:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 118
    .line 119
    iput-object p0, v0, Lcoil3/request/ImageRequest$Builder;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 120
    .line 121
    iput-object p0, v0, Lcoil3/request/ImageRequest$Builder;->i:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 122
    .line 123
    :cond_8
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public static final k(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$State;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcoil3/compose/AsyncImagePainter$State;

    .line 8
    .line 9
    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter;->p:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lcoil3/compose/AsyncImagePainter;->q:Landroidx/compose/ui/layout/ContentScale;

    .line 21
    .line 22
    sget-object v0, Lcoil3/compose/AsyncImagePainter_androidKt;->a:Lcoil3/compose/AsyncImagePainter_androidKt$FakeTransitionTarget$1;

    .line 23
    .line 24
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 31
    .line 32
    iget-object v0, v0, Lcoil3/compose/AsyncImagePainter$State$Success;->b:Lcoil3/request/SuccessResult;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 41
    .line 42
    iget-object v0, v0, Lcoil3/compose/AsyncImagePainter$State$Error;->b:Lcoil3/request/ErrorResult;

    .line 43
    .line 44
    :goto_0
    invoke-interface {v0}, Lcoil3/request/ImageResult;->a()Lcoil3/request/ImageRequest;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lcoil3/request/ImageRequests_androidKt;->a:Lcoil3/Extras$Key;

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcoil3/transition/Transition$Factory;

    .line 55
    .line 56
    sget-object v3, Lcoil3/compose/AsyncImagePainter_androidKt;->a:Lcoil3/compose/AsyncImagePainter_androidKt$FakeTransitionTarget$1;

    .line 57
    .line 58
    invoke-interface {v2, v3, v0}, Lcoil3/transition/Transition$Factory;->a(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;)Lcoil3/transition/Transition;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    instance-of v3, v2, Lcoil3/transition/CrossfadeTransition;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {v1}, Lcoil3/compose/AsyncImagePainter$State;->a()Landroidx/compose/ui/graphics/painter/Painter;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    instance-of v4, v1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v3, v9

    .line 76
    :goto_1
    invoke-interface {p1}, Lcoil3/compose/AsyncImagePainter$State;->a()Landroidx/compose/ui/graphics/painter/Painter;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v6, Lkotlin/time/Duration;->c:Lkotlin/time/Duration$Companion;

    .line 81
    .line 82
    check-cast v2, Lcoil3/transition/CrossfadeTransition;

    .line 83
    .line 84
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 85
    .line 86
    const/16 v6, 0xc8

    .line 87
    .line 88
    invoke-static {v6, v2}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    instance-of v2, v0, Lcoil3/request/SuccessResult;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    check-cast v0, Lcoil3/request/SuccessResult;

    .line 97
    .line 98
    iget-boolean v0, v0, Lcoil3/request/SuccessResult;->g:Z

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    const/4 v0, 0x0

    .line 104
    :goto_2
    move v8, v0

    .line 105
    goto :goto_4

    .line 106
    :cond_3
    :goto_3
    const/4 v0, 0x1

    .line 107
    goto :goto_2

    .line 108
    :goto_4
    new-instance v2, Lcoil3/compose/CrossfadePainter;

    .line 109
    .line 110
    invoke-direct/range {v2 .. v8}, Lcoil3/compose/CrossfadePainter;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    move-object v2, v9

    .line 115
    :goto_5
    if-eqz v2, :cond_5

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_5
    invoke-interface {p1}, Lcoil3/compose/AsyncImagePainter$State;->a()Landroidx/compose/ui/graphics/painter/Painter;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_6
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter;->h:Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Lcoil3/compose/AsyncImagePainter$State;->a()Landroidx/compose/ui/graphics/painter/Painter;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p1}, Lcoil3/compose/AsyncImagePainter$State;->a()Landroidx/compose/ui/graphics/painter/Painter;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eq p0, v0, :cond_9

    .line 138
    .line 139
    invoke-interface {v1}, Lcoil3/compose/AsyncImagePainter$State;->a()Landroidx/compose/ui/graphics/painter/Painter;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    instance-of v0, p0, Landroidx/compose/runtime/RememberObserver;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    check-cast p0, Landroidx/compose/runtime/RememberObserver;

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_6
    move-object p0, v9

    .line 151
    :goto_7
    if-eqz p0, :cond_7

    .line 152
    .line 153
    invoke-interface {p0}, Landroidx/compose/runtime/RememberObserver;->f()V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-interface {p1}, Lcoil3/compose/AsyncImagePainter$State;->a()Landroidx/compose/ui/graphics/painter/Painter;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    instance-of p1, p0, Landroidx/compose/runtime/RememberObserver;

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    move-object v9, p0

    .line 165
    check-cast v9, Landroidx/compose/runtime/RememberObserver;

    .line 166
    .line 167
    :cond_8
    if-eqz v9, :cond_9

    .line 168
    .line 169
    invoke-interface {v9}, Landroidx/compose/runtime/RememberObserver;->c()V

    .line 170
    .line 171
    .line 172
    :cond_9
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lcoil3/compose/AsyncImagePainter;->i:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final b(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final c()V
    .locals 4

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->h:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/compose/ui/graphics/painter/Painter;

    .line 15
    .line 16
    instance-of v1, v0, Landroidx/compose/runtime/RememberObserver;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/runtime/RememberObserver;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    move-object v0, v2

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/compose/runtime/RememberObserver;->c()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->t:Lcoil3/compose/AsyncImagePainter$Input;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    new-instance v3, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 42
    .line 43
    invoke-direct {v3, p0, v0, v2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$Input;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3}, Lcoil3/compose/internal/DeferredDispatchKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->l:Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->l:Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    :goto_1
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcoil3/compose/AsyncImagePainter;->k:Z

    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    :try_start_1
    const-string v0, "scope"

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->l:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->l:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->h:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/compose/ui/graphics/painter/Painter;

    .line 22
    .line 23
    instance-of v2, v0, Landroidx/compose/runtime/RememberObserver;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    .line 29
    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Landroidx/compose/runtime/RememberObserver;->d()V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcoil3/compose/AsyncImagePainter;->k:Z

    .line 37
    .line 38
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->l:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->l:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->h:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/compose/ui/graphics/painter/Painter;

    .line 22
    .line 23
    instance-of v2, v0, Landroidx/compose/runtime/RememberObserver;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    .line 29
    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Landroidx/compose/runtime/RememberObserver;->f()V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcoil3/compose/AsyncImagePainter;->k:Z

    .line 37
    .line 38
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->h:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/ui/graphics/painter/Painter;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/Painter;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-wide v0, Landroidx/compose/ui/geometry/Size;->c:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final i(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcoil3/compose/AsyncImagePainter;->n:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Size;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lcoil3/compose/AsyncImagePainter;->n:J

    .line 14
    .line 15
    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter;->m:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v3, Landroidx/compose/ui/geometry/Size;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/SharedFlowImpl;->a(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->h:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget v5, p0, Lcoil3/compose/AsyncImagePainter;->i:F

    .line 45
    .line 46
    iget-object v6, p0, Lcoil3/compose/AsyncImagePainter;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/graphics/painter/Painter;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final l(Lcoil3/compose/AsyncImagePainter$Input;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->t:Lcoil3/compose/AsyncImagePainter$Input;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->t:Lcoil3/compose/AsyncImagePainter$Input;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->l:Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->l:Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v1, p0, Lcoil3/compose/AsyncImagePainter;->k:Z

    .line 27
    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    new-instance v2, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, v0}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$Input;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lcoil3/compose/internal/DeferredDispatchKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter;->l:Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->l:Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const-string p1, "scope"

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    return-void
.end method
