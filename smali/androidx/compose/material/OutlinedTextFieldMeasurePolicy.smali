.class final Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;
.super Ljava/lang/Object;
.source "OutlinedTextField.kt"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;",
        "Landroidx/compose/ui/layout/MeasurePolicy;",
        "material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Size;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:F

.field public final d:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZFLandroidx/compose/foundation/layout/PaddingValuesImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->b:Z

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v1, v9, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 8
    .line 9
    iget v2, v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;->d:F

    .line 10
    .line 11
    invoke-interface {v10, v2}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v15, 0x0

    .line 16
    const/16 v16, 0x0

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    const/16 v17, 0xa

    .line 21
    .line 22
    move-wide/from16 v12, p3

    .line 23
    .line 24
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    :goto_0
    if-ge v7, v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    move-object v12, v11

    .line 41
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 42
    .line 43
    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const-string v13, "Leading"

    .line 48
    .line 49
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v11, 0x0

    .line 60
    :goto_1
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 61
    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    invoke-interface {v11, v3, v4}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v5, 0x0

    .line 70
    :goto_2
    sget v7, Landroidx/compose/material/TextFieldImplKt;->b:F

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget v7, v5, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v7, v6

    .line 78
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    move v12, v6

    .line 83
    :goto_4
    if-ge v12, v11, :cond_5

    .line 84
    .line 85
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    move-object v14, v13

    .line 90
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 91
    .line 92
    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    const-string v15, "Trailing"

    .line 97
    .line 98
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_4

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const/4 v13, 0x0

    .line 109
    :goto_5
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 110
    .line 111
    const/4 v11, 0x2

    .line 112
    if-eqz v13, :cond_6

    .line 113
    .line 114
    neg-int v12, v7

    .line 115
    invoke-static {v12, v6, v3, v4, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->j(IIJI)J

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    invoke-interface {v13, v14, v15}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/4 v12, 0x0

    .line 125
    :goto_6
    if-eqz v12, :cond_7

    .line 126
    .line 127
    iget v13, v12, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    move v13, v6

    .line 131
    :goto_7
    add-int/2addr v7, v13

    .line 132
    invoke-interface {v10}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v1, v13}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    invoke-interface {v10, v13}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-interface {v10}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v1, v14}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-interface {v10, v14}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    add-int/2addr v14, v13

    .line 157
    neg-int v7, v7

    .line 158
    sub-int v13, v7, v14

    .line 159
    .line 160
    neg-int v14, v14

    .line 161
    iget v15, v9, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->c:F

    .line 162
    .line 163
    invoke-static {v13, v14, v15}, Landroidx/compose/ui/util/MathHelpersKt;->c(IIF)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    neg-int v2, v2

    .line 168
    invoke-static {v13, v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    move v14, v6

    .line 177
    :goto_8
    if-ge v14, v13, :cond_9

    .line 178
    .line 179
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    move-object/from16 v16, v15

    .line 184
    .line 185
    check-cast v16, Landroidx/compose/ui/layout/Measurable;

    .line 186
    .line 187
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string v8, "Label"

    .line 192
    .line 193
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    const/4 v15, 0x0

    .line 205
    :goto_9
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 206
    .line 207
    if-eqz v15, :cond_a

    .line 208
    .line 209
    invoke-interface {v15, v3, v4}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object v6, v3

    .line 214
    goto :goto_a

    .line 215
    :cond_a
    const/4 v6, 0x0

    .line 216
    :goto_a
    if-eqz v6, :cond_b

    .line 217
    .line 218
    iget v3, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 219
    .line 220
    int-to-float v3, v3

    .line 221
    iget v4, v6, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 222
    .line 223
    int-to-float v4, v4

    .line 224
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    new-instance v8, Landroidx/compose/ui/geometry/Size;

    .line 229
    .line 230
    invoke-direct {v8, v3, v4}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v9, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->a:Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_b
    if-eqz v6, :cond_c

    .line 239
    .line 240
    iget v3, v6, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_c
    const/4 v3, 0x0

    .line 244
    :goto_b
    div-int/2addr v3, v11

    .line 245
    iget v1, v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;->b:F

    .line 246
    .line 247
    invoke-interface {v10, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    sub-int/2addr v2, v1

    .line 256
    move-wide/from16 v3, p3

    .line 257
    .line 258
    invoke-static {v7, v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v22

    .line 262
    const/16 v25, 0x0

    .line 263
    .line 264
    const/16 v26, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v24, 0x0

    .line 269
    .line 270
    const/16 v27, 0xb

    .line 271
    .line 272
    invoke-static/range {v21 .. v27}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    const/4 v8, 0x0

    .line 281
    :goto_c
    const-string v11, "Collection contains no element matching the predicate."

    .line 282
    .line 283
    if-ge v8, v7, :cond_1d

    .line 284
    .line 285
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 290
    .line 291
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    const-string v15, "TextField"

    .line 296
    .line 297
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-eqz v14, :cond_1c

    .line 302
    .line 303
    invoke-interface {v13, v1, v2}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    const/16 v32, 0x0

    .line 308
    .line 309
    const/16 v33, 0x0

    .line 310
    .line 311
    const/16 v28, 0x0

    .line 312
    .line 313
    const/16 v31, 0x0

    .line 314
    .line 315
    const/16 v34, 0xe

    .line 316
    .line 317
    move-wide/from16 v29, v1

    .line 318
    .line 319
    invoke-static/range {v28 .. v34}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 320
    .line 321
    .line 322
    move-result-wide v1

    .line 323
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    const/4 v13, 0x0

    .line 328
    :goto_d
    if-ge v13, v8, :cond_e

    .line 329
    .line 330
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    move-object v15, v14

    .line 335
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 336
    .line 337
    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    const-string v3, "Hint"

    .line 342
    .line 343
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_d

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 351
    .line 352
    move-wide/from16 v3, p3

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_e
    const/4 v14, 0x0

    .line 356
    :goto_e
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 357
    .line 358
    if-eqz v14, :cond_f

    .line 359
    .line 360
    invoke-interface {v14, v1, v2}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    goto :goto_f

    .line 365
    :cond_f
    const/4 v8, 0x0

    .line 366
    :goto_f
    if-eqz v5, :cond_10

    .line 367
    .line 368
    iget v1, v5, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 369
    .line 370
    goto :goto_10

    .line 371
    :cond_10
    const/4 v1, 0x0

    .line 372
    :goto_10
    if-eqz v12, :cond_11

    .line 373
    .line 374
    iget v2, v12, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_11
    const/4 v2, 0x0

    .line 378
    :goto_11
    iget v13, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 379
    .line 380
    if-eqz v6, :cond_12

    .line 381
    .line 382
    iget v3, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 383
    .line 384
    move v14, v3

    .line 385
    goto :goto_12

    .line 386
    :cond_12
    const/4 v14, 0x0

    .line 387
    :goto_12
    if-eqz v8, :cond_13

    .line 388
    .line 389
    iget v3, v8, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 390
    .line 391
    move v15, v3

    .line 392
    goto :goto_13

    .line 393
    :cond_13
    const/4 v15, 0x0

    .line 394
    :goto_13
    invoke-interface {v10}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 395
    .line 396
    .line 397
    move-result v19

    .line 398
    iget-object v3, v9, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 399
    .line 400
    iget v4, v9, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->c:F

    .line 401
    .line 402
    move-object/from16 v16, v11

    .line 403
    .line 404
    move v11, v1

    .line 405
    move-object/from16 v1, v16

    .line 406
    .line 407
    move-wide/from16 v17, p3

    .line 408
    .line 409
    move-object/from16 v20, v3

    .line 410
    .line 411
    move/from16 v16, v4

    .line 412
    .line 413
    move-object v4, v12

    .line 414
    move v12, v2

    .line 415
    invoke-static/range {v11 .. v20}, Landroidx/compose/material/OutlinedTextFieldKt;->c(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValuesImpl;)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v5, :cond_14

    .line 420
    .line 421
    iget v3, v5, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 422
    .line 423
    move v11, v3

    .line 424
    goto :goto_14

    .line 425
    :cond_14
    const/4 v11, 0x0

    .line 426
    :goto_14
    if-eqz v4, :cond_15

    .line 427
    .line 428
    iget v3, v4, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 429
    .line 430
    move v12, v3

    .line 431
    goto :goto_15

    .line 432
    :cond_15
    const/4 v12, 0x0

    .line 433
    :goto_15
    iget v13, v7, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 434
    .line 435
    if-eqz v6, :cond_16

    .line 436
    .line 437
    iget v3, v6, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 438
    .line 439
    move v14, v3

    .line 440
    goto :goto_16

    .line 441
    :cond_16
    const/4 v14, 0x0

    .line 442
    :goto_16
    if-eqz v8, :cond_17

    .line 443
    .line 444
    iget v3, v8, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 445
    .line 446
    move v15, v3

    .line 447
    goto :goto_17

    .line 448
    :cond_17
    const/4 v15, 0x0

    .line 449
    :goto_17
    invoke-interface {v10}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 450
    .line 451
    .line 452
    move-result v19

    .line 453
    iget-object v3, v9, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 454
    .line 455
    move-object/from16 v20, v3

    .line 456
    .line 457
    iget v3, v9, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->c:F

    .line 458
    .line 459
    move-wide/from16 v17, p3

    .line 460
    .line 461
    move/from16 v16, v3

    .line 462
    .line 463
    invoke-static/range {v11 .. v20}, Landroidx/compose/material/OutlinedTextFieldKt;->b(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValuesImpl;)I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    const/4 v12, 0x0

    .line 472
    :goto_18
    if-ge v12, v11, :cond_1b

    .line 473
    .line 474
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 479
    .line 480
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    const-string v15, "border"

    .line 485
    .line 486
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    if-eqz v14, :cond_1a

    .line 491
    .line 492
    const v0, 0x7fffffff

    .line 493
    .line 494
    .line 495
    if-eq v2, v0, :cond_18

    .line 496
    .line 497
    move v1, v2

    .line 498
    goto :goto_19

    .line 499
    :cond_18
    const/4 v1, 0x0

    .line 500
    :goto_19
    if-eq v3, v0, :cond_19

    .line 501
    .line 502
    move v0, v3

    .line 503
    goto :goto_1a

    .line 504
    :cond_19
    const/4 v0, 0x0

    .line 505
    :goto_1a
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    .line 506
    .line 507
    .line 508
    move-result-wide v0

    .line 509
    invoke-interface {v13, v0, v1}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move v1, v3

    .line 514
    move-object v3, v5

    .line 515
    move-object v5, v7

    .line 516
    move-object v7, v8

    .line 517
    move-object v8, v0

    .line 518
    new-instance v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;

    .line 519
    .line 520
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$measure$2;-><init>(IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;Landroidx/compose/ui/layout/MeasureScope;)V

    .line 521
    .line 522
    .line 523
    move v3, v1

    .line 524
    invoke-static {v10, v2, v3, v0}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :cond_1a
    move-object/from16 v16, v8

    .line 530
    .line 531
    add-int/lit8 v12, v12, 0x1

    .line 532
    .line 533
    move-object/from16 v9, p0

    .line 534
    .line 535
    goto :goto_18

    .line 536
    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 537
    .line 538
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_1c
    move-wide/from16 v29, v1

    .line 543
    .line 544
    move-object v4, v12

    .line 545
    add-int/lit8 v8, v8, 0x1

    .line 546
    .line 547
    move-object/from16 v9, p0

    .line 548
    .line 549
    move-wide/from16 v3, p3

    .line 550
    .line 551
    goto/16 :goto_c

    .line 552
    .line 553
    :cond_1d
    move-object v1, v11

    .line 554
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 555
    .line 556
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v0
.end method

.method public final b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$maxIntrinsicWidth$1;->g:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$maxIntrinsicWidth$1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->g(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$minIntrinsicHeight$1;->g:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$minIntrinsicHeight$1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->f(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$minIntrinsicWidth$1;->g:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$minIntrinsicWidth$1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->g(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$maxIntrinsicHeight$1;->g:Landroidx/compose/material/OutlinedTextFieldMeasurePolicy$maxIntrinsicHeight$1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->f(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v5

    .line 15
    :goto_0
    const/4 v7, 0x0

    .line 16
    if-ge v6, v4, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 24
    .line 25
    invoke-static {v9}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const-string v10, "Leading"

    .line 30
    .line 31
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v8, v7

    .line 42
    :goto_1
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 43
    .line 44
    const v4, 0x7fffffff

    .line 45
    .line 46
    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    invoke-interface {v8, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->L(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    sub-int v6, v2, v6

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-interface {v3, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v6, v2

    .line 71
    move v8, v5

    .line 72
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    move v10, v5

    .line 77
    :goto_3
    if-ge v10, v9, :cond_4

    .line 78
    .line 79
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    move-object v12, v11

    .line 84
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 85
    .line 86
    invoke-static {v12}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    const-string v13, "Trailing"

    .line 91
    .line 92
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_3

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v11, v7

    .line 103
    :goto_4
    check-cast v11, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-interface {v11, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->L(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    sub-int/2addr v6, v4

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v3, v11, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    move v9, v4

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move v9, v5

    .line 129
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    move v10, v5

    .line 134
    :goto_6
    if-ge v10, v4, :cond_7

    .line 135
    .line 136
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    move-object v12, v11

    .line 141
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 142
    .line 143
    invoke-static {v12}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const-string v13, "Label"

    .line 148
    .line 149
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_6

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    move-object v11, v7

    .line 160
    :goto_7
    check-cast v11, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 161
    .line 162
    if-eqz v11, :cond_8

    .line 163
    .line 164
    iget v4, v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->c:F

    .line 165
    .line 166
    invoke-static {v6, v2, v4}, Landroidx/compose/ui/util/MathHelpersKt;->c(IIF)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v3, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    move v11, v2

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    move v11, v5

    .line 187
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    move v4, v5

    .line 192
    :goto_9
    if-ge v4, v2, :cond_d

    .line 193
    .line 194
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    move-object v12, v10

    .line 199
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 200
    .line 201
    invoke-static {v12}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    const-string v13, "TextField"

    .line 206
    .line 207
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_c

    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v3, v10, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    move v4, v5

    .line 232
    :goto_a
    if-ge v4, v2, :cond_a

    .line 233
    .line 234
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    move-object v13, v12

    .line 239
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 240
    .line 241
    invoke-static {v13}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    const-string v14, "Hint"

    .line 246
    .line 247
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-eqz v13, :cond_9

    .line 252
    .line 253
    move-object v7, v12

    .line 254
    goto :goto_b

    .line 255
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_a
    :goto_b
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 259
    .line 260
    if-eqz v7, :cond_b

    .line 261
    .line 262
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-interface {v3, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    :cond_b
    move v12, v5

    .line 277
    sget-wide v14, Landroidx/compose/material/TextFieldImplKt;->a:J

    .line 278
    .line 279
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 280
    .line 281
    .line 282
    move-result v16

    .line 283
    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 284
    .line 285
    iget v13, v0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->c:F

    .line 286
    .line 287
    move-object/from16 v17, v1

    .line 288
    .line 289
    invoke-static/range {v8 .. v17}, Landroidx/compose/material/OutlinedTextFieldKt;->b(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValuesImpl;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    return v1

    .line 294
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 298
    .line 299
    const-string v2, "Collection contains no element matching the predicate."

    .line 300
    .line 301
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v1
.end method

.method public final g(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_d

    .line 12
    .line 13
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 19
    .line 20
    invoke-static {v6}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, "TextField"

    .line 25
    .line 26
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_c

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    move v4, v3

    .line 51
    :goto_1
    const/4 v5, 0x0

    .line 52
    if-ge v4, v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object v8, v7

    .line 59
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 60
    .line 61
    invoke-static {v8}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "Label"

    .line 66
    .line 67
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v7, v5

    .line 78
    :goto_2
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 79
    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    move v7, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    move v7, v3

    .line 99
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    move v4, v3

    .line 104
    :goto_4
    if-ge v4, v2, :cond_4

    .line 105
    .line 106
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move-object v9, v8

    .line 111
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 112
    .line 113
    invoke-static {v9}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string v10, "Trailing"

    .line 118
    .line 119
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move-object v8, v5

    .line 130
    :goto_5
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 131
    .line 132
    if-eqz v8, :cond_5

    .line 133
    .line 134
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v1, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    goto :goto_6

    .line 149
    :cond_5
    move v2, v3

    .line 150
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    move v8, v3

    .line 155
    :goto_7
    if-ge v8, v4, :cond_7

    .line 156
    .line 157
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    move-object v10, v9

    .line 162
    check-cast v10, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 163
    .line 164
    invoke-static {v10}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    const-string v11, "Leading"

    .line 169
    .line 170
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_6

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_7
    move-object v9, v5

    .line 181
    :goto_8
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 182
    .line 183
    if-eqz v9, :cond_8

    .line 184
    .line 185
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v1, v9, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    goto :goto_9

    .line 200
    :cond_8
    move v4, v3

    .line 201
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    move v9, v3

    .line 206
    :goto_a
    if-ge v9, v8, :cond_a

    .line 207
    .line 208
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    move-object v11, v10

    .line 213
    check-cast v11, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 214
    .line 215
    invoke-static {v11}, Landroidx/compose/material/TextFieldImplKt;->c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    const-string v12, "Hint"

    .line 220
    .line 221
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_9

    .line 226
    .line 227
    move-object v5, v10

    .line 228
    goto :goto_b

    .line 229
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_a
    :goto_b
    check-cast v5, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 233
    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    :cond_b
    move v8, v3

    .line 251
    sget-wide v10, Landroidx/compose/material/TextFieldImplKt;->a:J

    .line 252
    .line 253
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    iget-object v13, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 258
    .line 259
    iget v9, p0, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->c:F

    .line 260
    .line 261
    move v5, v2

    .line 262
    invoke-static/range {v4 .. v13}, Landroidx/compose/material/OutlinedTextFieldKt;->c(IIIIIFJFLandroidx/compose/foundation/layout/PaddingValuesImpl;)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    return p1

    .line 267
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_d
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 272
    .line 273
    const-string v0, "Collection contains no element matching the predicate."

    .line 274
    .line 275
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1
.end method
