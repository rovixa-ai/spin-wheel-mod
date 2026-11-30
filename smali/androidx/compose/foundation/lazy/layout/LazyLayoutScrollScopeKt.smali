.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;
.super Ljava/lang/Object;
.source "LazyLayoutScrollScope.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9c4

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 5
    .line 6
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->a:F

    .line 7
    .line 8
    const/16 v0, 0x5dc

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->b:F

    .line 12
    .line 13
    const/16 v0, 0x32

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->c:F

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IIILandroidx/compose/ui/unit/Density;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->x:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v10, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->q:I

    .line 47
    .line 48
    iget v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->p:I

    .line 49
    .line 50
    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->l:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_f

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->s:I

    .line 66
    .line 67
    iget v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->v:F

    .line 68
    .line 69
    iget v5, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->u:F

    .line 70
    .line 71
    iget v11, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->t:F

    .line 72
    .line 73
    iget v12, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->r:I

    .line 74
    .line 75
    iget v13, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->q:I

    .line 76
    .line 77
    iget v14, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->p:I

    .line 78
    .line 79
    iget-object v15, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->o:Lkotlin/jvm/internal/Ref$IntRef;

    .line 80
    .line 81
    iget-object v9, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 82
    .line 83
    iget-object v8, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 84
    .line 85
    iget-object v6, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->l:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 86
    .line 87
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    move/from16 v25, v5

    .line 91
    .line 92
    move-object v2, v6

    .line 93
    move/from16 v26, v13

    .line 94
    .line 95
    move-object v5, v3

    .line 96
    move v3, v1

    .line 97
    move v1, v10

    .line 98
    move v10, v12

    .line 99
    :goto_1
    move-object v6, v8

    .line 100
    move-object v8, v9

    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object v2, v6

    .line 105
    move v7, v13

    .line 106
    move v6, v14

    .line 107
    :goto_2
    move-object v13, v3

    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    int-to-float v2, v1

    .line 114
    cmpl-float v2, v2, v7

    .line 115
    .line 116
    if-ltz v2, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 120
    .line 121
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    :try_start_1
    sget v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->a:F

    .line 125
    .line 126
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    sget v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->b:F

    .line 131
    .line 132
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    sget v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->c:F

    .line 137
    .line 138
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 143
    .line 144
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-boolean v10, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 148
    .line 149
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 150
    .line 151
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 152
    .line 153
    .line 154
    const/16 v9, 0x1e

    .line 155
    .line 156
    invoke-static {v9, v7, v7}, Landroidx/compose/animation/core/AnimationStateKt;->a(IFF)Landroidx/compose/animation/core/AnimationState;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    iput-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->c(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_c

    .line 167
    .line 168
    invoke-interface/range {p0 .. p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->f()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-le v1, v9, :cond_5

    .line 173
    .line 174
    move v9, v10

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    const/4 v9, 0x0

    .line 177
    :goto_4
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 178
    .line 179
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 180
    .line 181
    .line 182
    iput v10, v11, Lkotlin/jvm/internal/Ref$IntRef;->b:I
    :try_end_1
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_1 .. :try_end_1} :catch_7

    .line 183
    .line 184
    move/from16 v26, p2

    .line 185
    .line 186
    move/from16 v25, p3

    .line 187
    .line 188
    move/from16 v23, v5

    .line 189
    .line 190
    move-object/from16 v24, v11

    .line 191
    .line 192
    move v11, v2

    .line 193
    move-object v5, v3

    .line 194
    move v3, v0

    .line 195
    move v2, v1

    .line 196
    move v0, v9

    .line 197
    move-object/from16 v1, p0

    .line 198
    .line 199
    :goto_5
    :try_start_2
    iget-boolean v9, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 200
    .line 201
    if-eqz v9, :cond_f

    .line 202
    .line 203
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getItemCount()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-lez v9, :cond_f

    .line 208
    .line 209
    invoke-interface {v1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->c(I)I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    add-int v9, v9, v26

    .line 214
    .line 215
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 216
    .line 217
    .line 218
    move-result v12
    :try_end_2
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_2 .. :try_end_2} :catch_6

    .line 219
    int-to-float v12, v12

    .line 220
    cmpg-float v12, v12, v11

    .line 221
    .line 222
    if-gez v12, :cond_7

    .line 223
    .line 224
    int-to-float v9, v9

    .line 225
    :try_start_3
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result v9
    :try_end_3
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_3 .. :try_end_3} :catch_1

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_6
    neg-float v9, v9

    .line 237
    goto :goto_6

    .line 238
    :catch_1
    move-exception v0

    .line 239
    move v6, v2

    .line 240
    move-object v13, v5

    .line 241
    move/from16 v7, v26

    .line 242
    .line 243
    move-object v2, v1

    .line 244
    goto/16 :goto_b

    .line 245
    .line 246
    :cond_7
    if-eqz v0, :cond_8

    .line 247
    .line 248
    move v9, v11

    .line 249
    goto :goto_6

    .line 250
    :cond_8
    neg-float v9, v11

    .line 251
    :goto_6
    :try_start_4
    iget-object v12, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v12, Landroidx/compose/animation/core/AnimationState;

    .line 254
    .line 255
    const/16 v13, 0x1e

    .line 256
    .line 257
    invoke-static {v12, v7, v7, v13}, Landroidx/compose/animation/core/AnimationStateKt;->b(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    iput-object v12, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 262
    .line 263
    new-instance v20, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 264
    .line 265
    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 266
    .line 267
    .line 268
    iget-object v12, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v12, Landroidx/compose/animation/core/AnimationState;

    .line 271
    .line 272
    new-instance v13, Ljava/lang/Float;

    .line 273
    .line 274
    invoke-direct {v13, v9}, Ljava/lang/Float;-><init>(F)V

    .line 275
    .line 276
    .line 277
    iget-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v14, Landroidx/compose/animation/core/AnimationState;

    .line 280
    .line 281
    invoke-virtual {v14}, Landroidx/compose/animation/core/AnimationState;->b()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    cmpg-float v14, v14, v7

    .line 292
    .line 293
    if-nez v14, :cond_9

    .line 294
    .line 295
    move v14, v10

    .line 296
    goto :goto_7

    .line 297
    :cond_9
    const/4 v14, 0x0

    .line 298
    :goto_7
    xor-int/2addr v14, v10

    .line 299
    if-eqz v0, :cond_a

    .line 300
    .line 301
    move/from16 v22, v10

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_a
    const/16 v22, 0x0

    .line 305
    .line 306
    :goto_8
    new-instance v16, Landroidx/compose/foundation/lazy/layout/h;
    :try_end_4
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_4 .. :try_end_4} :catch_6

    .line 307
    .line 308
    move-object/from16 v17, v1

    .line 309
    .line 310
    move/from16 v18, v2

    .line 311
    .line 312
    move-object/from16 v21, v6

    .line 313
    .line 314
    move-object/from16 v27, v8

    .line 315
    .line 316
    move/from16 v19, v9

    .line 317
    .line 318
    :try_start_5
    invoke-direct/range {v16 .. v27}, Landroidx/compose/foundation/lazy/layout/h;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_5
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_5 .. :try_end_5} :catch_5

    .line 319
    .line 320
    .line 321
    move-object/from16 v2, v17

    .line 322
    .line 323
    move/from16 v6, v18

    .line 324
    .line 325
    move-object/from16 v8, v21

    .line 326
    .line 327
    move/from16 v1, v23

    .line 328
    .line 329
    move-object/from16 v15, v24

    .line 330
    .line 331
    move/from16 v10, v25

    .line 332
    .line 333
    move/from16 v7, v26

    .line 334
    .line 335
    move-object/from16 v9, v27

    .line 336
    .line 337
    :try_start_6
    iput-object v2, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->l:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 338
    .line 339
    iput-object v8, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 340
    .line 341
    iput-object v9, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 342
    .line 343
    iput-object v15, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->o:Lkotlin/jvm/internal/Ref$IntRef;

    .line 344
    .line 345
    iput v6, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->p:I

    .line 346
    .line 347
    iput v7, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->q:I

    .line 348
    .line 349
    iput v10, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->r:I

    .line 350
    .line 351
    iput v11, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->t:F

    .line 352
    .line 353
    iput v1, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->u:F

    .line 354
    .line 355
    iput v3, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->v:F

    .line 356
    .line 357
    iput v0, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->s:I

    .line 358
    .line 359
    move/from16 v25, v1

    .line 360
    .line 361
    const/4 v1, 0x1

    .line 362
    iput v1, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->x:I
    :try_end_6
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_6 .. :try_end_6} :catch_4

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v22, 0x2

    .line 367
    .line 368
    move-object/from16 v21, v5

    .line 369
    .line 370
    move-object/from16 v17, v13

    .line 371
    .line 372
    move/from16 v19, v14

    .line 373
    .line 374
    move-object/from16 v20, v16

    .line 375
    .line 376
    move-object/from16 v16, v12

    .line 377
    .line 378
    :try_start_7
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/SuspendAnimationKt;->h(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5
    :try_end_7
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_7 .. :try_end_7} :catch_3

    .line 382
    if-ne v5, v4, :cond_b

    .line 383
    .line 384
    goto/16 :goto_e

    .line 385
    .line 386
    :cond_b
    move v14, v6

    .line 387
    move/from16 v26, v7

    .line 388
    .line 389
    move-object/from16 v5, v21

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :goto_9
    :try_start_8
    iget v7, v15, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 394
    .line 395
    add-int/2addr v7, v1

    .line 396
    iput v7, v15, Lkotlin/jvm/internal/Ref$IntRef;->b:I
    :try_end_8
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_8 .. :try_end_8} :catch_2

    .line 397
    .line 398
    move-object v1, v2

    .line 399
    move v2, v14

    .line 400
    move-object/from16 v24, v15

    .line 401
    .line 402
    move/from16 v23, v25

    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    move/from16 v25, v10

    .line 406
    .line 407
    const/4 v10, 0x1

    .line 408
    goto/16 :goto_5

    .line 409
    .line 410
    :catch_2
    move-exception v0

    .line 411
    move-object v13, v5

    .line 412
    move v6, v14

    .line 413
    move/from16 v7, v26

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :catch_3
    move-exception v0

    .line 417
    :goto_a
    move-object/from16 v13, v21

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :catch_4
    move-exception v0

    .line 421
    move-object/from16 v21, v5

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :catch_5
    move-exception v0

    .line 425
    move-object/from16 v21, v5

    .line 426
    .line 427
    move-object/from16 v2, v17

    .line 428
    .line 429
    move/from16 v6, v18

    .line 430
    .line 431
    move/from16 v7, v26

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :catch_6
    move-exception v0

    .line 435
    move v6, v2

    .line 436
    move-object/from16 v21, v5

    .line 437
    .line 438
    move/from16 v7, v26

    .line 439
    .line 440
    move-object v2, v1

    .line 441
    goto :goto_a

    .line 442
    :catch_7
    move-exception v0

    .line 443
    move-object/from16 v2, p0

    .line 444
    .line 445
    move/from16 v7, p2

    .line 446
    .line 447
    move v6, v1

    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :cond_c
    :try_start_9
    invoke-interface/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->c(I)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    new-instance v2, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    .line 455
    .line 456
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v5, Landroidx/compose/animation/core/AnimationState;

    .line 459
    .line 460
    invoke-direct {v2, v0, v5}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILandroidx/compose/animation/core/AnimationState;)V

    .line 461
    .line 462
    .line 463
    throw v2
    :try_end_9
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_9 .. :try_end_9} :catch_7

    .line 464
    :goto_b
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->c:Landroidx/compose/animation/core/AnimationState;

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    const/16 v9, 0x1e

    .line 468
    .line 469
    invoke-static {v1, v3, v3, v9}, Landroidx/compose/animation/core/AnimationStateKt;->b(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    iget v0, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->b:I

    .line 474
    .line 475
    add-int/2addr v0, v7

    .line 476
    int-to-float v0, v0

    .line 477
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 478
    .line 479
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 480
    .line 481
    .line 482
    new-instance v9, Ljava/lang/Float;

    .line 483
    .line 484
    invoke-direct {v9, v0}, Ljava/lang/Float;-><init>(F)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8}, Landroidx/compose/animation/core/AnimationState;->b()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    cmpg-float v3, v3, v23

    .line 500
    .line 501
    if-nez v3, :cond_d

    .line 502
    .line 503
    const/16 v24, 0x1

    .line 504
    .line 505
    :goto_c
    const/4 v3, 0x1

    .line 506
    goto :goto_d

    .line 507
    :cond_d
    const/16 v24, 0x0

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :goto_d
    xor-int/lit8 v11, v24, 0x1

    .line 511
    .line 512
    new-instance v12, Landroidx/compose/foundation/gestures/p;

    .line 513
    .line 514
    invoke-direct {v12, v0, v1, v2}, Landroidx/compose/foundation/gestures/p;-><init>(FLkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;)V

    .line 515
    .line 516
    .line 517
    iput-object v2, v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->l:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    iput-object v0, v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 521
    .line 522
    iput-object v0, v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 523
    .line 524
    iput-object v0, v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->o:Lkotlin/jvm/internal/Ref$IntRef;

    .line 525
    .line 526
    iput v6, v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->p:I

    .line 527
    .line 528
    iput v7, v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->q:I

    .line 529
    .line 530
    const/4 v1, 0x2

    .line 531
    iput v1, v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->x:I

    .line 532
    .line 533
    const/4 v10, 0x0

    .line 534
    const/4 v14, 0x2

    .line 535
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/SuspendAnimationKt;->h(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-ne v0, v4, :cond_e

    .line 540
    .line 541
    :goto_e
    return-object v4

    .line 542
    :cond_e
    move-object v3, v2

    .line 543
    move v1, v6

    .line 544
    move v0, v7

    .line 545
    :goto_f
    invoke-interface {v3, v1, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->b(II)V

    .line 546
    .line 547
    .line 548
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v0
.end method

.method public static final b(ZLandroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-le p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->f()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->e()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-le p0, p3, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->f()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ge p0, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->f()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, p2, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->e()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge p0, p3, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final c(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-gt p1, p0, :cond_0

    .line 10
    .line 11
    if-gt v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
