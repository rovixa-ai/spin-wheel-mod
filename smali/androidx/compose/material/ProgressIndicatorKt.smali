.class public final Landroidx/compose/material/ProgressIndicatorKt;
.super Ljava/lang/Object;
.source "ProgressIndicator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u00a8\u0006\n\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0002\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0003\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0004\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "firstLineHead",
        "firstLineTail",
        "secondLineHead",
        "secondLineTail",
        "",
        "currentRotation",
        "baseRotation",
        "endAngle",
        "startAngle",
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

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final e:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final f:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final g:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final h:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/material/ProgressIndicatorDefaults;->a:Landroidx/compose/material/ProgressIndicatorDefaults;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroidx/compose/material/ProgressIndicatorDefaults;->b:F

    .line 7
    .line 8
    sput v0, Landroidx/compose/material/ProgressIndicatorKt;->a:F

    .line 9
    .line 10
    const/16 v0, 0xf0

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 14
    .line 15
    sput v0, Landroidx/compose/material/ProgressIndicatorKt;->b:F

    .line 16
    .line 17
    const/16 v0, 0x28

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Landroidx/compose/material/ProgressIndicatorKt;->c:F

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 23
    .line 24
    const v1, 0x3f4ccccd    # 0.8f

    .line 25
    .line 26
    .line 27
    const v2, 0x3e4ccccd    # 0.2f

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Landroidx/compose/material/ProgressIndicatorKt;->d:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 37
    .line 38
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 39
    .line 40
    const v1, 0x3ecccccd    # 0.4f

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v3, v4, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Landroidx/compose/material/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 47
    .line 48
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 49
    .line 50
    const v5, 0x3f266666    # 0.65f

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v3, v3, v5, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Landroidx/compose/material/ProgressIndicatorKt;->f:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 57
    .line 58
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 59
    .line 60
    const v5, 0x3dcccccd    # 0.1f

    .line 61
    .line 62
    .line 63
    const v6, 0x3ee66666    # 0.45f

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v5, v3, v6, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Landroidx/compose/material/ProgressIndicatorKt;->g:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 70
    .line 71
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 72
    .line 73
    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Landroidx/compose/material/ProgressIndicatorKt;->h:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 77
    .line 78
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    const v3, -0x42b466e0

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p7

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x1

    .line 17
    and-int/lit8 v5, p9, 0x1

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    or-int/lit8 v7, v8, 0x6

    .line 23
    .line 24
    move v9, v7

    .line 25
    move-object/from16 v7, p0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    and-int/lit8 v7, v8, 0xe

    .line 29
    .line 30
    if-nez v7, :cond_2

    .line 31
    .line 32
    move-object/from16 v7, p0

    .line 33
    .line 34
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    move v9, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v9, v6

    .line 43
    :goto_0
    or-int/2addr v9, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object/from16 v7, p0

    .line 46
    .line 47
    move v9, v8

    .line 48
    :goto_1
    and-int/lit8 v10, v8, 0x70

    .line 49
    .line 50
    if-nez v10, :cond_5

    .line 51
    .line 52
    and-int/lit8 v10, p9, 0x2

    .line 53
    .line 54
    if-nez v10, :cond_3

    .line 55
    .line 56
    move-wide/from16 v10, p1

    .line 57
    .line 58
    invoke-virtual {v3, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_4

    .line 63
    .line 64
    const/16 v12, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-wide/from16 v10, p1

    .line 68
    .line 69
    :cond_4
    move v12, v1

    .line 70
    :goto_2
    or-int/2addr v9, v12

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move-wide/from16 v10, p1

    .line 73
    .line 74
    :goto_3
    and-int/lit8 v0, p9, 0x4

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    or-int/lit16 v9, v9, 0x180

    .line 79
    .line 80
    :cond_6
    move/from16 v12, p3

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v12, v8, 0x380

    .line 84
    .line 85
    if-nez v12, :cond_6

    .line 86
    .line 87
    move/from16 v12, p3

    .line 88
    .line 89
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_8

    .line 94
    .line 95
    const/16 v13, 0x100

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v13, 0x80

    .line 99
    .line 100
    :goto_4
    or-int/2addr v9, v13

    .line 101
    :goto_5
    and-int/lit8 v13, p9, 0x8

    .line 102
    .line 103
    if-eqz v13, :cond_a

    .line 104
    .line 105
    or-int/lit16 v9, v9, 0xc00

    .line 106
    .line 107
    :cond_9
    move-wide/from16 v14, p4

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    and-int/lit16 v14, v8, 0x1c00

    .line 111
    .line 112
    if-nez v14, :cond_9

    .line 113
    .line 114
    move-wide/from16 v14, p4

    .line 115
    .line 116
    invoke-virtual {v3, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_b

    .line 121
    .line 122
    const/16 v16, 0x800

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    const/16 v16, 0x400

    .line 126
    .line 127
    :goto_6
    or-int v9, v9, v16

    .line 128
    .line 129
    :goto_7
    const v16, 0xe000

    .line 130
    .line 131
    .line 132
    and-int v16, v8, v16

    .line 133
    .line 134
    if-nez v16, :cond_e

    .line 135
    .line 136
    and-int/lit8 v16, p9, 0x10

    .line 137
    .line 138
    if-nez v16, :cond_c

    .line 139
    .line 140
    move/from16 v16, v1

    .line 141
    .line 142
    move/from16 v1, p6

    .line 143
    .line 144
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    if-eqz v17, :cond_d

    .line 149
    .line 150
    const/16 v17, 0x4000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_c
    move/from16 v16, v1

    .line 154
    .line 155
    move/from16 v1, p6

    .line 156
    .line 157
    :cond_d
    const/16 v17, 0x2000

    .line 158
    .line 159
    :goto_8
    or-int v9, v9, v17

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_e
    move/from16 v16, v1

    .line 163
    .line 164
    move/from16 v1, p6

    .line 165
    .line 166
    :goto_9
    const v17, 0xb6db

    .line 167
    .line 168
    .line 169
    and-int v9, v9, v17

    .line 170
    .line 171
    move/from16 v17, v4

    .line 172
    .line 173
    const/16 v4, 0x2492

    .line 174
    .line 175
    if-ne v9, v4, :cond_10

    .line 176
    .line 177
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_f

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_f
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 185
    .line 186
    .line 187
    move-object v0, v7

    .line 188
    move v7, v1

    .line 189
    move-object v1, v0

    .line 190
    move-object v0, v3

    .line 191
    move-wide v2, v10

    .line 192
    move v4, v12

    .line 193
    move-wide v5, v14

    .line 194
    goto/16 :goto_e

    .line 195
    .line 196
    :cond_10
    :goto_a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v4, v8, 0x1

    .line 200
    .line 201
    if-eqz v4, :cond_13

    .line 202
    .line 203
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_11

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 211
    .line 212
    .line 213
    :cond_12
    :goto_b
    move-wide/from16 v23, v10

    .line 214
    .line 215
    move-wide/from16 v19, v14

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_13
    :goto_c
    if-eqz v5, :cond_14

    .line 219
    .line 220
    sget-object v4, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 221
    .line 222
    move-object v7, v4

    .line 223
    :cond_14
    and-int/lit8 v4, p9, 0x2

    .line 224
    .line 225
    if-eqz v4, :cond_15

    .line 226
    .line 227
    sget-object v4, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Landroidx/compose/material/Colors;->d()J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    move-wide v10, v4

    .line 241
    :cond_15
    if-eqz v0, :cond_16

    .line 242
    .line 243
    sget-object v0, Landroidx/compose/material/ProgressIndicatorDefaults;->a:Landroidx/compose/material/ProgressIndicatorDefaults;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget v0, Landroidx/compose/material/ProgressIndicatorDefaults;->b:F

    .line 249
    .line 250
    move v12, v0

    .line 251
    :cond_16
    if-eqz v13, :cond_17

    .line 252
    .line 253
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->i:J

    .line 259
    .line 260
    move-wide v14, v4

    .line 261
    :cond_17
    and-int/lit8 v0, p9, 0x10

    .line 262
    .line 263
    if-eqz v0, :cond_12

    .line 264
    .line 265
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget v0, Landroidx/compose/ui/graphics/StrokeCap;->d:I

    .line 271
    .line 272
    move v1, v0

    .line 273
    goto :goto_b

    .line 274
    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 275
    .line 276
    .line 277
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 278
    .line 279
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 284
    .line 285
    new-instance v21, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 286
    .line 287
    invoke-interface {v0, v12}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const/4 v4, 0x0

    .line 292
    const/4 v5, 0x0

    .line 293
    const/16 v9, 0x1a

    .line 294
    .line 295
    move/from16 p3, v0

    .line 296
    .line 297
    move/from16 p1, v1

    .line 298
    .line 299
    move/from16 p4, v4

    .line 300
    .line 301
    move/from16 p2, v5

    .line 302
    .line 303
    move/from16 p5, v9

    .line 304
    .line 305
    move-object/from16 p0, v21

    .line 306
    .line 307
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(IIFFI)V

    .line 308
    .line 309
    .line 310
    invoke-static {v3}, Landroidx/compose/animation/core/InfiniteTransitionKt;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const/4 v9, 0x5

    .line 320
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    sget-object v10, Lkotlin/jvm/internal/IntCompanionObject;->a:Lkotlin/jvm/internal/IntCompanionObject;

    .line 325
    .line 326
    sget-object v10, Landroidx/compose/animation/core/VectorConvertersKt;->b:Landroidx/compose/animation/core/TwoWayConverter;

    .line 327
    .line 328
    sget-object v11, Landroidx/compose/animation/core/EasingKt;->c:La0/d1;

    .line 329
    .line 330
    const/16 v13, 0x1a04

    .line 331
    .line 332
    invoke-static {v13, v4, v11, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    const-wide/16 v14, 0x0

    .line 337
    .line 338
    invoke-static {v13, v14, v15, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    const v16, 0x91b8

    .line 343
    .line 344
    .line 345
    const/16 v18, 0x10

    .line 346
    .line 347
    move-object/from16 p0, v0

    .line 348
    .line 349
    move-object/from16 p5, v3

    .line 350
    .line 351
    move-object/from16 p1, v5

    .line 352
    .line 353
    move-object/from16 p2, v9

    .line 354
    .line 355
    move-object/from16 p3, v10

    .line 356
    .line 357
    move-object/from16 p4, v13

    .line 358
    .line 359
    move/from16 p6, v16

    .line 360
    .line 361
    move/from16 p7, v18

    .line 362
    .line 363
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->b(Landroidx/compose/animation/core/InfiniteTransition;Ljava/lang/Number;Ljava/lang/Number;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 364
    .line 365
    .line 366
    move-result-object v25

    .line 367
    move-object/from16 v3, p0

    .line 368
    .line 369
    move-object/from16 v0, p5

    .line 370
    .line 371
    const/16 v5, 0x534

    .line 372
    .line 373
    invoke-static {v5, v4, v11, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v5, v14, v15, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const/high16 v6, 0x438f0000    # 286.0f

    .line 382
    .line 383
    invoke-static {v3, v6, v5, v0}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 384
    .line 385
    .line 386
    move-result-object v28

    .line 387
    sget-object v5, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$endAngle$2;->g:Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$endAngle$2;

    .line 388
    .line 389
    invoke-static {v5}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-static {v5, v14, v15, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    const/high16 v6, 0x43910000    # 290.0f

    .line 398
    .line 399
    invoke-static {v3, v6, v5, v0}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 400
    .line 401
    .line 402
    move-result-object v26

    .line 403
    sget-object v5, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$startAngle$2;->g:Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$startAngle$2;

    .line 404
    .line 405
    invoke-static {v5}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-static {v5, v14, v15, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v3, v6, v5, v0}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 414
    .line 415
    .line 416
    move-result-object v27

    .line 417
    new-instance v3, Landroidx/compose/foundation/j;

    .line 418
    .line 419
    invoke-direct {v3, v2}, Landroidx/compose/foundation/j;-><init>(I)V

    .line 420
    .line 421
    .line 422
    move/from16 v2, v17

    .line 423
    .line 424
    invoke-static {v7, v2, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    sget v3, Landroidx/compose/material/ProgressIndicatorKt;->c:F

    .line 429
    .line 430
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    new-instance v18, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;

    .line 435
    .line 436
    move/from16 v22, v12

    .line 437
    .line 438
    invoke-direct/range {v18 .. v28}, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$3;-><init>(JLandroidx/compose/ui/graphics/drawscope/Stroke;FJLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v3, v18

    .line 442
    .line 443
    invoke-static {v2, v3, v0, v4}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    move-object v2, v7

    .line 447
    move v7, v1

    .line 448
    move-object v1, v2

    .line 449
    move-wide/from16 v5, v19

    .line 450
    .line 451
    move/from16 v4, v22

    .line 452
    .line 453
    move-wide/from16 v2, v23

    .line 454
    .line 455
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    if-eqz v10, :cond_18

    .line 460
    .line 461
    new-instance v0, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$4;

    .line 462
    .line 463
    move/from16 v9, p9

    .line 464
    .line 465
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material/ProgressIndicatorKt$CircularProgressIndicator$4;-><init>(Landroidx/compose/ui/Modifier;JFJIII)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    :cond_18
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    move-object/from16 v10, p5

    .line 4
    .line 5
    iget v1, v10, Landroidx/compose/ui/graphics/drawscope/Stroke;->a:F

    .line 6
    .line 7
    div-float/2addr v1, v0

    .line 8
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-float/2addr v0, v1

    .line 17
    sub-float/2addr v2, v0

    .line 18
    invoke-static {v1, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-static {v2, v2}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->S8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget v11, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->b:I

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move v4, p1

    .line 35
    move v5, p2

    .line 36
    move-wide v2, p3

    .line 37
    invoke-interface/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->D0(JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V
    .locals 17

    .line 1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float v3, v1, v2

    .line 20
    .line 21
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move/from16 v6, p1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-float v6, v5, p2

    .line 40
    .line 41
    :goto_1
    mul-float/2addr v6, v0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move/from16 v5, p2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sub-float v5, v5, p1

    .line 48
    .line 49
    :goto_2
    mul-float/2addr v5, v0

    .line 50
    sget-object v4, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    if-nez p6, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    cmpl-float v1, v1, v0

    .line 59
    .line 60
    if-lez v1, :cond_4

    .line 61
    .line 62
    :goto_3
    invoke-static {v6, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    invoke-static {v5, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    const/16 v16, 0x1f0

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    move-object/from16 v7, p0

    .line 74
    .line 75
    move-wide/from16 v8, p3

    .line 76
    .line 77
    move/from16 v14, p5

    .line 78
    .line 79
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->W1(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    div-float v1, p5, v2

    .line 84
    .line 85
    sub-float/2addr v0, v1

    .line 86
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->g(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->e(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->e(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sub-float v2, p2, p1

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v4, 0x0

    .line 125
    cmpl-float v2, v2, v4

    .line 126
    .line 127
    if-lez v2, :cond_5

    .line 128
    .line 129
    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    invoke-static {v0, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    const/16 v9, 0x1e0

    .line 138
    .line 139
    move-object/from16 v0, p0

    .line 140
    .line 141
    move/from16 v7, p5

    .line 142
    .line 143
    move/from16 v8, p6

    .line 144
    .line 145
    move-wide v3, v1

    .line 146
    move-wide/from16 v1, p3

    .line 147
    .line 148
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->W1(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method
