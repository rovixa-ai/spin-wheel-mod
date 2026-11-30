.class final Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;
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
        0x1dd
    }
    m = "performDecayFling"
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
    iput-object p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->o:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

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
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v7, 0x0

    .line 4
    iput-object p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iget p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->p:I

    .line 7
    .line 8
    const/high16 v1, -0x80000000

    .line 9
    .line 10
    or-int/2addr p1, v1

    .line 11
    iput p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->p:I

    .line 12
    .line 13
    iget-object v4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->o:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    instance-of p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->p:I

    .line 25
    .line 26
    and-int v3, p1, v1

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sub-int/2addr p1, v1

    .line 31
    iput p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->p:I

    .line 32
    .line 33
    move-object p1, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;

    .line 36
    .line 37
    invoke-direct {p1, v4, p0}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;-><init>(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v1, p1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->n:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    iget v3, p1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->p:I

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    if-ne v3, v9, :cond_1

    .line 50
    .line 51
    iget-object v0, p1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 52
    .line 53
    iget-object v4, p1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->l:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->a()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    sget v1, Ldev/chrisbanes/snapper/SnapperLog;->a:I

    .line 80
    .line 81
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 82
    .line 83
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 84
    .line 85
    .line 86
    iput v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 87
    .line 88
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 89
    .line 90
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 91
    .line 92
    .line 93
    :try_start_1
    new-instance v10, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v10}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->d(Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    const/16 v10, 0x1c

    .line 102
    .line 103
    invoke-static {v10, v0, v0}, Landroidx/compose/animation/core/AnimationStateKt;->a(IFF)Landroidx/compose/animation/core/AnimationState;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-instance v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$4;

    .line 108
    .line 109
    invoke-direct/range {v0 .. v6}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$4;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/ScrollScope;Lkotlin/jvm/internal/Ref$FloatRef;Ldev/chrisbanes/snapper/SnapperFlingBehavior;ZI)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->l:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    .line 113
    .line 114
    iput-object v3, p1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 115
    .line 116
    iput v9, p1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->p:I

    .line 117
    .line 118
    invoke-static {v10, v7, v5, v0, p1}, Landroidx/compose/animation/core/SuspendAnimationKt;->f(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    if-ne p1, v8, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move-object v0, v3

    .line 126
    :goto_1
    invoke-virtual {v4, v7}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->d(Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    sget p1, Ldev/chrisbanes/snapper/SnapperLog;->a:I

    .line 130
    .line 131
    iget p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 132
    .line 133
    new-instance v8, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-object v8

    .line 139
    :goto_3
    invoke-virtual {v4, v7}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->d(Ljava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_4
    invoke-virtual {v7}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->a()I

    .line 144
    .line 145
    .line 146
    throw v7
.end method
