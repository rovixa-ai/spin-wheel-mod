.class public final Landroidx/compose/material/DragGestureDetectorCopyKt;
.super Ljava/lang/Object;
.source "DragGestureDetectorCopy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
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
    sput v0, Landroidx/compose/material/DragGestureDetectorCopyKt;->a:F

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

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
    iput v4, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v10, 0x0

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    if-eq v5, v6, :cond_2

    .line 41
    .line 42
    if-ne v5, v8, :cond_1

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->q:F

    .line 45
    .line 46
    iget v1, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->p:F

    .line 47
    .line 48
    iget-object v5, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 49
    .line 50
    iget-object v11, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 51
    .line 52
    iget-object v12, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 53
    .line 54
    iget-object v13, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v2, v0

    .line 60
    move-object/from16 v17, v10

    .line 61
    .line 62
    move-object v0, v12

    .line 63
    move-object v12, v11

    .line 64
    move-object v11, v3

    .line 65
    move v3, v1

    .line 66
    move-object v1, v13

    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget v0, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->q:F

    .line 78
    .line 79
    iget v1, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->p:F

    .line 80
    .line 81
    iget-object v5, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 82
    .line 83
    iget-object v11, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 84
    .line 85
    iget-object v12, v3, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v18, v3

    .line 91
    .line 92
    move v3, v0

    .line 93
    move-object v0, v11

    .line 94
    move-object/from16 v11, v18

    .line 95
    .line 96
    move-object/from16 v18, v5

    .line 97
    .line 98
    move v5, v1

    .line 99
    move-object v1, v12

    .line 100
    move-object/from16 v12, v18

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/4 v11, 0x0

    .line 118
    :goto_1
    if-ge v11, v5, :cond_5

    .line 119
    .line 120
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    move-object v13, v12

    .line 125
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 126
    .line 127
    iget-wide v13, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 128
    .line 129
    invoke-static {v13, v14, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    move-object v12, v10

    .line 140
    :goto_2
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 141
    .line 142
    if-eqz v12, :cond_13

    .line 143
    .line 144
    iget-boolean v2, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 145
    .line 146
    if-ne v2, v6, :cond_13

    .line 147
    .line 148
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget v5, Landroidx/compose/ui/input/pointer/PointerType;->c:I

    .line 158
    .line 159
    move/from16 v11, p3

    .line 160
    .line 161
    if-ne v11, v5, :cond_6

    .line 162
    .line 163
    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    sget v5, Landroidx/compose/material/DragGestureDetectorCopyKt;->a:F

    .line 168
    .line 169
    mul-float/2addr v2, v5

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    :goto_3
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 176
    .line 177
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 181
    .line 182
    move-object/from16 v0, p0

    .line 183
    .line 184
    move-object/from16 v1, p4

    .line 185
    .line 186
    move-object v11, v5

    .line 187
    move-object v5, v3

    .line 188
    move v3, v2

    .line 189
    const/4 v2, 0x0

    .line 190
    :goto_4
    iput-object v1, v5, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    iput-object v0, v5, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 193
    .line 194
    iput-object v11, v5, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 195
    .line 196
    iput-object v10, v5, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 197
    .line 198
    iput v3, v5, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->p:F

    .line 199
    .line 200
    iput v2, v5, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->q:F

    .line 201
    .line 202
    iput v6, v5, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

    .line 203
    .line 204
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 205
    .line 206
    invoke-interface {v0, v12, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    if-ne v12, v4, :cond_7

    .line 211
    .line 212
    goto/16 :goto_a

    .line 213
    .line 214
    :cond_7
    move/from16 v18, v3

    .line 215
    .line 216
    move v3, v2

    .line 217
    move-object v2, v12

    .line 218
    move-object v12, v11

    .line 219
    move-object v11, v5

    .line 220
    move/from16 v5, v18

    .line 221
    .line 222
    :goto_5
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 223
    .line 224
    iget-object v13, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    const/4 v15, 0x0

    .line 231
    :goto_6
    if-ge v15, v14, :cond_9

    .line 232
    .line 233
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    move-object/from16 v6, v16

    .line 238
    .line 239
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 240
    .line 241
    move-object/from16 v17, v10

    .line 242
    .line 243
    iget-wide v9, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 244
    .line 245
    iget-wide v7, v12, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 246
    .line 247
    invoke-static {v9, v10, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_8

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 255
    .line 256
    move-object/from16 v10, v17

    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    const/4 v8, 0x2

    .line 260
    goto :goto_6

    .line 261
    :cond_9
    move-object/from16 v17, v10

    .line 262
    .line 263
    move-object/from16 v16, v17

    .line 264
    .line 265
    :goto_7
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v7, v16

    .line 269
    .line 270
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 271
    .line 272
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_a

    .line 277
    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :cond_a
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_e

    .line 285
    .line 286
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    const/4 v8, 0x0

    .line 293
    :goto_8
    if-ge v8, v7, :cond_c

    .line 294
    .line 295
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    move-object v10, v9

    .line 300
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 301
    .line 302
    iget-boolean v10, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 303
    .line 304
    if-eqz v10, :cond_b

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_c
    move-object/from16 v9, v17

    .line 311
    .line 312
    :goto_9
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 313
    .line 314
    if-nez v9, :cond_d

    .line 315
    .line 316
    goto/16 :goto_d

    .line 317
    .line 318
    :cond_d
    iget-wide v7, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 319
    .line 320
    iput-wide v7, v12, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 321
    .line 322
    move v2, v3

    .line 323
    move v3, v5

    .line 324
    move-object v5, v11

    .line 325
    move-object v11, v12

    .line 326
    move-object/from16 v10, v17

    .line 327
    .line 328
    const/4 v6, 0x1

    .line 329
    const/4 v8, 0x2

    .line 330
    goto/16 :goto_4

    .line 331
    .line 332
    :cond_e
    iget-wide v8, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 333
    .line 334
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iget-wide v8, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->g:J

    .line 339
    .line 340
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    sub-float/2addr v2, v8

    .line 345
    add-float/2addr v2, v3

    .line 346
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    cmpg-float v3, v3, v5

    .line 351
    .line 352
    if-gez v3, :cond_11

    .line 353
    .line 354
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 355
    .line 356
    iput-object v1, v11, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    iput-object v0, v11, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 359
    .line 360
    iput-object v12, v11, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 361
    .line 362
    iput-object v7, v11, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->o:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 363
    .line 364
    iput v5, v11, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->p:F

    .line 365
    .line 366
    iput v2, v11, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->q:F

    .line 367
    .line 368
    const/4 v8, 0x2

    .line 369
    iput v8, v11, Landroidx/compose/material/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

    .line 370
    .line 371
    invoke-interface {v0, v3, v11}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-ne v3, v4, :cond_f

    .line 376
    .line 377
    :goto_a
    return-object v4

    .line 378
    :cond_f
    move v3, v5

    .line 379
    move-object v5, v7

    .line 380
    :goto_b
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_10

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_10
    move-object v5, v11

    .line 388
    move-object v11, v12

    .line 389
    move-object/from16 v10, v17

    .line 390
    .line 391
    :goto_c
    const/4 v6, 0x1

    .line 392
    goto/16 :goto_4

    .line 393
    .line 394
    :cond_11
    const/4 v8, 0x2

    .line 395
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    mul-float/2addr v3, v5

    .line 400
    sub-float/2addr v2, v3

    .line 401
    new-instance v3, Ljava/lang/Float;

    .line 402
    .line 403
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v1, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_12

    .line 414
    .line 415
    return-object v7

    .line 416
    :cond_12
    move v3, v5

    .line 417
    move-object v5, v11

    .line 418
    move-object v11, v12

    .line 419
    move-object/from16 v10, v17

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    goto :goto_c

    .line 423
    :cond_13
    move-object/from16 v17, v10

    .line 424
    .line 425
    :goto_d
    return-object v17
.end method
