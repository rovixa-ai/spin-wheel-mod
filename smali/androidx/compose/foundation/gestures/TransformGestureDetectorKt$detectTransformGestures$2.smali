.class final Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "TransformGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2"
    f = "TransformGestureDetector.kt"
    l = {
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:F

.field public m:F

.field public n:F

.field public o:J

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->r:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v10, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget v2, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->q:I

    .line 22
    .line 23
    iget v11, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->n:F

    .line 24
    .line 25
    iget v12, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->p:I

    .line 26
    .line 27
    iget-wide v13, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->o:J

    .line 28
    .line 29
    iget v15, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->m:F

    .line 30
    .line 31
    iget v4, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->l:F

    .line 32
    .line 33
    iget-object v8, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->s:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move/from16 v17, v3

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    iget v2, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->q:I

    .line 55
    .line 56
    iget v4, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->n:F

    .line 57
    .line 58
    iget v8, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->p:I

    .line 59
    .line 60
    iget-wide v11, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->o:J

    .line 61
    .line 62
    iget v13, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->m:F

    .line 63
    .line 64
    iget v14, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->l:F

    .line 65
    .line 66
    iget-object v15, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->s:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v15, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->s:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v15, v2

    .line 80
    check-cast v15, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 81
    .line 82
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v15}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iput-object v15, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->s:Ljava/lang/Object;

    .line 96
    .line 97
    iput v3, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->l:F

    .line 98
    .line 99
    iput v5, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->m:F

    .line 100
    .line 101
    iput-wide v6, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->o:J

    .line 102
    .line 103
    iput v9, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->p:I

    .line 104
    .line 105
    iput v4, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->n:F

    .line 106
    .line 107
    iput v9, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->q:I

    .line 108
    .line 109
    iput v10, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->r:I

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static {v15, v9, v8, v0, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    if-ne v11, v1, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v14, v3

    .line 121
    move v13, v5

    .line 122
    move-wide v11, v6

    .line 123
    move v2, v9

    .line 124
    move v8, v2

    .line 125
    :goto_0
    move-wide/from16 v22, v11

    .line 126
    .line 127
    move v11, v4

    .line 128
    move v12, v8

    .line 129
    move v4, v14

    .line 130
    move-object v8, v15

    .line 131
    move v15, v13

    .line 132
    move-wide/from16 v13, v22

    .line 133
    .line 134
    :goto_1
    iput-object v8, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->s:Ljava/lang/Object;

    .line 135
    .line 136
    iput v4, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->l:F

    .line 137
    .line 138
    iput v15, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->m:F

    .line 139
    .line 140
    iput-wide v13, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->o:J

    .line 141
    .line 142
    iput v12, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->p:I

    .line 143
    .line 144
    iput v11, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->n:F

    .line 145
    .line 146
    iput v2, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->q:I

    .line 147
    .line 148
    move/from16 v17, v3

    .line 149
    .line 150
    const/4 v3, 0x2

    .line 151
    iput v3, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->r:I

    .line 152
    .line 153
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 154
    .line 155
    invoke-interface {v8, v3, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-ne v3, v1, :cond_4

    .line 160
    .line 161
    :goto_2
    return-object v1

    .line 162
    :cond_4
    :goto_3
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 163
    .line 164
    move/from16 v18, v5

    .line 165
    .line 166
    iget-object v5, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 167
    .line 168
    move-object/from16 v19, v5

    .line 169
    .line 170
    check-cast v19, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    move v7, v9

    .line 177
    :goto_4
    if-ge v7, v6, :cond_6

    .line 178
    .line 179
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 184
    .line 185
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 186
    .line 187
    .line 188
    move-result v19

    .line 189
    if-eqz v19, :cond_5

    .line 190
    .line 191
    move v5, v10

    .line 192
    goto :goto_5

    .line 193
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move v5, v9

    .line 197
    :goto_5
    iget-object v6, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 198
    .line 199
    if-nez v5, :cond_f

    .line 200
    .line 201
    invoke-static {v3, v10}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-static {v3, v9}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    .line 206
    .line 207
    .line 208
    move-result v19

    .line 209
    cmpg-float v20, v7, v17

    .line 210
    .line 211
    if-nez v20, :cond_7

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    cmpg-float v20, v19, v17

    .line 215
    .line 216
    if-nez v20, :cond_8

    .line 217
    .line 218
    :goto_6
    move/from16 v7, v18

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_8
    div-float v7, v7, v19

    .line 222
    .line 223
    :goto_7
    invoke-static {v3}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->e(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    move/from16 p1, v11

    .line 228
    .line 229
    invoke-static {v3}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    if-nez v12, :cond_a

    .line 234
    .line 235
    mul-float/2addr v15, v7

    .line 236
    add-float v4, v4, v19

    .line 237
    .line 238
    invoke-static {v13, v14, v10, v11}, Landroidx/compose/ui/geometry/Offset;->i(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    invoke-static {v3, v9}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    .line 243
    .line 244
    .line 245
    move-result v21

    .line 246
    const/4 v9, 0x1

    .line 247
    int-to-float v0, v9

    .line 248
    sub-float/2addr v0, v15

    .line 249
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    mul-float v0, v0, v21

    .line 254
    .line 255
    const v20, 0x40490fdb    # (float)Math.PI

    .line 256
    .line 257
    .line 258
    mul-float v20, v20, v4

    .line 259
    .line 260
    mul-float v20, v20, v21

    .line 261
    .line 262
    const/high16 v21, 0x43340000    # 180.0f

    .line 263
    .line 264
    div-float v20, v20, v21

    .line 265
    .line 266
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 267
    .line 268
    .line 269
    move-result v20

    .line 270
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    .line 271
    .line 272
    .line 273
    move-result v21

    .line 274
    cmpl-float v0, v0, p1

    .line 275
    .line 276
    if-gtz v0, :cond_9

    .line 277
    .line 278
    cmpl-float v0, v20, p1

    .line 279
    .line 280
    if-gtz v0, :cond_9

    .line 281
    .line 282
    cmpl-float v0, v21, p1

    .line 283
    .line 284
    if-gtz v0, :cond_9

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_9
    const/16 v16, 0x0

    .line 288
    .line 289
    throw v16

    .line 290
    :cond_a
    const/4 v9, 0x1

    .line 291
    :goto_8
    if-eqz v12, :cond_e

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-static {v3, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    .line 295
    .line 296
    .line 297
    if-eqz v2, :cond_b

    .line 298
    .line 299
    move/from16 v0, v17

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_b
    move/from16 v0, v19

    .line 303
    .line 304
    :goto_9
    cmpg-float v3, v0, v17

    .line 305
    .line 306
    if-nez v3, :cond_d

    .line 307
    .line 308
    cmpg-float v3, v7, v18

    .line 309
    .line 310
    if-nez v3, :cond_d

    .line 311
    .line 312
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-object v3, v1

    .line 318
    move/from16 v19, v2

    .line 319
    .line 320
    const-wide/16 v1, 0x0

    .line 321
    .line 322
    invoke-static {v10, v11, v1, v2}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-eqz v10, :cond_d

    .line 327
    .line 328
    move-object v0, v6

    .line 329
    check-cast v0, Ljava/util/Collection;

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    const/4 v1, 0x0

    .line 336
    :goto_a
    if-ge v1, v0, :cond_10

    .line 337
    .line 338
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 343
    .line 344
    move v7, v0

    .line 345
    move v11, v1

    .line 346
    const/4 v10, 0x0

    .line 347
    invoke-static {v2, v10}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 348
    .line 349
    .line 350
    move-result-wide v0

    .line 351
    sget-object v20, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 352
    .line 353
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const-wide/16 v9, 0x0

    .line 357
    .line 358
    invoke-static {v0, v1, v9, v10}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_c

    .line 363
    .line 364
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 365
    .line 366
    .line 367
    :cond_c
    add-int/lit8 v1, v11, 0x1

    .line 368
    .line 369
    move v0, v7

    .line 370
    const/4 v9, 0x1

    .line 371
    goto :goto_a

    .line 372
    :cond_d
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 373
    .line 374
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 375
    .line 376
    new-instance v1, Ljava/lang/Float;

    .line 377
    .line 378
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Ljava/lang/Float;

    .line 382
    .line 383
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 384
    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    throw v16

    .line 389
    :cond_e
    move-object v3, v1

    .line 390
    move/from16 v19, v2

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_f
    move-object v3, v1

    .line 394
    move/from16 v19, v2

    .line 395
    .line 396
    move/from16 p1, v11

    .line 397
    .line 398
    :cond_10
    :goto_b
    const-wide/16 v9, 0x0

    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    if-nez v5, :cond_12

    .line 403
    .line 404
    move-object v0, v6

    .line 405
    check-cast v0, Ljava/util/Collection;

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    const/4 v1, 0x0

    .line 412
    :goto_c
    if-ge v1, v0, :cond_12

    .line 413
    .line 414
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 419
    .line 420
    iget-boolean v2, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 421
    .line 422
    if-eqz v2, :cond_11

    .line 423
    .line 424
    move-object/from16 v0, p0

    .line 425
    .line 426
    move/from16 v11, p1

    .line 427
    .line 428
    move-object v1, v3

    .line 429
    move-wide v6, v9

    .line 430
    move/from16 v3, v17

    .line 431
    .line 432
    move/from16 v5, v18

    .line 433
    .line 434
    move/from16 v2, v19

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x1

    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v0
.end method
