.class public final Landroidx/compose/ui/graphics/vector/VectorPainterKt;
.super Ljava/lang/Object;
.source "VectorPainter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/vector/VectorGroup;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x1a9827a1

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v5

    .line 49
    :goto_2
    and-int/2addr v3, v7

    .line 50
    invoke-virtual {v14, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v3, Landroidx/compose/ui/graphics/vector/VectorGroup$iterator$1;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Landroidx/compose/ui/graphics/vector/VectorGroup$iterator$1;-><init>(Landroidx/compose/ui/graphics/vector/VectorGroup;)V

    .line 62
    .line 63
    .line 64
    :goto_3
    iget-object v4, v3, Landroidx/compose/ui/graphics/vector/VectorGroup$iterator$1;->b:Ljava/util/Iterator;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_8

    .line 71
    .line 72
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VectorGroup$iterator$1;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroidx/compose/ui/graphics/vector/VectorNode;

    .line 77
    .line 78
    instance-of v6, v4, Landroidx/compose/ui/graphics/vector/VectorPath;

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    const v6, 0x2f97a6eb

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 86
    .line 87
    .line 88
    check-cast v4, Landroidx/compose/ui/graphics/vector/VectorPath;

    .line 89
    .line 90
    iget-object v6, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Landroidx/compose/ui/graphics/vector/VectorConfig;

    .line 97
    .line 98
    if-nez v6, :cond_3

    .line 99
    .line 100
    new-instance v6, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$config$1;

    .line 101
    .line 102
    invoke-direct {v6}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$config$1;-><init>()V

    .line 103
    .line 104
    .line 105
    :cond_3
    sget v6, Landroidx/compose/ui/graphics/vector/VectorProperty$PathData;->a:I

    .line 106
    .line 107
    iget-object v6, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Ljava/util/List;

    .line 110
    .line 111
    sget v7, Landroidx/compose/ui/graphics/vector/VectorProperty$Fill;->a:I

    .line 112
    .line 113
    sget v7, Landroidx/compose/ui/graphics/vector/VectorProperty$FillAlpha;->a:I

    .line 114
    .line 115
    iget v7, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->f:F

    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    sget v7, Landroidx/compose/ui/graphics/vector/VectorProperty$Stroke;->a:I

    .line 126
    .line 127
    sget v7, Landroidx/compose/ui/graphics/vector/VectorProperty$StrokeAlpha;->a:I

    .line 128
    .line 129
    iget v7, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->h:F

    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    sget v7, Landroidx/compose/ui/graphics/vector/VectorProperty$StrokeLineWidth;->a:I

    .line 140
    .line 141
    iget v7, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->i:F

    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    sget v7, Landroidx/compose/ui/graphics/vector/VectorProperty$TrimPathStart;->a:I

    .line 152
    .line 153
    iget v7, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->m:F

    .line 154
    .line 155
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    sget v7, Landroidx/compose/ui/graphics/vector/VectorProperty$TrimPathEnd;->a:I

    .line 164
    .line 165
    iget v7, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->n:F

    .line 166
    .line 167
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    sget v7, Landroidx/compose/ui/graphics/vector/VectorProperty$TrimPathOffset;->a:I

    .line 176
    .line 177
    iget v7, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->o:F

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    move v7, v5

    .line 190
    iget v5, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->d:I

    .line 191
    .line 192
    move-object v9, v6

    .line 193
    iget-object v6, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->b:Ljava/lang/String;

    .line 194
    .line 195
    move v12, v7

    .line 196
    iget-object v7, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->e:Landroidx/compose/ui/graphics/Brush;

    .line 197
    .line 198
    move-object v13, v9

    .line 199
    iget-object v9, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->g:Landroidx/compose/ui/graphics/Brush;

    .line 200
    .line 201
    move/from16 v18, v12

    .line 202
    .line 203
    iget v12, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->j:I

    .line 204
    .line 205
    move-object/from16 v20, v13

    .line 206
    .line 207
    iget v13, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->k:I

    .line 208
    .line 209
    iget v4, v4, Landroidx/compose/ui/graphics/vector/VectorPath;->l:F

    .line 210
    .line 211
    move-object/from16 p2, v3

    .line 212
    .line 213
    move/from16 v3, v18

    .line 214
    .line 215
    move-object/from16 v18, v14

    .line 216
    .line 217
    move v14, v4

    .line 218
    move-object/from16 v4, v20

    .line 219
    .line 220
    invoke-static/range {v4 .. v19}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->b(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFLandroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v14, v18

    .line 224
    .line 225
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 226
    .line 227
    .line 228
    :goto_4
    move v5, v3

    .line 229
    move-object/from16 v3, p2

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_4
    move-object/from16 p2, v3

    .line 234
    .line 235
    move v3, v5

    .line 236
    instance-of v5, v4, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 237
    .line 238
    if-eqz v5, :cond_6

    .line 239
    .line 240
    const v5, 0x2fad3c8c

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 244
    .line 245
    .line 246
    move-object v5, v4

    .line 247
    check-cast v5, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 248
    .line 249
    iget-object v6, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Landroidx/compose/ui/graphics/vector/VectorConfig;

    .line 256
    .line 257
    if-nez v6, :cond_5

    .line 258
    .line 259
    new-instance v6, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$config$2;

    .line 260
    .line 261
    invoke-direct {v6}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$config$2;-><init>()V

    .line 262
    .line 263
    .line 264
    :cond_5
    sget v6, Landroidx/compose/ui/graphics/vector/VectorProperty$Rotation;->a:I

    .line 265
    .line 266
    iget v6, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->c:F

    .line 267
    .line 268
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    sget v7, Landroidx/compose/ui/graphics/vector/VectorProperty$ScaleX;->a:I

    .line 277
    .line 278
    iget v7, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->f:F

    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    sget v7, Landroidx/compose/ui/graphics/vector/VectorProperty$ScaleY;->a:I

    .line 289
    .line 290
    iget v7, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->g:F

    .line 291
    .line 292
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    sget v7, Landroidx/compose/ui/graphics/vector/VectorProperty$TranslateX;->a:I

    .line 301
    .line 302
    iget v7, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->h:F

    .line 303
    .line 304
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    sget v7, Landroidx/compose/ui/graphics/vector/VectorProperty$TranslateY;->a:I

    .line 313
    .line 314
    iget v7, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->i:F

    .line 315
    .line 316
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    sget v7, Landroidx/compose/ui/graphics/vector/VectorProperty$PivotX;->a:I

    .line 325
    .line 326
    iget v7, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->d:F

    .line 327
    .line 328
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    sget v12, Landroidx/compose/ui/graphics/vector/VectorProperty$PivotY;->a:I

    .line 337
    .line 338
    iget v12, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->e:F

    .line 339
    .line 340
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    sget v13, Landroidx/compose/ui/graphics/vector/VectorProperty$PathData;->a:I

    .line 349
    .line 350
    iget-object v13, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->j:Ljava/util/List;

    .line 351
    .line 352
    check-cast v13, Ljava/util/List;

    .line 353
    .line 354
    new-instance v15, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$1;

    .line 355
    .line 356
    check-cast v4, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 357
    .line 358
    invoke-direct {v15, v4, v1}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$1;-><init>(Landroidx/compose/ui/graphics/vector/VectorGroup;Ljava/util/Map;)V

    .line 359
    .line 360
    .line 361
    const v4, 0x566df4ae

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v15, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    const/high16 v15, 0x30000000

    .line 369
    .line 370
    iget-object v5, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->b:Ljava/lang/String;

    .line 371
    .line 372
    move-object/from16 v21, v13

    .line 373
    .line 374
    move-object v13, v4

    .line 375
    move-object v4, v5

    .line 376
    move v5, v6

    .line 377
    move v6, v7

    .line 378
    move v7, v12

    .line 379
    move-object/from16 v12, v21

    .line 380
    .line 381
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->a(Ljava/lang/String;FFFFFFFLjava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :cond_6
    const v4, 0x2fbc96e3

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 401
    .line 402
    .line 403
    :cond_8
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-eqz v3, :cond_9

    .line 408
    .line 409
    new-instance v4, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$2;

    .line 410
    .line 411
    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$2;-><init>(Landroidx/compose/ui/graphics/vector/VectorGroup;Ljava/util/Map;I)V

    .line 412
    .line 413
    .line 414
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 415
    .line 416
    :cond_9
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/vector/GroupComponent;Landroidx/compose/ui/graphics/vector/VectorGroup;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->k:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/compose/ui/graphics/vector/VectorNode;

    .line 17
    .line 18
    instance-of v3, v2, Landroidx/compose/ui/graphics/vector/VectorPath;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 24
    .line 25
    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathComponent;-><init>()V

    .line 26
    .line 27
    .line 28
    check-cast v2, Landroidx/compose/ui/graphics/vector/VectorPath;

    .line 29
    .line 30
    iget-object v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->d:Ljava/util/List;

    .line 33
    .line 34
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->n:Z

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    .line 40
    .line 41
    iget v6, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->d:I

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/AndroidPath;->h(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->e:Landroidx/compose/ui/graphics/Brush;

    .line 53
    .line 54
    iput-object v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->b:Landroidx/compose/ui/graphics/Brush;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 57
    .line 58
    .line 59
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->f:F

    .line 60
    .line 61
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->c:F

    .line 62
    .line 63
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 64
    .line 65
    .line 66
    iget-object v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->g:Landroidx/compose/ui/graphics/Brush;

    .line 67
    .line 68
    iput-object v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->g:Landroidx/compose/ui/graphics/Brush;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 71
    .line 72
    .line 73
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->h:F

    .line 74
    .line 75
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->e:F

    .line 76
    .line 77
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 78
    .line 79
    .line 80
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->i:F

    .line 81
    .line 82
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->f:F

    .line 83
    .line 84
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    .line 85
    .line 86
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 87
    .line 88
    .line 89
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->j:I

    .line 90
    .line 91
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->h:I

    .line 92
    .line 93
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    .line 94
    .line 95
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 96
    .line 97
    .line 98
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->k:I

    .line 99
    .line 100
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->i:I

    .line 101
    .line 102
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    .line 103
    .line 104
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 105
    .line 106
    .line 107
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->l:F

    .line 108
    .line 109
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->j:F

    .line 110
    .line 111
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 114
    .line 115
    .line 116
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->m:F

    .line 117
    .line 118
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->k:F

    .line 119
    .line 120
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->p:Z

    .line 121
    .line 122
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 123
    .line 124
    .line 125
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->n:F

    .line 126
    .line 127
    iput v5, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->l:F

    .line 128
    .line 129
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->p:Z

    .line 130
    .line 131
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 132
    .line 133
    .line 134
    iget v2, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->o:F

    .line 135
    .line 136
    iput v2, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->m:F

    .line 137
    .line 138
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/PathComponent;->p:Z

    .line 139
    .line 140
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1, v3}, Landroidx/compose/ui/graphics/vector/GroupComponent;->e(ILandroidx/compose/ui/graphics/vector/VNode;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    instance-of v3, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 148
    .line 149
    if-eqz v3, :cond_1

    .line 150
    .line 151
    new-instance v3, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 152
    .line 153
    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/GroupComponent;-><init>()V

    .line 154
    .line 155
    .line 156
    check-cast v2, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 157
    .line 158
    iget-object v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->b:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->k:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 163
    .line 164
    .line 165
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->c:F

    .line 166
    .line 167
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->l:F

    .line 168
    .line 169
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 170
    .line 171
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 172
    .line 173
    .line 174
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->f:F

    .line 175
    .line 176
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->o:F

    .line 177
    .line 178
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 179
    .line 180
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 181
    .line 182
    .line 183
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->g:F

    .line 184
    .line 185
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->p:F

    .line 186
    .line 187
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 188
    .line 189
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 190
    .line 191
    .line 192
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->h:F

    .line 193
    .line 194
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->q:F

    .line 195
    .line 196
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 197
    .line 198
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 199
    .line 200
    .line 201
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->i:F

    .line 202
    .line 203
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->r:F

    .line 204
    .line 205
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 206
    .line 207
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 208
    .line 209
    .line 210
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->d:F

    .line 211
    .line 212
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->m:F

    .line 213
    .line 214
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 215
    .line 216
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 217
    .line 218
    .line 219
    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->e:F

    .line 220
    .line 221
    iput v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->n:F

    .line 222
    .line 223
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    .line 224
    .line 225
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 226
    .line 227
    .line 228
    iget-object v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->j:Ljava/util/List;

    .line 229
    .line 230
    iput-object v5, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->f:Ljava/util/List;

    .line 231
    .line 232
    iput-boolean v4, v3, Landroidx/compose/ui/graphics/vector/GroupComponent;->g:Z

    .line 233
    .line 234
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v2}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->b(Landroidx/compose/ui/graphics/vector/GroupComponent;Landroidx/compose/ui/graphics/vector/VectorGroup;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v1, v3}, Landroidx/compose/ui/graphics/vector/GroupComponent;->e(ILandroidx/compose/ui/graphics/vector/VNode;)V

    .line 241
    .line 242
    .line 243
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_2
    return-void
.end method

.method public static final c(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;
    .locals 12

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->j:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v3, v1

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v1, v1

    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    shl-long/2addr v3, v5

    .line 29
    const-wide v6, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v1, v6

    .line 35
    or-long/2addr v1, v3

    .line 36
    invoke-interface {p1, v1, v2}, Landroidx/compose/runtime/Composer;->e(J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 52
    .line 53
    if-ne v2, v1, :cond_4

    .line 54
    .line 55
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 56
    .line 57
    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/GroupComponent;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 61
    .line 62
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->b(Landroidx/compose/ui/graphics/vector/GroupComponent;Landroidx/compose/ui/graphics/vector/VectorGroup;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    iget v2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->b:F

    .line 68
    .line 69
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget v3, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->c:F

    .line 74
    .line 75
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v8, v0

    .line 89
    shl-long/2addr v2, v5

    .line 90
    and-long/2addr v8, v6

    .line 91
    or-long/2addr v2, v8

    .line 92
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 93
    .line 94
    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->d:F

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    shr-long v8, v2, v5

    .line 103
    .line 104
    long-to-int v0, v8

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :cond_1
    iget v4, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->e:F

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_2

    .line 116
    .line 117
    and-long v8, v2, v6

    .line 118
    .line 119
    long-to-int v4, v8

    .line 120
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-long v8, v0

    .line 129
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-long v10, v0

    .line 134
    shl-long v4, v8, v5

    .line 135
    .line 136
    and-long/2addr v6, v10

    .line 137
    or-long/2addr v4, v6

    .line 138
    new-instance v0, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/vector/VectorPainter;-><init>(Landroidx/compose/ui/graphics/vector/GroupComponent;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v6, 0x10

    .line 144
    .line 145
    iget-wide v8, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->g:J

    .line 146
    .line 147
    cmp-long v1, v8, v6

    .line 148
    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    sget-object v1, Landroidx/compose/ui/graphics/ColorFilter;->b:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v1, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 157
    .line 158
    iget v6, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->h:I

    .line 159
    .line 160
    invoke-direct {v1, v8, v9, v6}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    const/4 v1, 0x0

    .line 165
    :goto_0
    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->h:Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    new-instance v7, Landroidx/compose/ui/geometry/Size;

    .line 168
    .line 169
    invoke-direct {v7, v2, v3}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 170
    .line 171
    .line 172
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 173
    .line 174
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->i:Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    iget-boolean v3, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->i:Z

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->j:Landroidx/compose/ui/graphics/vector/VectorComponent;

    .line 191
    .line 192
    iget-object v3, v2, Landroidx/compose/ui/graphics/vector/VectorComponent;->g:Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v2, Landroidx/compose/ui/graphics/vector/VectorComponent;->i:Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    new-instance v3, Landroidx/compose/ui/geometry/Size;

    .line 202
    .line 203
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 204
    .line 205
    .line 206
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->a:Ljava/lang/String;

    .line 212
    .line 213
    iput-object p0, v2, Landroidx/compose/ui/graphics/vector/VectorComponent;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v2, v0

    .line 219
    :cond_4
    check-cast v2, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 220
    .line 221
    return-object v2
.end method
