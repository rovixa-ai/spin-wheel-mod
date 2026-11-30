.class final Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;
.super Ljava/lang/Object;
.source "WindowInsetsConnection.android.kt"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;
.implements Landroid/view/WindowInsetsAnimationControlListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;",
        "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;",
        "Landroid/view/WindowInsetsAnimationControlListener;",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Landroidx/compose/foundation/layout/AndroidWindowInsets;

.field public final c:Landroid/view/View;

.field public final d:Landroidx/compose/foundation/layout/SideCalculator;

.field public final e:Landroidx/compose/ui/unit/Density;

.field public f:Landroid/view/WindowInsetsAnimationController;

.field public g:Z

.field public final h:Landroid/os/CancellationSignal;

.field public i:F

.field public j:Lkotlinx/coroutines/Job;

.field public k:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroid/view/View;Landroidx/compose/foundation/layout/SideCalculator;Landroidx/compose/ui/unit/Density;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->b:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->e:Landroidx/compose/ui/unit/Density;

    .line 11
    .line 12
    new-instance p1, Landroid/os/CancellationSignal;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->h:Landroid/os/CancellationSignal;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final I0(IJJ)J
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 2
    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long p2, p4, p2

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v0, p4

    .line 18
    long-to-int p3, v0

    .line 19
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-interface {p1, p2, p3}, Landroidx/compose/foundation/layout/SideCalculator;->a(FF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p4, p5, p1}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    return-wide p1
.end method

.method public final I1(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 2
    .line 3
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {v0, v1, v2}, Landroidx/compose/foundation/layout/SideCalculator;->d(FF)F

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v8, p3

    .line 17
    check-cast v8, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move-wide v4, p1

    .line 21
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->b(JFZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final V(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 2
    .line 3
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1, p2, v0}, Landroidx/compose/foundation/layout/SideCalculator;->a(FF)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    move-object v6, p5

    .line 17
    check-cast v6, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-wide v2, p3

    .line 21
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->b(JFZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Landroid/view/WindowInsetsAnimationController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/compose/foundation/layout/r;->h(Landroid/view/WindowInsetsAnimationController;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Landroid/view/WindowInsetsAnimationController;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->b:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/compose/foundation/layout/AndroidWindowInsets;->e:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/r;->f(Landroid/view/WindowInsetsAnimationController;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Landroid/view/WindowInsetsAnimationController;

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->k:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v2, Landroidx/compose/foundation/layout/e;

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-direct {v2, v3}, Landroidx/compose/foundation/layout/e;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->k:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->j:Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v2, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;

    .line 58
    .line 59
    invoke-direct {v2}, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;-><init>()V

    .line 60
    .line 61
    .line 62
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->G(Ljava/util/concurrent/CancellationException;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->j:Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->i:F

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->g:Z

    .line 74
    .line 75
    return-void
.end method

.method public final b(JFZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    instance-of v3, v2, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;

    .line 15
    .line 16
    iget v4, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->q:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v6

    .line 25
    iput v4, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->q:I

    .line 26
    .line 27
    :goto_0
    move-object v11, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;

    .line 30
    .line 31
    invoke-direct {v3, v5, v2}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;-><init>(Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->o:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v3, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->q:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v13, 0x2

    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    if-eq v3, v10, :cond_3

    .line 51
    .line 52
    if-eq v3, v13, :cond_2

    .line 53
    .line 54
    if-ne v3, v8, :cond_1

    .line 55
    .line 56
    iget-wide v0, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->l:J

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-wide v0, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->l:J

    .line 72
    .line 73
    iget-object v3, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_3
    iget v0, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->m:F

    .line 81
    .line 82
    iget-wide v14, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->l:J

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    move v1, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->j:Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    new-instance v3, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;

    .line 97
    .line 98
    invoke-direct {v3}, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;-><init>()V

    .line 99
    .line 100
    .line 101
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/JobSupport;->G(Ljava/util/concurrent/CancellationException;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iput-object v4, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->j:Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    iput v9, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->i:F

    .line 109
    .line 110
    cmpg-float v2, v0, v9

    .line 111
    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    :cond_6
    iget-object v2, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Landroid/view/WindowInsetsAnimationController;

    .line 117
    .line 118
    if-nez v2, :cond_8

    .line 119
    .line 120
    iget-object v2, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->b:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 121
    .line 122
    iget-object v2, v2, Landroidx/compose/foundation/layout/AndroidWindowInsets;->e:Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-ne v2, v1, :cond_8

    .line 137
    .line 138
    :cond_7
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->b:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    .line 144
    .line 145
    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_8
    move-wide/from16 v1, p1

    .line 150
    .line 151
    iput-wide v1, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->l:J

    .line 152
    .line 153
    iput v0, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->m:F

    .line 154
    .line 155
    iput v10, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->q:I

    .line 156
    .line 157
    iget-object v3, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Landroid/view/WindowInsetsAnimationController;

    .line 158
    .line 159
    if-nez v3, :cond_9

    .line 160
    .line 161
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 162
    .line 163
    invoke-static {v11}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-direct {v3, v10, v14}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 171
    .line 172
    .line 173
    iput-object v3, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->k:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 174
    .line 175
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :cond_9
    if-ne v3, v12, :cond_a

    .line 183
    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :cond_a
    move-wide v14, v1

    .line 187
    move-object v2, v3

    .line 188
    goto :goto_2

    .line 189
    :goto_3
    invoke-static {v2}, Landroidx/compose/foundation/layout/r;->c(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimationController;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->b:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    .line 201
    .line 202
    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_b
    iget-object v2, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 207
    .line 208
    invoke-static {v0}, Landroidx/compose/foundation/layout/r;->a(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-interface {v2, v3}, Landroidx/compose/foundation/layout/SideCalculator;->e(Landroid/graphics/Insets;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iget-object v2, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 217
    .line 218
    invoke-static {v0}, Landroidx/compose/foundation/layout/r;->i(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-interface {v2, v10}, Landroidx/compose/foundation/layout/SideCalculator;->e(Landroid/graphics/Insets;)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v0}, Landroidx/compose/foundation/layout/r;->j(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    iget-object v13, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 231
    .line 232
    invoke-interface {v13, v10}, Landroidx/compose/foundation/layout/SideCalculator;->e(Landroid/graphics/Insets;)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    cmpg-float v13, v1, v9

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    if-gtz v13, :cond_c

    .line 241
    .line 242
    if-eq v10, v3, :cond_d

    .line 243
    .line 244
    :cond_c
    cmpl-float v13, v1, v9

    .line 245
    .line 246
    if-ltz v13, :cond_f

    .line 247
    .line 248
    if-ne v10, v2, :cond_f

    .line 249
    .line 250
    :cond_d
    if-ne v10, v2, :cond_e

    .line 251
    .line 252
    const/4 v10, 0x1

    .line 253
    goto :goto_4

    .line 254
    :cond_e
    move/from16 v10, v16

    .line 255
    .line 256
    :goto_4
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/r;->f(Landroid/view/WindowInsetsAnimationController;Z)V

    .line 257
    .line 258
    .line 259
    iput-object v4, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Landroid/view/WindowInsetsAnimationController;

    .line 260
    .line 261
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->b:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    .line 267
    .line 268
    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_f
    new-instance v6, Landroidx/compose/foundation/layout/SplineBasedFloatDecayAnimationSpec;

    .line 273
    .line 274
    iget-object v4, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->e:Landroidx/compose/ui/unit/Density;

    .line 275
    .line 276
    invoke-direct {v6, v4}, Landroidx/compose/foundation/layout/SplineBasedFloatDecayAnimationSpec;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 277
    .line 278
    .line 279
    int-to-float v4, v10

    .line 280
    invoke-virtual {v6, v1}, Landroidx/compose/foundation/layout/SplineBasedFloatDecayAnimationSpec;->f(F)F

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    add-float/2addr v4, v7

    .line 285
    int-to-float v7, v3

    .line 286
    sub-float v13, v4, v7

    .line 287
    .line 288
    sub-int v9, v2, v3

    .line 289
    .line 290
    int-to-float v9, v9

    .line 291
    div-float/2addr v13, v9

    .line 292
    const/high16 v9, 0x3f000000    # 0.5f

    .line 293
    .line 294
    cmpl-float v9, v13, v9

    .line 295
    .line 296
    if-lez v9, :cond_10

    .line 297
    .line 298
    const/16 v16, 0x1

    .line 299
    .line 300
    :cond_10
    move v9, v3

    .line 301
    if-eqz v16, :cond_11

    .line 302
    .line 303
    move v3, v2

    .line 304
    :cond_11
    int-to-float v13, v2

    .line 305
    cmpl-float v13, v4, v13

    .line 306
    .line 307
    if-gtz v13, :cond_14

    .line 308
    .line 309
    cmpg-float v4, v4, v7

    .line 310
    .line 311
    if-gez v4, :cond_12

    .line 312
    .line 313
    move-object v4, v0

    .line 314
    move v0, v2

    .line 315
    move v3, v9

    .line 316
    move v2, v10

    .line 317
    move/from16 v10, v16

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_12
    move-object v4, v0

    .line 321
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$3;

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    move v2, v10

    .line 325
    move/from16 v7, v16

    .line 326
    .line 327
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$3;-><init>(FIILandroid/view/WindowInsetsAnimationController;Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lkotlin/coroutines/Continuation;Z)V

    .line 328
    .line 329
    .line 330
    iput-wide v14, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->l:J

    .line 331
    .line 332
    iput v8, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->q:I

    .line 333
    .line 334
    invoke-static {v0, v11}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v12, :cond_13

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_13
    move-wide v0, v14

    .line 342
    :goto_5
    iget-object v2, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-interface {v2, v0, v1, v3}, Landroidx/compose/foundation/layout/SideCalculator;->g(JF)J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    new-instance v2, Landroidx/compose/ui/unit/Velocity;

    .line 350
    .line 351
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 352
    .line 353
    .line 354
    return-object v2

    .line 355
    :cond_14
    move-object v4, v0

    .line 356
    move v0, v2

    .line 357
    move v2, v10

    .line 358
    move/from16 v10, v16

    .line 359
    .line 360
    move v3, v9

    .line 361
    :goto_6
    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 362
    .line 363
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 364
    .line 365
    .line 366
    move-object v5, v4

    .line 367
    move v4, v0

    .line 368
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$2;

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    move-object/from16 v7, p0

    .line 372
    .line 373
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$2;-><init>(FIIILandroid/view/WindowInsetsAnimationController;Landroidx/compose/foundation/layout/SplineBasedFloatDecayAnimationSpec;Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$FloatRef;Z)V

    .line 374
    .line 375
    .line 376
    move-object v5, v7

    .line 377
    iput-object v9, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 378
    .line 379
    iput-wide v14, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->l:J

    .line 380
    .line 381
    const/4 v1, 0x2

    .line 382
    iput v1, v11, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->q:I

    .line 383
    .line 384
    invoke-static {v0, v11}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-ne v0, v12, :cond_15

    .line 389
    .line 390
    :goto_7
    return-object v12

    .line 391
    :cond_15
    move-object v3, v9

    .line 392
    move-wide v0, v14

    .line 393
    :goto_8
    iget-object v2, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 394
    .line 395
    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 396
    .line 397
    invoke-interface {v2, v0, v1, v3}, Landroidx/compose/foundation/layout/SideCalculator;->g(JF)J

    .line 398
    .line 399
    .line 400
    move-result-wide v0

    .line 401
    new-instance v2, Landroidx/compose/ui/unit/Velocity;

    .line 402
    .line 403
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 404
    .line 405
    .line 406
    return-object v2
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/foundation/layout/r;->d(Landroid/view/View;)Landroid/view/WindowInsetsController;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->b:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 17
    .line 18
    iget v1, v1, Landroidx/compose/foundation/layout/AndroidWindowInsets;->b:I

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->h:Landroid/os/CancellationSignal;

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/compose/foundation/layout/r;->b(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimationControlListener;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/r;->g(Landroid/view/WindowInsetsController;ILandroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d(JF)J
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->j:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;

    .line 6
    .line 7
    invoke-direct {v1}, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->G(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->j:Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Landroid/view/WindowInsetsAnimationController;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float v2, p3, v1

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v2, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->b:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/compose/foundation/layout/AndroidWindowInsets;->e:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    cmpl-float v5, p3, v1

    .line 45
    .line 46
    if-lez v5, :cond_2

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v6, 0x0

    .line 51
    :goto_0
    if-ne v2, v6, :cond_3

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    :goto_1
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    return-wide v3

    .line 61
    :cond_3
    if-nez v0, :cond_4

    .line 62
    .line 63
    iput v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->i:F

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c()V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 69
    .line 70
    invoke-interface {p3, p1, p2}, Landroidx/compose/foundation/layout/SideCalculator;->f(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    return-wide p1

    .line 75
    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 76
    .line 77
    invoke-static {v0}, Landroidx/compose/foundation/layout/r;->a(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v2, v6}, Landroidx/compose/foundation/layout/SideCalculator;->e(Landroid/graphics/Insets;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v6, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 86
    .line 87
    invoke-static {v0}, Landroidx/compose/foundation/layout/r;->i(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-interface {v6, v7}, Landroidx/compose/foundation/layout/SideCalculator;->e(Landroid/graphics/Insets;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v0}, Landroidx/compose/foundation/layout/r;->j(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v8, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 100
    .line 101
    invoke-interface {v8, v7}, Landroidx/compose/foundation/layout/SideCalculator;->e(Landroid/graphics/Insets;)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-lez v5, :cond_5

    .line 106
    .line 107
    move v5, v6

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move v5, v2

    .line 110
    :goto_2
    if-ne v8, v5, :cond_6

    .line 111
    .line 112
    iput v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->i:F

    .line 113
    .line 114
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    return-wide v3

    .line 120
    :cond_6
    int-to-float v1, v8

    .line 121
    add-float/2addr v1, p3

    .line 122
    iget p3, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->i:F

    .line 123
    .line 124
    add-float/2addr v1, p3

    .line 125
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    invoke-static {p3, v2, v6}, Lkotlin/ranges/RangesKt;->c(III)I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    int-to-float v2, v2

    .line 138
    sub-float/2addr v1, v2

    .line 139
    iput v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->i:F

    .line 140
    .line 141
    if-eq p3, v8, :cond_7

    .line 142
    .line 143
    iget-object v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 144
    .line 145
    invoke-interface {v1, v7, p3}, Landroidx/compose/foundation/layout/SideCalculator;->c(Landroid/graphics/Insets;I)Landroid/graphics/Insets;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-static {v0, p3}, Landroidx/compose/foundation/layout/r;->e(Landroid/view/WindowInsetsAnimationController;Landroid/graphics/Insets;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-object p3, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 153
    .line 154
    invoke-interface {p3, p1, p2}, Landroidx/compose/foundation/layout/SideCalculator;->f(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    return-wide p1
.end method

.method public final l0(IJ)J
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p2, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-wide v1, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v1, p2

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p1, v0, v1}, Landroidx/compose/foundation/layout/SideCalculator;->d(FF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p2, p3, p1}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    return-wide p1
.end method

.method public final onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Landroid/view/WindowInsetsAnimationController;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->g:Z

    .line 5
    .line 6
    iget-object p2, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->k:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroidx/compose/foundation/layout/e;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/e;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->k:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 21
    .line 22
    return-void
.end method
