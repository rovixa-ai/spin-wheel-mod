.class final Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DragGestureDetector.kt"


# annotations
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
    c = "com.composables.core.androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x3c9,
        0x3f2
    }
    m = "awaitHorizontalTouchSlopOrCancellation-jO51t88"
    v = 0x1
.end annotation


# instance fields
.field public l:Lkotlin/jvm/functions/Function2;

.field public m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public n:Lkotlin/jvm/internal/Ref$LongRef;

.field public o:Ljava/lang/Object;

.field public p:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:F

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    iput-object v2, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iget v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->w:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    or-int/2addr v3, v4

    .line 13
    iput v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->w:I

    .line 14
    .line 15
    sget v5, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 16
    .line 17
    sub-int/2addr v3, v4

    .line 18
    iput v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->w:I

    .line 19
    .line 20
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-eqz v3, :cond_f

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    if-ne v3, v6, :cond_0

    .line 28
    .line 29
    iget v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->u:F

    .line 30
    .line 31
    iget v7, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->t:I

    .line 32
    .line 33
    iget v8, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->s:I

    .line 34
    .line 35
    iget-wide v9, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->r:J

    .line 36
    .line 37
    iget-wide v11, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->q:J

    .line 38
    .line 39
    iget-object v13, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 40
    .line 41
    iget-object v14, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v14, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;

    .line 44
    .line 45
    iget-object v15, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 46
    .line 47
    move/from16 v16, v1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    iget-object v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-wide/from16 v25, v9

    .line 59
    .line 60
    move-object v10, v4

    .line 61
    move v9, v6

    .line 62
    move-object v4, v13

    .line 63
    :goto_0
    move-object v2, v14

    .line 64
    move-wide v13, v11

    .line 65
    move-wide/from16 v11, v25

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_1
    move/from16 v16, v1

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    iget v1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->u:F

    .line 82
    .line 83
    iget v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->t:I

    .line 84
    .line 85
    iget v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->s:I

    .line 86
    .line 87
    iget-wide v7, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->r:J

    .line 88
    .line 89
    iget-wide v9, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->q:J

    .line 90
    .line 91
    iget-object v11, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->o:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;

    .line 94
    .line 95
    iget-object v12, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 96
    .line 97
    iget-object v13, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 98
    .line 99
    iget-object v14, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v15, v12

    .line 105
    move-object/from16 v25, v13

    .line 106
    .line 107
    move-object v13, v0

    .line 108
    move/from16 v26, v3

    .line 109
    .line 110
    move v3, v1

    .line 111
    move-object/from16 v1, v25

    .line 112
    .line 113
    move-wide/from16 v27, v7

    .line 114
    .line 115
    move/from16 v7, v26

    .line 116
    .line 117
    move v8, v5

    .line 118
    move-object v5, v14

    .line 119
    move-object v14, v11

    .line 120
    move-wide v11, v9

    .line 121
    move-wide/from16 v9, v27

    .line 122
    .line 123
    :goto_1
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 124
    .line 125
    iget-object v6, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 126
    .line 127
    move-object/from16 v18, v6

    .line 128
    .line 129
    check-cast v18, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    move-object/from16 v19, v4

    .line 138
    .line 139
    move/from16 v4, v18

    .line 140
    .line 141
    :goto_2
    if-ge v4, v0, :cond_3

    .line 142
    .line 143
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v20

    .line 147
    move/from16 p1, v0

    .line 148
    .line 149
    move-object/from16 v0, v20

    .line 150
    .line 151
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 152
    .line 153
    move-object/from16 v22, v6

    .line 154
    .line 155
    move/from16 v21, v7

    .line 156
    .line 157
    iget-wide v6, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 158
    .line 159
    move v0, v8

    .line 160
    move-wide/from16 v23, v9

    .line 161
    .line 162
    iget-wide v8, v15, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 163
    .line 164
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    move v8, v0

    .line 174
    move/from16 v7, v21

    .line 175
    .line 176
    move-object/from16 v6, v22

    .line 177
    .line 178
    move-wide/from16 v9, v23

    .line 179
    .line 180
    move/from16 v0, p1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    move/from16 v21, v7

    .line 184
    .line 185
    move v0, v8

    .line 186
    move-wide/from16 v23, v9

    .line 187
    .line 188
    move-object/from16 v20, v17

    .line 189
    .line 190
    :goto_3
    move-object/from16 v4, v20

    .line 191
    .line 192
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 193
    .line 194
    if-nez v4, :cond_4

    .line 195
    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_5

    .line 203
    .line 204
    goto/16 :goto_8

    .line 205
    .line 206
    :cond_5
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_9

    .line 211
    .line 212
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v4, v2

    .line 215
    check-cast v4, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    move/from16 v6, v18

    .line 222
    .line 223
    :goto_4
    if-ge v6, v4, :cond_7

    .line 224
    .line 225
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    move-object v8, v7

    .line 230
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 231
    .line 232
    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 233
    .line 234
    if-eqz v8, :cond_6

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    move-object/from16 v7, v17

    .line 241
    .line 242
    :goto_5
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 243
    .line 244
    if-nez v7, :cond_8

    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_8
    iget-wide v6, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 249
    .line 250
    iput-wide v6, v15, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_9
    invoke-virtual {v14, v4, v3}, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;F)Landroidx/compose/ui/geometry/Offset;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_b

    .line 258
    .line 259
    const/16 v6, 0x20

    .line 260
    .line 261
    iget-wide v7, v2, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 262
    .line 263
    shr-long v6, v7, v6

    .line 264
    .line 265
    long-to-int v2, v6

    .line 266
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    new-instance v6, Ljava/lang/Float;

    .line 271
    .line 272
    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v5, v4, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_a

    .line 283
    .line 284
    return-object v4

    .line 285
    :cond_a
    invoke-virtual {v14}, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;->c()V

    .line 286
    .line 287
    .line 288
    :goto_6
    move v8, v0

    .line 289
    move-object v0, v13

    .line 290
    move-object v2, v14

    .line 291
    move-object/from16 v10, v19

    .line 292
    .line 293
    move/from16 v7, v21

    .line 294
    .line 295
    const/4 v9, 0x2

    .line 296
    move-wide v13, v11

    .line 297
    move-wide/from16 v11, v23

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_b
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 301
    .line 302
    iput-object v5, v13, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    iput-object v1, v13, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 305
    .line 306
    iput-object v15, v13, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 307
    .line 308
    iput-object v14, v13, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->o:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v4, v13, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 311
    .line 312
    iput-wide v11, v13, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->q:J

    .line 313
    .line 314
    move-wide/from16 v7, v23

    .line 315
    .line 316
    iput-wide v7, v13, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->r:J

    .line 317
    .line 318
    iput v0, v13, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->s:I

    .line 319
    .line 320
    move/from16 v6, v21

    .line 321
    .line 322
    iput v6, v13, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->t:I

    .line 323
    .line 324
    iput v3, v13, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->u:F

    .line 325
    .line 326
    const/4 v9, 0x2

    .line 327
    iput v9, v13, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->w:I

    .line 328
    .line 329
    invoke-interface {v1, v2, v13}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move-object/from16 v10, v19

    .line 334
    .line 335
    if-ne v2, v10, :cond_c

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_c
    move-wide/from16 v25, v7

    .line 339
    .line 340
    move v8, v0

    .line 341
    move v7, v6

    .line 342
    move-object v0, v13

    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :goto_7
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_d

    .line 350
    .line 351
    :goto_8
    return-object v17

    .line 352
    :cond_d
    :goto_9
    iput-object v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    iput-object v1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 355
    .line 356
    iput-object v15, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 357
    .line 358
    iput-object v2, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->o:Ljava/lang/Object;

    .line 359
    .line 360
    move-object/from16 v4, v17

    .line 361
    .line 362
    iput-object v4, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 363
    .line 364
    iput-wide v13, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->q:J

    .line 365
    .line 366
    iput-wide v11, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->r:J

    .line 367
    .line 368
    iput v8, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->s:I

    .line 369
    .line 370
    iput v7, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->t:I

    .line 371
    .line 372
    iput v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->u:F

    .line 373
    .line 374
    move/from16 v4, v16

    .line 375
    .line 376
    iput v4, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->w:I

    .line 377
    .line 378
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 379
    .line 380
    invoke-interface {v1, v6, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    if-ne v6, v10, :cond_e

    .line 385
    .line 386
    :goto_a
    return-object v10

    .line 387
    :cond_e
    move/from16 v16, v4

    .line 388
    .line 389
    move-object v4, v10

    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    move-object/from16 v25, v0

    .line 393
    .line 394
    move-object/from16 v0, p0

    .line 395
    .line 396
    move-wide/from16 v26, v13

    .line 397
    .line 398
    move-object/from16 v13, v25

    .line 399
    .line 400
    move-object v14, v2

    .line 401
    move-object v2, v6

    .line 402
    move v6, v9

    .line 403
    move-wide v9, v11

    .line 404
    move-wide/from16 v11, v26

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :cond_f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    throw v17
.end method
