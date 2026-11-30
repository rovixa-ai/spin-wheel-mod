.class final Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SnapperFlingBehavior.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "dev.chrisbanes.snapper.SnapperFlingBehavior"
    f = "SnapperFlingBehavior.kt"
    l = {
        0x227
    }
    m = "performSpringFling"
.end annotation


# instance fields
.field public l:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

.field public m:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

.field public p:I


# direct methods
.method public constructor <init>(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->o:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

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
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iput-object p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->p:I

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    or-int/2addr p1, v2

    .line 10
    iput p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->p:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v3, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->o:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget v4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->p:I

    .line 23
    .line 24
    and-int v5, v4, v2

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v2

    .line 29
    iput v4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->p:I

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v2, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;

    .line 34
    .line 35
    invoke-direct {v2, v3, p0}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;-><init>(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v4, v2, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->n:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    iget v5, v2, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->p:I

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object p1, v2, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 50
    .line 51
    iget-object v3, v2, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->l:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->d(Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    sget v0, Ldev/chrisbanes/snapper/SnapperLog;->a:I

    .line 60
    .line 61
    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 62
    .line 63
    new-instance v0, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget v2, Ldev/chrisbanes/snapper/SnapperLog;->a:I

    .line 83
    .line 84
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 85
    .line 86
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->a()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-gez v4, :cond_3

    .line 94
    .line 95
    cmpl-float v4, v0, v0

    .line 96
    .line 97
    if-gtz v4, :cond_4

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v1}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->a()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :cond_4
    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 104
    .line 105
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 106
    .line 107
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 108
    .line 109
    .line 110
    :try_start_1
    new-instance v4, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->d(Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    iget p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 119
    .line 120
    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 121
    .line 122
    const/16 v2, 0x1c

    .line 123
    .line 124
    invoke-static {v2, p1, v0}, Landroidx/compose/animation/core/AnimationStateKt;->a(IFF)Landroidx/compose/animation/core/AnimationState;

    .line 125
    .line 126
    .line 127
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    :goto_1
    invoke-virtual {v3, v1}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->d(Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method
