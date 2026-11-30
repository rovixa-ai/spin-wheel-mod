.class final Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;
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
        0x3ca
    }
    m = "horizontalDrag-jO51t88"
    v = 0x1
.end annotation


# instance fields
.field public l:Lkotlin/jvm/functions/Function1;

.field public m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public n:Landroidx/compose/foundation/gestures/Orientation;

.field public o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public p:Lkotlin/jvm/internal/Ref$LongRef;

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28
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
    iput-object v2, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iget v2, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->x:I

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    or-int/2addr v2, v3

    .line 13
    iput v2, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->x:I

    .line 14
    .line 15
    sget v4, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->x:I

    .line 23
    .line 24
    move-object v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->x:I

    .line 36
    .line 37
    if-eqz v5, :cond_11

    .line 38
    .line 39
    if-ne v5, v1, :cond_10

    .line 40
    .line 41
    iget v5, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->v:I

    .line 42
    .line 43
    iget-wide v7, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->t:J

    .line 44
    .line 45
    iget-wide v9, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->s:J

    .line 46
    .line 47
    iget v11, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->u:I

    .line 48
    .line 49
    iget-wide v12, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->r:J

    .line 50
    .line 51
    iget-wide v14, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->q:J

    .line 52
    .line 53
    const/16 p1, 0x0

    .line 54
    .line 55
    iget-object v6, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->p:Lkotlin/jvm/internal/Ref$LongRef;

    .line 56
    .line 57
    move/from16 v16, v1

    .line 58
    .line 59
    iget-object v1, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 60
    .line 61
    iget-object v0, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 62
    .line 63
    move-object/from16 v17, v1

    .line 64
    .line 65
    iget-object v1, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 66
    .line 67
    move-object/from16 v18, v3

    .line 68
    .line 69
    iget-object v3, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->l:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move/from16 v19, v5

    .line 75
    .line 76
    :goto_1
    move-object/from16 v5, v18

    .line 77
    .line 78
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 79
    .line 80
    move-wide/from16 v20, v7

    .line 81
    .line 82
    iget-object v7, v5, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v8, v7

    .line 85
    check-cast v8, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    move-wide/from16 v22, v9

    .line 94
    .line 95
    move/from16 v9, v18

    .line 96
    .line 97
    :goto_2
    if-ge v9, v8, :cond_2

    .line 98
    .line 99
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    move-object/from16 v24, v7

    .line 104
    .line 105
    move-object v7, v10

    .line 106
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 107
    .line 108
    move/from16 v25, v8

    .line 109
    .line 110
    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 111
    .line 112
    move/from16 v26, v9

    .line 113
    .line 114
    move-object/from16 v27, v10

    .line 115
    .line 116
    iget-wide v9, v6, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 117
    .line 118
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_1

    .line 123
    .line 124
    move-object/from16 v10, v27

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_1
    add-int/lit8 v9, v26, 0x1

    .line 128
    .line 129
    move-object/from16 v7, v24

    .line 130
    .line 131
    move/from16 v8, v25

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object/from16 v10, p1

    .line 135
    .line 136
    :goto_3
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 137
    .line 138
    if-nez v10, :cond_3

    .line 139
    .line 140
    move-object/from16 v10, p1

    .line 141
    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :cond_3
    invoke-static {v10}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_7

    .line 149
    .line 150
    iget-object v5, v5, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v7, v5

    .line 153
    check-cast v7, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    move/from16 v8, v18

    .line 160
    .line 161
    :goto_4
    if-ge v8, v7, :cond_5

    .line 162
    .line 163
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    move-object/from16 v24, v5

    .line 168
    .line 169
    move-object v5, v9

    .line 170
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 171
    .line 172
    iget-boolean v5, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 173
    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    move-object/from16 v5, v24

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move-object/from16 v9, p1

    .line 183
    .line 184
    :goto_5
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 185
    .line 186
    if-nez v9, :cond_6

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_6
    iget-wide v7, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 190
    .line 191
    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_7
    move/from16 v5, v16

    .line 195
    .line 196
    invoke-static {v10, v5}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    if-nez v0, :cond_8

    .line 201
    .line 202
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    goto :goto_7

    .line 207
    :cond_8
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 208
    .line 209
    if-ne v0, v5, :cond_9

    .line 210
    .line 211
    const-wide v24, 0xffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long v7, v7, v24

    .line 217
    .line 218
    :goto_6
    long-to-int v5, v7

    .line 219
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    goto :goto_7

    .line 224
    :cond_9
    const/16 v5, 0x20

    .line 225
    .line 226
    shr-long/2addr v7, v5

    .line 227
    goto :goto_6

    .line 228
    :goto_7
    const/4 v7, 0x0

    .line 229
    cmpg-float v5, v5, v7

    .line 230
    .line 231
    if-nez v5, :cond_a

    .line 232
    .line 233
    :goto_8
    move-object/from16 v5, v17

    .line 234
    .line 235
    move-wide/from16 v7, v20

    .line 236
    .line 237
    move-wide/from16 v9, v22

    .line 238
    .line 239
    move-object/from16 v17, v4

    .line 240
    .line 241
    move/from16 v4, v19

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_a
    :goto_9
    if-nez v10, :cond_b

    .line 245
    .line 246
    :goto_a
    move-object/from16 v6, p1

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_c

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_c
    invoke-static {v10}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_e

    .line 261
    .line 262
    move-object v6, v10

    .line 263
    :goto_b
    if-eqz v6, :cond_d

    .line 264
    .line 265
    const/4 v1, 0x1

    .line 266
    goto :goto_c

    .line 267
    :cond_d
    move/from16 v1, v18

    .line 268
    .line 269
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :cond_e
    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 278
    .line 279
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-wide v6, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 283
    .line 284
    iput-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 285
    .line 286
    move-object/from16 v17, v4

    .line 287
    .line 288
    move-wide v9, v6

    .line 289
    move/from16 v4, v18

    .line 290
    .line 291
    move-object v6, v5

    .line 292
    move-wide v7, v9

    .line 293
    move-object v5, v1

    .line 294
    :goto_d
    iput-object v3, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->l:Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    iput-object v1, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 297
    .line 298
    iput-object v0, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 299
    .line 300
    iput-object v5, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 301
    .line 302
    iput-object v6, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->p:Lkotlin/jvm/internal/Ref$LongRef;

    .line 303
    .line 304
    iput-wide v14, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->q:J

    .line 305
    .line 306
    iput-wide v12, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->r:J

    .line 307
    .line 308
    iput v11, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->u:I

    .line 309
    .line 310
    iput-wide v9, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->s:J

    .line 311
    .line 312
    iput-wide v7, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->t:J

    .line 313
    .line 314
    iput v4, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->v:I

    .line 315
    .line 316
    move-object/from16 v19, v0

    .line 317
    .line 318
    const/4 v0, 0x1

    .line 319
    iput v0, v2, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->x:I

    .line 320
    .line 321
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 322
    .line 323
    invoke-interface {v5, v0, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object/from16 v20, v1

    .line 328
    .line 329
    move-object/from16 v1, v17

    .line 330
    .line 331
    if-ne v0, v1, :cond_f

    .line 332
    .line 333
    return-object v1

    .line 334
    :cond_f
    move-object/from16 v18, v0

    .line 335
    .line 336
    move-object/from16 v17, v5

    .line 337
    .line 338
    move-object/from16 v0, v19

    .line 339
    .line 340
    const/16 v16, 0x1

    .line 341
    .line 342
    move/from16 v19, v4

    .line 343
    .line 344
    move-object v4, v1

    .line 345
    move-object/from16 v1, v20

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_11
    move-object/from16 v18, v3

    .line 358
    .line 359
    const/16 p1, 0x0

    .line 360
    .line 361
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 365
    .line 366
    throw p1
.end method
