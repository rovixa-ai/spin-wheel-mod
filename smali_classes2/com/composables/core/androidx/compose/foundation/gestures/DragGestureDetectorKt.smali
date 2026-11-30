.class public final Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;
.super Ljava/lang/Object;
.source "DragGestureDetector.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "composeunstyled-primitives_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    div-float/2addr v0, v1

    .line 10
    sput v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21
    .param p0    # Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->r:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->r:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    iget v0, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->p:I

    .line 41
    .line 42
    iget-wide v9, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->o:J

    .line 43
    .line 44
    iget-wide v11, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->n:J

    .line 45
    .line 46
    iget-object v1, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    .line 47
    .line 48
    iget-object v5, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v18, v3

    .line 54
    .line 55
    move v3, v0

    .line 56
    move-object v0, v5

    .line 57
    move-object v5, v1

    .line 58
    move-wide/from16 v19, v11

    .line 59
    .line 60
    move-object v12, v2

    .line 61
    move-object/from16 v11, v18

    .line 62
    .line 63
    move-wide/from16 v1, v19

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, v0, v1}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_3
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 92
    .line 93
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 97
    .line 98
    move-wide v9, v0

    .line 99
    move-object v5, v2

    .line 100
    move-object v11, v3

    .line 101
    const/4 v3, 0x0

    .line 102
    move-wide v1, v9

    .line 103
    :goto_1
    move-object/from16 v0, p0

    .line 104
    .line 105
    iput-object v0, v11, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 106
    .line 107
    iput-object v5, v11, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    .line 108
    .line 109
    iput-wide v1, v11, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->n:J

    .line 110
    .line 111
    iput-wide v9, v11, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->o:J

    .line 112
    .line 113
    iput v3, v11, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->p:I

    .line 114
    .line 115
    iput v6, v11, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->r:I

    .line 116
    .line 117
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 118
    .line 119
    invoke-interface {v0, v12, v11}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-ne v12, v4, :cond_4

    .line 124
    .line 125
    return-object v4

    .line 126
    :cond_4
    :goto_2
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 127
    .line 128
    iget-object v13, v12, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v14, v13

    .line 131
    check-cast v14, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    const/4 v15, 0x0

    .line 138
    :goto_3
    if-ge v15, v14, :cond_6

    .line 139
    .line 140
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    move-object/from16 v6, v16

    .line 145
    .line 146
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    iget-wide v7, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 151
    .line 152
    move-object/from16 p0, v0

    .line 153
    .line 154
    move-wide/from16 p1, v1

    .line 155
    .line 156
    iget-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 157
    .line 158
    invoke-static {v7, v8, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 166
    .line 167
    move-object/from16 v0, p0

    .line 168
    .line 169
    move-wide/from16 v1, p1

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move-object/from16 p0, v0

    .line 174
    .line 175
    move-wide/from16 p1, v1

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    move-object/from16 v16, v17

    .line 180
    .line 181
    :goto_4
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 182
    .line 183
    if-nez v16, :cond_7

    .line 184
    .line 185
    move-object/from16 v16, v17

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_7
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    iget-object v0, v12, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v1, v0

    .line 197
    check-cast v1, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/4 v2, 0x0

    .line 204
    :goto_5
    if-ge v2, v1, :cond_9

    .line 205
    .line 206
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object v7, v6

    .line 211
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 212
    .line 213
    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 214
    .line 215
    if-eqz v7, :cond_8

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move-object/from16 v6, v17

    .line 222
    .line 223
    :goto_6
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 224
    .line 225
    if-nez v6, :cond_a

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    iget-wide v0, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 229
    .line 230
    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_b
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerEventKt;->f(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    :goto_7
    if-eqz v16, :cond_c

    .line 240
    .line 241
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_c

    .line 246
    .line 247
    return-object v16

    .line 248
    :cond_c
    :goto_8
    return-object v17

    .line 249
    :cond_d
    :goto_9
    move-wide/from16 v1, p1

    .line 250
    .line 251
    const/4 v6, 0x1

    .line 252
    goto/16 :goto_1
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILcom/composables/core/androidx/compose/foundation/gestures/a;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 22
    .param p0    # Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/composables/core/androidx/compose/foundation/gestures/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    iget v4, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 1
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 2
    :goto_0
    iget-object v2, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->w:Ljava/lang/Object;

    .line 3
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    iget v5, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->x:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->v:F

    iget v1, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->u:I

    iget v5, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->t:I

    iget-wide v10, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->r:J

    iget v12, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

    iget-wide v13, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->q:J

    iget-object v15, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v8, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->o:Ljava/lang/Object;

    check-cast v8, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v7, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v9, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-wide/from16 v20, v13

    move v13, v1

    move-wide/from16 v1, v20

    move-object/from16 v20, v9

    move-object v9, v3

    move v3, v12

    move-object v12, v8

    move-object/from16 v8, v20

    move-object/from16 v20, v15

    move-object v15, v4

    move-object/from16 v4, v20

    move-wide/from16 v20, v10

    move v10, v0

    move-object v0, v6

    move-object v11, v7

    move v7, v5

    :goto_1
    move-wide/from16 v5, v20

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->v:F

    iget v1, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->u:I

    iget v5, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->t:I

    iget-wide v6, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->r:J

    iget v8, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

    iget-wide v9, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->q:J

    iget-object v11, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->o:Ljava/lang/Object;

    check-cast v11, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v12, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v14, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-wide/from16 v20, v6

    move v7, v5

    move-wide/from16 v5, v20

    move-object v15, v12

    move-object v12, v11

    move-object v11, v15

    move-object v15, v2

    move-wide/from16 v20, v9

    move v10, v0

    move-object v9, v3

    move v3, v8

    move-object v0, v13

    move-object v8, v14

    const/4 v14, 0x1

    move v13, v1

    move-wide/from16 v1, v20

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 5
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v5

    .line 7
    invoke-static {v5, v0, v1}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_2
    const/16 v16, 0x0

    goto/16 :goto_c

    .line 8
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v5

    move/from16 v6, p3

    invoke-static {v5, v6}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->e(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v5

    .line 9
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 10
    new-instance v8, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;

    invoke-direct {v8, v2}, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    move-object v9, v3

    move v10, v5

    move v3, v6

    move-object v11, v7

    move-object v12, v8

    const/4 v13, 0x0

    move-object/from16 v8, p4

    move-wide v5, v0

    move v7, v3

    move-object/from16 v0, p0

    move-wide v1, v5

    .line 11
    :goto_3
    iput-object v8, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    iput-object v0, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v11, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->o:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-wide v1, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->q:J

    iput v3, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

    iput-wide v5, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->r:J

    iput v7, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->t:I

    iput v13, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->u:I

    iput v10, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->v:F

    const/4 v14, 0x1

    iput v14, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->x:I

    .line 12
    sget-object v15, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v0, v15, v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_5

    move-object v15, v4

    goto/16 :goto_a

    .line 13
    :cond_5
    :goto_4
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 14
    iget-object v14, v15, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 15
    move-object/from16 v17, v14

    check-cast v17, Ljava/util/Collection;

    move-object/from16 v18, v4

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v17, v13

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v4, :cond_7

    .line 16
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 p0, v4

    .line 17
    move-object/from16 v4, v19

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 p2, v13

    move-object/from16 p1, v14

    .line 18
    iget-wide v13, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    move-wide/from16 p3, v5

    .line 19
    iget-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v14, v19

    goto :goto_6

    :cond_6
    add-int/lit8 v13, p2, 0x1

    move/from16 v4, p0

    move-object/from16 v14, p1

    move-wide/from16 v5, p3

    goto :goto_5

    :cond_7
    move-wide/from16 p3, v5

    const/4 v14, 0x0

    :goto_6
    move-object v4, v14

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v4, :cond_8

    goto/16 :goto_2

    .line 20
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_2

    .line 21
    :cond_9
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 22
    iget-object v4, v15, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_b

    .line 23
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 24
    move-object v13, v14

    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 25
    iget-boolean v13, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-eqz v13, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    .line 26
    :goto_8
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v14, :cond_c

    goto/16 :goto_2

    .line 27
    :cond_c
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iput-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    goto :goto_9

    .line 28
    :cond_d
    invoke-virtual {v12, v4, v10}, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;F)Landroidx/compose/ui/geometry/Offset;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 v6, 0x20

    .line 29
    iget-wide v13, v5, Landroidx/compose/ui/geometry/Offset;->a:J

    shr-long v5, v13, v6

    long-to-int v5, v5

    .line 30
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 31
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 32
    invoke-interface {v8, v4, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v5

    if-eqz v5, :cond_e

    return-object v4

    .line 34
    :cond_e
    invoke-virtual {v12}, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;->c()V

    :goto_9
    move-wide/from16 v5, p3

    move/from16 v13, v17

    move-object/from16 v4, v18

    goto/16 :goto_3

    .line 35
    :cond_f
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v8, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    iput-object v0, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v11, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->o:Ljava/lang/Object;

    iput-object v4, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-wide v1, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->q:J

    iput v3, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

    move-wide/from16 v13, p3

    iput-wide v13, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->r:J

    iput v7, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->t:I

    move/from16 v6, v17

    iput v6, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->u:I

    iput v10, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->v:F

    const/4 v15, 0x2

    iput v15, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->x:I

    invoke-interface {v0, v5, v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v18

    if-ne v5, v15, :cond_10

    :goto_a
    return-object v15

    :cond_10
    move-wide/from16 v20, v13

    move v13, v6

    goto/16 :goto_1

    .line 36
    :goto_b
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v4

    if-eqz v4, :cond_11

    goto/16 :goto_2

    :goto_c
    return-object v16

    :cond_11
    const/16 v16, 0x0

    move-object v4, v15

    goto/16 :goto_3
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILcom/composables/core/androidx/compose/foundation/gestures/a;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 22
    .param p0    # Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/composables/core/androidx/compose/foundation/gestures/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    iget v4, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    .line 1
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 2
    :goto_0
    iget-object v2, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->w:Ljava/lang/Object;

    .line 3
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    iget v5, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->x:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->v:F

    iget v1, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->u:I

    iget v5, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->t:I

    iget-wide v10, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->r:J

    iget v12, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->s:I

    iget-wide v13, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->q:J

    iget-object v15, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v8, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->o:Ljava/lang/Object;

    check-cast v8, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v7, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v9, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-wide/from16 v20, v13

    move v13, v1

    move-wide/from16 v1, v20

    move-object/from16 v20, v9

    move-object v9, v3

    move v3, v12

    move-object v12, v8

    move-object/from16 v8, v20

    move-object/from16 v20, v15

    move-object v15, v4

    move-object/from16 v4, v20

    move-wide/from16 v20, v10

    move v10, v0

    move-object v0, v6

    move-object v11, v7

    move v7, v5

    :goto_1
    move-wide/from16 v5, v20

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->v:F

    iget v1, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->u:I

    iget v5, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->t:I

    iget-wide v6, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->r:J

    iget v8, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->s:I

    iget-wide v9, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->q:J

    iget-object v11, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->o:Ljava/lang/Object;

    check-cast v11, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v12, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v14, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-wide/from16 v20, v6

    move v7, v5

    move-wide/from16 v5, v20

    move-object v15, v12

    move-object v12, v11

    move-object v11, v15

    move-object v15, v2

    move-wide/from16 v20, v9

    move v10, v0

    move-object v9, v3

    move v3, v8

    move-object v0, v13

    move-object v8, v14

    const/4 v14, 0x1

    move v13, v1

    move-wide/from16 v1, v20

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 5
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v5

    .line 7
    invoke-static {v5, v0, v1}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_2
    const/16 v16, 0x0

    goto/16 :goto_c

    .line 8
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v5

    move/from16 v6, p3

    invoke-static {v5, v6}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->e(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v5

    .line 9
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 10
    new-instance v8, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;

    invoke-direct {v8, v2}, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    move-object v9, v3

    move v10, v5

    move v3, v6

    move-object v11, v7

    move-object v12, v8

    const/4 v13, 0x0

    move-object/from16 v8, p4

    move-wide v5, v0

    move v7, v3

    move-object/from16 v0, p0

    move-wide v1, v5

    .line 11
    :goto_3
    iput-object v8, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    iput-object v0, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v11, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->o:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-wide v1, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->q:J

    iput v3, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->s:I

    iput-wide v5, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->r:J

    iput v7, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->t:I

    iput v13, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->u:I

    iput v10, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->v:F

    const/4 v14, 0x1

    iput v14, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->x:I

    .line 12
    sget-object v15, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-interface {v0, v15, v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_5

    move-object v15, v4

    goto/16 :goto_a

    .line 13
    :cond_5
    :goto_4
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 14
    iget-object v14, v15, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 15
    move-object/from16 v17, v14

    check-cast v17, Ljava/util/Collection;

    move-object/from16 v18, v4

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v17, v13

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v4, :cond_7

    .line 16
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 p0, v4

    .line 17
    move-object/from16 v4, v19

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 p2, v13

    move-object/from16 p1, v14

    .line 18
    iget-wide v13, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    move-wide/from16 p3, v5

    .line 19
    iget-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v14, v19

    goto :goto_6

    :cond_6
    add-int/lit8 v13, p2, 0x1

    move/from16 v4, p0

    move-object/from16 v14, p1

    move-wide/from16 v5, p3

    goto :goto_5

    :cond_7
    move-wide/from16 p3, v5

    const/4 v14, 0x0

    :goto_6
    move-object v4, v14

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v4, :cond_8

    goto/16 :goto_2

    .line 20
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_2

    .line 21
    :cond_9
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 22
    iget-object v4, v15, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_b

    .line 23
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 24
    move-object v13, v14

    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 25
    iget-boolean v13, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-eqz v13, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    .line 26
    :goto_8
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v14, :cond_c

    goto/16 :goto_2

    .line 27
    :cond_c
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iput-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    goto :goto_9

    .line 28
    :cond_d
    invoke-virtual {v12, v4, v10}, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;F)Landroidx/compose/ui/geometry/Offset;

    move-result-object v5

    if-eqz v5, :cond_f

    const-wide v13, 0xffffffffL

    .line 29
    iget-wide v5, v5, Landroidx/compose/ui/geometry/Offset;->a:J

    and-long/2addr v5, v13

    long-to-int v5, v5

    .line 30
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 31
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 32
    invoke-interface {v8, v4, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v5

    if-eqz v5, :cond_e

    return-object v4

    .line 34
    :cond_e
    invoke-virtual {v12}, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;->c()V

    :goto_9
    move-wide/from16 v5, p3

    move/from16 v13, v17

    move-object/from16 v4, v18

    goto/16 :goto_3

    .line 35
    :cond_f
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v8, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    iput-object v0, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v11, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->o:Ljava/lang/Object;

    iput-object v4, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-wide v1, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->q:J

    iput v3, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->s:I

    move-wide/from16 v13, p3

    iput-wide v13, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->r:J

    iput v7, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->t:I

    move/from16 v6, v17

    iput v6, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->u:I

    iput v10, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->v:F

    const/4 v15, 0x2

    iput v15, v9, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->x:I

    invoke-interface {v0, v5, v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v18

    if-ne v5, v15, :cond_10

    :goto_a
    return-object v15

    :cond_10
    move-wide/from16 v20, v13

    move v13, v6

    goto/16 :goto_1

    .line 36
    :goto_b
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v4

    if-eqz v4, :cond_11

    goto/16 :goto_2

    :goto_c
    return-object v16

    :cond_11
    const/16 v16, 0x0

    move-object v4, v15

    goto/16 :goto_3
.end method

.method public static final d(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 20
    .line 21
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 22
    .line 23
    invoke-static {v4, v5, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-boolean p1, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 40
    .line 41
    if-ne p1, p0, :cond_2

    .line 42
    .line 43
    move v1, p0

    .line 44
    :cond_2
    xor-int/2addr p0, v1

    .line 45
    return p0
.end method

.method public static final e(Landroidx/compose/ui/platform/ViewConfiguration;I)F
    .locals 1
    .param p0    # Landroidx/compose/ui/platform/ViewConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$pointerSlop"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Landroidx/compose/ui/input/pointer/PointerType;->c:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sget p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 20
    .line 21
    mul-float/2addr p0, p1

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method
