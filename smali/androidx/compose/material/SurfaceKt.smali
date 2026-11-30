.class public final Landroidx/compose/material/SurfaceKt;
.super Ljava/lang/Object;
.source "Surface.kt"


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


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-wide/from16 v5, p4

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const v3, 0x542c837a

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p8

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    and-int/lit8 v4, p10, 0x1

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    or-int/lit8 v7, v9, 0x6

    .line 24
    .line 25
    move v8, v7

    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v7, v9, 0xe

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    move-object/from16 v7, p0

    .line 34
    .line 35
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v8, v2

    .line 44
    :goto_0
    or-int/2addr v8, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v7, p0

    .line 47
    .line 48
    move v8, v9

    .line 49
    :goto_1
    and-int/lit8 v2, p10, 0x2

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    or-int/lit8 v8, v8, 0x30

    .line 54
    .line 55
    :cond_3
    move-object/from16 v10, p1

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    and-int/lit8 v10, v9, 0x70

    .line 59
    .line 60
    if-nez v10, :cond_3

    .line 61
    .line 62
    move-object/from16 v10, p1

    .line 63
    .line 64
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_5

    .line 69
    .line 70
    move v11, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move v11, v0

    .line 73
    :goto_2
    or-int/2addr v8, v11

    .line 74
    :goto_3
    and-int/lit16 v11, v9, 0x380

    .line 75
    .line 76
    if-nez v11, :cond_7

    .line 77
    .line 78
    move-wide/from16 v11, p2

    .line 79
    .line 80
    invoke-virtual {v3, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_6

    .line 85
    .line 86
    const/16 v13, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v13, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v8, v13

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-wide/from16 v11, p2

    .line 94
    .line 95
    :goto_5
    and-int/lit16 v13, v9, 0x1c00

    .line 96
    .line 97
    if-nez v13, :cond_9

    .line 98
    .line 99
    invoke-virtual {v3, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_8

    .line 104
    .line 105
    const/16 v13, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v13, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v8, v13

    .line 111
    :cond_9
    and-int/lit8 v0, p10, 0x10

    .line 112
    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    or-int/lit16 v8, v8, 0x6000

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_a
    const v0, 0xe000

    .line 119
    .line 120
    .line 121
    and-int/2addr v0, v9

    .line 122
    if-nez v0, :cond_c

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    const/16 v0, 0x4000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/16 v0, 0x2000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v8, v0

    .line 137
    :cond_c
    :goto_8
    and-int/lit8 v0, p10, 0x20

    .line 138
    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    const/high16 v1, 0x30000

    .line 142
    .line 143
    or-int/2addr v8, v1

    .line 144
    :cond_d
    move/from16 v1, p6

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_e
    const/high16 v1, 0x70000

    .line 148
    .line 149
    and-int/2addr v1, v9

    .line 150
    if-nez v1, :cond_d

    .line 151
    .line 152
    move/from16 v1, p6

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_f

    .line 159
    .line 160
    const/high16 v13, 0x20000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_f
    const/high16 v13, 0x10000

    .line 164
    .line 165
    :goto_9
    or-int/2addr v8, v13

    .line 166
    :goto_a
    const/high16 v13, 0x380000

    .line 167
    .line 168
    and-int/2addr v13, v9

    .line 169
    if-nez v13, :cond_11

    .line 170
    .line 171
    move-object/from16 v13, p7

    .line 172
    .line 173
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_10

    .line 178
    .line 179
    const/high16 v14, 0x100000

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_10
    const/high16 v14, 0x80000

    .line 183
    .line 184
    :goto_b
    or-int/2addr v8, v14

    .line 185
    goto :goto_c

    .line 186
    :cond_11
    move-object/from16 v13, p7

    .line 187
    .line 188
    :goto_c
    const v14, 0x2db6db

    .line 189
    .line 190
    .line 191
    and-int/2addr v8, v14

    .line 192
    const v14, 0x92492

    .line 193
    .line 194
    .line 195
    if-ne v8, v14, :cond_13

    .line 196
    .line 197
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_12

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_12
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 205
    .line 206
    .line 207
    move-object v2, v7

    .line 208
    move v7, v1

    .line 209
    move-object v1, v2

    .line 210
    move-object v2, v10

    .line 211
    goto/16 :goto_11

    .line 212
    .line 213
    :cond_13
    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v8, v9, 0x1

    .line 217
    .line 218
    if-eqz v8, :cond_16

    .line 219
    .line 220
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_14

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_14
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 228
    .line 229
    .line 230
    :cond_15
    move/from16 v18, v1

    .line 231
    .line 232
    :goto_e
    move-object v14, v10

    .line 233
    goto :goto_10

    .line 234
    :cond_16
    :goto_f
    if-eqz v4, :cond_17

    .line 235
    .line 236
    sget-object v4, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 237
    .line 238
    move-object v7, v4

    .line 239
    :cond_17
    if-eqz v2, :cond_18

    .line 240
    .line 241
    sget-object v2, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 242
    .line 243
    move-object v10, v2

    .line 244
    :cond_18
    if-eqz v0, :cond_15

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    int-to-float v0, v0

    .line 248
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 249
    .line 250
    move/from16 v18, v0

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :goto_10
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 254
    .line 255
    .line 256
    sget-object v0, Landroidx/compose/material/ElevationOverlayKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 257
    .line 258
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 263
    .line 264
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->b:F

    .line 265
    .line 266
    add-float v1, v1, v18

    .line 267
    .line 268
    sget-object v2, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 269
    .line 270
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 271
    .line 272
    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v4, Landroidx/compose/ui/unit/Dp;

    .line 280
    .line 281
    invoke-direct {v4, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    filled-new-array {v2, v0}, [Landroidx/compose/runtime/ProvidedValue;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v12, Landroidx/compose/material/SurfaceKt$Surface$1;

    .line 293
    .line 294
    move-wide/from16 v15, p2

    .line 295
    .line 296
    move/from16 v17, v1

    .line 297
    .line 298
    move-object/from16 v19, v13

    .line 299
    .line 300
    move-object v13, v7

    .line 301
    invoke-direct/range {v12 .. v19}, Landroidx/compose/material/SurfaceKt$Surface$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 302
    .line 303
    .line 304
    const v1, -0x6c9bf7c6

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/16 v2, 0x38

    .line 312
    .line 313
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    move-object v1, v13

    .line 317
    move-object v2, v14

    .line 318
    move/from16 v7, v18

    .line 319
    .line 320
    :goto_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    if-eqz v11, :cond_19

    .line 325
    .line 326
    new-instance v0, Landroidx/compose/material/SurfaceKt$Surface$2;

    .line 327
    .line 328
    move-wide/from16 v3, p2

    .line 329
    .line 330
    move-object/from16 v8, p7

    .line 331
    .line 332
    move/from16 v10, p10

    .line 333
    .line 334
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/SurfaceKt$Surface$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    :cond_19
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move-wide/from16 v7, p6

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const v3, 0x5d0914cd

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p12

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    and-int/lit8 v4, v13, 0xe

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v13

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p0

    .line 37
    .line 38
    move v5, v13

    .line 39
    :goto_1
    and-int/lit8 v6, v13, 0x70

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    move-object/from16 v6, p1

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v9

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v6, p1

    .line 59
    .line 60
    :goto_3
    and-int/2addr v2, v14

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    or-int/lit16 v5, v5, 0x180

    .line 64
    .line 65
    :cond_4
    move/from16 v9, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_5
    and-int/lit16 v9, v13, 0x380

    .line 69
    .line 70
    if-nez v9, :cond_4

    .line 71
    .line 72
    move/from16 v9, p2

    .line 73
    .line 74
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_6

    .line 79
    .line 80
    const/16 v10, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v10, v1

    .line 84
    :goto_4
    or-int/2addr v5, v10

    .line 85
    :goto_5
    and-int/lit16 v10, v13, 0x1c00

    .line 86
    .line 87
    if-nez v10, :cond_8

    .line 88
    .line 89
    move-object/from16 v10, p3

    .line 90
    .line 91
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_7

    .line 96
    .line 97
    const/16 v11, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    const/16 v11, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v5, v11

    .line 103
    goto :goto_7

    .line 104
    :cond_8
    move-object/from16 v10, p3

    .line 105
    .line 106
    :goto_7
    const v11, 0xe000

    .line 107
    .line 108
    .line 109
    and-int/2addr v11, v13

    .line 110
    if-nez v11, :cond_a

    .line 111
    .line 112
    move-wide/from16 v11, p4

    .line 113
    .line 114
    invoke-virtual {v3, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_9

    .line 119
    .line 120
    const/16 v15, 0x4000

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_9
    const/16 v15, 0x2000

    .line 124
    .line 125
    :goto_8
    or-int/2addr v5, v15

    .line 126
    goto :goto_9

    .line 127
    :cond_a
    move-wide/from16 v11, p4

    .line 128
    .line 129
    :goto_9
    const/high16 v15, 0x70000

    .line 130
    .line 131
    and-int/2addr v15, v13

    .line 132
    if-nez v15, :cond_c

    .line 133
    .line 134
    invoke-virtual {v3, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_b

    .line 139
    .line 140
    const/high16 v15, 0x20000

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_b
    const/high16 v15, 0x10000

    .line 144
    .line 145
    :goto_a
    or-int/2addr v5, v15

    .line 146
    :cond_c
    and-int/lit8 v15, v14, 0x40

    .line 147
    .line 148
    if-eqz v15, :cond_e

    .line 149
    .line 150
    const/high16 v16, 0x180000

    .line 151
    .line 152
    or-int v5, v5, v16

    .line 153
    .line 154
    move-object/from16 v0, p8

    .line 155
    .line 156
    :cond_d
    const/16 v16, 0x1

    .line 157
    .line 158
    goto :goto_c

    .line 159
    :cond_e
    const/high16 v16, 0x380000

    .line 160
    .line 161
    and-int v16, v13, v16

    .line 162
    .line 163
    move-object/from16 v0, p8

    .line 164
    .line 165
    if-nez v16, :cond_d

    .line 166
    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    if-eqz v17, :cond_f

    .line 174
    .line 175
    const/high16 v17, 0x100000

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_f
    const/high16 v17, 0x80000

    .line 179
    .line 180
    :goto_b
    or-int v5, v5, v17

    .line 181
    .line 182
    :goto_c
    and-int/2addr v1, v14

    .line 183
    if-eqz v1, :cond_10

    .line 184
    .line 185
    const/high16 v17, 0xc00000

    .line 186
    .line 187
    or-int v5, v5, v17

    .line 188
    .line 189
    move/from16 v0, p9

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_10
    const/high16 v17, 0x1c00000

    .line 193
    .line 194
    and-int v17, v13, v17

    .line 195
    .line 196
    move/from16 v0, p9

    .line 197
    .line 198
    if-nez v17, :cond_12

    .line 199
    .line 200
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    if-eqz v17, :cond_11

    .line 205
    .line 206
    const/high16 v17, 0x800000

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_11
    const/high16 v17, 0x400000

    .line 210
    .line 211
    :goto_d
    or-int v5, v5, v17

    .line 212
    .line 213
    :cond_12
    :goto_e
    const/high16 v17, 0xe000000

    .line 214
    .line 215
    and-int v17, v13, v17

    .line 216
    .line 217
    move-object/from16 v0, p10

    .line 218
    .line 219
    if-nez v17, :cond_14

    .line 220
    .line 221
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    if-eqz v17, :cond_13

    .line 226
    .line 227
    const/high16 v17, 0x4000000

    .line 228
    .line 229
    goto :goto_f

    .line 230
    :cond_13
    const/high16 v17, 0x2000000

    .line 231
    .line 232
    :goto_f
    or-int v5, v5, v17

    .line 233
    .line 234
    :cond_14
    const/high16 v17, 0x70000000

    .line 235
    .line 236
    and-int v17, v13, v17

    .line 237
    .line 238
    move-object/from16 v0, p11

    .line 239
    .line 240
    if-nez v17, :cond_16

    .line 241
    .line 242
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    if-eqz v17, :cond_15

    .line 247
    .line 248
    const/high16 v17, 0x20000000

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_15
    const/high16 v17, 0x10000000

    .line 252
    .line 253
    :goto_10
    or-int v5, v5, v17

    .line 254
    .line 255
    :cond_16
    const v17, 0x5b6db6db

    .line 256
    .line 257
    .line 258
    and-int v5, v5, v17

    .line 259
    .line 260
    const v0, 0x12492492

    .line 261
    .line 262
    .line 263
    if-ne v5, v0, :cond_18

    .line 264
    .line 265
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_17

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_17
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 273
    .line 274
    .line 275
    move/from16 v10, p9

    .line 276
    .line 277
    move/from16 v24, v9

    .line 278
    .line 279
    move-object/from16 v9, p8

    .line 280
    .line 281
    goto/16 :goto_17

    .line 282
    .line 283
    :cond_18
    :goto_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 284
    .line 285
    .line 286
    and-int/lit8 v0, v13, 0x1

    .line 287
    .line 288
    if-eqz v0, :cond_1a

    .line 289
    .line 290
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_19

    .line 295
    .line 296
    goto :goto_13

    .line 297
    :cond_19
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 298
    .line 299
    .line 300
    move-object/from16 v21, p8

    .line 301
    .line 302
    move/from16 v22, p9

    .line 303
    .line 304
    :goto_12
    move/from16 v24, v9

    .line 305
    .line 306
    goto :goto_16

    .line 307
    :cond_1a
    :goto_13
    if-eqz v2, :cond_1b

    .line 308
    .line 309
    move/from16 v9, v16

    .line 310
    .line 311
    :cond_1b
    if-eqz v15, :cond_1c

    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    goto :goto_14

    .line 315
    :cond_1c
    move-object/from16 v0, p8

    .line 316
    .line 317
    :goto_14
    if-eqz v1, :cond_1d

    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    int-to-float v1, v1

    .line 321
    sget-object v2, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 322
    .line 323
    goto :goto_15

    .line 324
    :cond_1d
    move/from16 v1, p9

    .line 325
    .line 326
    :goto_15
    move-object/from16 v21, v0

    .line 327
    .line 328
    move/from16 v22, v1

    .line 329
    .line 330
    goto :goto_12

    .line 331
    :goto_16
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 332
    .line 333
    .line 334
    sget-object v0, Landroidx/compose/material/ElevationOverlayKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 335
    .line 336
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 341
    .line 342
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->b:F

    .line 343
    .line 344
    add-float v1, v1, v22

    .line 345
    .line 346
    sget-object v2, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 347
    .line 348
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 349
    .line 350
    invoke-direct {v5, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-instance v5, Landroidx/compose/ui/unit/Dp;

    .line 358
    .line 359
    invoke-direct {v5, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    filled-new-array {v2, v0}, [Landroidx/compose/runtime/ProvidedValue;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v15, Landroidx/compose/material/SurfaceKt$Surface$4;

    .line 371
    .line 372
    move-object/from16 v23, p10

    .line 373
    .line 374
    move-object/from16 v26, p11

    .line 375
    .line 376
    move/from16 v20, v1

    .line 377
    .line 378
    move-object/from16 v25, v4

    .line 379
    .line 380
    move-object/from16 v16, v6

    .line 381
    .line 382
    move-object/from16 v17, v10

    .line 383
    .line 384
    move-wide/from16 v18, v11

    .line 385
    .line 386
    invoke-direct/range {v15 .. v26}, Landroidx/compose/material/SurfaceKt$Surface$4;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 387
    .line 388
    .line 389
    const v1, 0x7916180d

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v1, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const/16 v2, 0x38

    .line 397
    .line 398
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v9, v21

    .line 402
    .line 403
    move/from16 v10, v22

    .line 404
    .line 405
    :goto_17
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    if-eqz v15, :cond_1e

    .line 410
    .line 411
    new-instance v0, Landroidx/compose/material/SurfaceKt$Surface$5;

    .line 412
    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move-object/from16 v2, p1

    .line 416
    .line 417
    move-object/from16 v4, p3

    .line 418
    .line 419
    move-wide/from16 v5, p4

    .line 420
    .line 421
    move-object/from16 v11, p10

    .line 422
    .line 423
    move-object/from16 v12, p11

    .line 424
    .line 425
    move/from16 v3, v24

    .line 426
    .line 427
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material/SurfaceKt$Surface$5;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 428
    .line 429
    .line 430
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 431
    .line 432
    :cond_1e
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/foundation/BorderStroke;F)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    invoke-static {p0, p5, p1, v0, v1}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZI)Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    sget-object p5, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 11
    .line 12
    iget-object v0, p4, Landroidx/compose/foundation/BorderStroke;->b:Landroidx/compose/ui/graphics/SolidColor;

    .line 13
    .line 14
    new-instance v1, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 15
    .line 16
    iget p4, p4, Landroidx/compose/foundation/BorderStroke;->a:F

    .line 17
    .line 18
    invoke-direct {v1, p4, v0, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/Shape;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, v1}, Landroidx/compose/ui/Modifier$Companion;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 26
    .line 27
    :goto_0
    invoke-interface {p0, v1}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p2, p3, p1}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final d(JLandroidx/compose/material/ElevationOverlay;FLandroidx/compose/runtime/Composer;)J
    .locals 7

    .line 1
    const v0, 0x5d144bf8

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p4}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-wide v2, p0

    .line 30
    move-object v1, p2

    .line 31
    move v4, p3

    .line 32
    move-object v5, p4

    .line 33
    invoke-interface/range {v1 .. v6}, Landroidx/compose/material/ElevationOverlay;->a(JFLandroidx/compose/runtime/Composer;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-wide v2, p0

    .line 39
    move-object v5, p4

    .line 40
    move-wide p0, v2

    .line 41
    :goto_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->L()V

    .line 42
    .line 43
    .line 44
    return-wide p0
.end method
