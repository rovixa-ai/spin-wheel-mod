.class final Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ForEachGesture.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.ForEachGestureKt"
    f = "ForEachGesture.kt"
    l = {
        0x30,
        0x33,
        0x38
    }
    m = "forEachGesture"
.end annotation


# instance fields
.field public l:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field public m:Lkotlin/jvm/functions/Function2;

.field public n:Lkotlin/coroutines/CoroutineContext;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->p:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    iput v0, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->p:I

    .line 10
    .line 11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v5, :cond_2

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-ne v0, v4, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->n:Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    iget-object v6, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->m:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v7, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->l:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->n:Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    iget-object v6, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->m:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    iget-object v7, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->l:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :goto_0
    move-object p1, v0

    .line 53
    move-object v0, v6

    .line 54
    move-object v6, v7

    .line 55
    move-object v7, p0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    move-object v8, p0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->n:Lkotlin/coroutines/CoroutineContext;

    .line 62
    .line 63
    iget-object v6, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->m:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    iget-object v7, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->l:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    move-object p1, p0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v7, p0

    .line 80
    move-object v0, v2

    .line 81
    move-object v6, v0

    .line 82
    :goto_1
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->g(Lkotlin/coroutines/CoroutineContext;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_a

    .line 87
    .line 88
    :try_start_2
    iput-object v6, v7, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->l:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 89
    .line 90
    iput-object v0, v7, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->m:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    iput-object p1, v7, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->n:Lkotlin/coroutines/CoroutineContext;

    .line 93
    .line 94
    iput v5, v7, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->p:I

    .line 95
    .line 96
    invoke-interface {v0, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 100
    if-ne v8, v1, :cond_4

    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_4
    move-object v10, v0

    .line 105
    move-object v0, p1

    .line 106
    move-object p1, v7

    .line 107
    move-object v7, v6

    .line 108
    move-object v6, v10

    .line 109
    :goto_2
    :try_start_3
    iput-object v7, p1, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->l:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 110
    .line 111
    iput-object v6, p1, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->m:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    iput-object v0, p1, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->n:Lkotlin/coroutines/CoroutineContext;

    .line 114
    .line 115
    iput v3, p1, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->p:I

    .line 116
    .line 117
    new-instance v8, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$2;

    .line 118
    .line 119
    invoke-direct {v8, v3, v2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7, v8, p1}, Landroidx/compose/ui/input/pointer/PointerInputScope;->e0(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 127
    .line 128
    if-ne v8, v9, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 132
    .line 133
    :goto_3
    if-ne v8, v1, :cond_6

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_6
    move-object v10, v7

    .line 137
    move-object v7, p1

    .line 138
    move-object p1, v0

    .line 139
    move-object v0, v6

    .line 140
    move-object v6, v10

    .line 141
    goto :goto_1

    .line 142
    :goto_4
    move-object v10, v8

    .line 143
    move-object v8, p1

    .line 144
    move-object p1, v10

    .line 145
    goto :goto_5

    .line 146
    :catch_1
    move-exception v8

    .line 147
    goto :goto_4

    .line 148
    :catch_2
    move-exception v8

    .line 149
    move-object v10, v0

    .line 150
    move-object v0, p1

    .line 151
    move-object p1, v8

    .line 152
    move-object v8, v7

    .line 153
    move-object v7, v6

    .line 154
    move-object v6, v10

    .line 155
    :goto_5
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->g(Lkotlin/coroutines/CoroutineContext;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_9

    .line 160
    .line 161
    iput-object v7, v8, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->l:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 162
    .line 163
    iput-object v6, v8, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->m:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    iput-object v0, v8, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->n:Lkotlin/coroutines/CoroutineContext;

    .line 166
    .line 167
    iput v4, v8, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->p:I

    .line 168
    .line 169
    new-instance p1, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$2;

    .line 170
    .line 171
    invoke-direct {p1, v3, v2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7, p1, v8}, Landroidx/compose/ui/input/pointer/PointerInputScope;->e0(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 179
    .line 180
    if-ne p1, v9, :cond_7

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    :goto_6
    if-ne p1, v1, :cond_8

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_8
    move-object p1, v0

    .line 189
    move-object v0, v6

    .line 190
    move-object v6, v7

    .line 191
    move-object v7, v8

    .line 192
    goto :goto_1

    .line 193
    :cond_9
    throw p1

    .line 194
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_7
    return-object v1
.end method
