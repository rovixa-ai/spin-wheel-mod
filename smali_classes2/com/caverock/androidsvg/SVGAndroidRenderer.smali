.class Lcom/caverock/androidsvg/SVGAndroidRenderer;
.super Ljava/lang/Object;
.source "SVGAndroidRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextToPath;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerPositionCalculator;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$TextWidthCalculator;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$PathTextDrawer;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;
    }
.end annotation


# static fields
.field public static g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/graphics/Canvas;

.field public b:Lcom/caverock/androidsvg/SVG;

.field public c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

.field public d:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/caverock/androidsvg/SVG$SvgContainer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 5
    .line 6
    return-void
.end method

.method public static A(Lcom/caverock/androidsvg/SVG$PolyLine;)Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v2, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget v1, v1, v3

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    aget v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    aget v2, v2, v4

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v1, p0, Lcom/caverock/androidsvg/SVG$Polygon;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 51
    .line 52
    :cond_2
    return-object v0
.end method

.method public static O(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;ZLcom/caverock/androidsvg/SVG$SvgPaint;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->e:Ljava/lang/Float;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->g:Ljava/lang/Float;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    instance-of v1, p2, Lcom/caverock/androidsvg/SVG$Colour;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p2, Lcom/caverock/androidsvg/SVG$Colour;

    .line 19
    .line 20
    iget p2, p2, Lcom/caverock/androidsvg/SVG$Colour;->b:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    instance-of p2, p2, Lcom/caverock/androidsvg/SVG$CurrentColor;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object p2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/caverock/androidsvg/SVG$Style;->o:Lcom/caverock/androidsvg/SVG$Colour;

    .line 30
    .line 31
    iget p2, p2, Lcom/caverock/androidsvg/SVG$Colour;->b:I

    .line 32
    .line 33
    :goto_1
    invoke-static {v0, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i(FI)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public static a(FFFFFZZFFLcom/caverock/androidsvg/SVG$PathInterface;)V
    .locals 36

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v3, p8

    .line 6
    .line 7
    cmpl-float v4, p0, p7

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    cmpl-float v4, p1, v3

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    cmpl-float v5, p2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    cmpl-float v4, p3, v4

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    :cond_1
    move/from16 v2, p7

    .line 27
    .line 28
    move-object/from16 v0, p9

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    float-to-double v6, v0

    .line 41
    const-wide v8, 0x4076800000000000L    # 360.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    rem-double/2addr v6, v8

    .line 47
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sub-float v10, p0, p7

    .line 60
    .line 61
    float-to-double v10, v10

    .line 62
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 63
    .line 64
    div-double/2addr v10, v12

    .line 65
    sub-float v14, p1, v3

    .line 66
    .line 67
    float-to-double v14, v14

    .line 68
    div-double/2addr v14, v12

    .line 69
    mul-double v16, v8, v10

    .line 70
    .line 71
    mul-double v18, v6, v14

    .line 72
    .line 73
    move-wide/from16 p2, v12

    .line 74
    .line 75
    add-double v12, v18, v16

    .line 76
    .line 77
    move-wide/from16 v16, v8

    .line 78
    .line 79
    neg-double v8, v6

    .line 80
    mul-double/2addr v8, v10

    .line 81
    mul-double v10, v16, v14

    .line 82
    .line 83
    add-double/2addr v10, v8

    .line 84
    mul-float v8, v4, v4

    .line 85
    .line 86
    float-to-double v8, v8

    .line 87
    mul-float v14, v5, v5

    .line 88
    .line 89
    float-to-double v14, v14

    .line 90
    mul-double v18, v12, v12

    .line 91
    .line 92
    mul-double v20, v10, v10

    .line 93
    .line 94
    div-double v22, v18, v8

    .line 95
    .line 96
    div-double v24, v20, v14

    .line 97
    .line 98
    add-double v24, v24, v22

    .line 99
    .line 100
    const-wide v22, 0x3fefffeb074a771dL    # 0.99999

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpl-double v22, v24, v22

    .line 106
    .line 107
    if-lez v22, :cond_3

    .line 108
    .line 109
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    const-wide v14, 0x3ff0000a7c5ac472L    # 1.00001

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double/2addr v8, v14

    .line 119
    float-to-double v14, v4

    .line 120
    mul-double/2addr v14, v8

    .line 121
    double-to-float v4, v14

    .line 122
    float-to-double v14, v5

    .line 123
    mul-double/2addr v8, v14

    .line 124
    double-to-float v5, v8

    .line 125
    mul-float v8, v4, v4

    .line 126
    .line 127
    float-to-double v8, v8

    .line 128
    mul-float v14, v5, v5

    .line 129
    .line 130
    float-to-double v14, v14

    .line 131
    :cond_3
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    .line 132
    .line 133
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    move-wide/from16 v26, v6

    .line 136
    .line 137
    move/from16 v6, p5

    .line 138
    .line 139
    if-ne v6, v1, :cond_4

    .line 140
    .line 141
    move-wide/from16 v6, v22

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-wide/from16 v6, v24

    .line 145
    .line 146
    :goto_0
    mul-double v28, v8, v14

    .line 147
    .line 148
    mul-double v8, v8, v20

    .line 149
    .line 150
    sub-double v28, v28, v8

    .line 151
    .line 152
    mul-double v14, v14, v18

    .line 153
    .line 154
    sub-double v28, v28, v14

    .line 155
    .line 156
    add-double/2addr v8, v14

    .line 157
    div-double v28, v28, v8

    .line 158
    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    cmpg-double v14, v28, v8

    .line 162
    .line 163
    if-gez v14, :cond_5

    .line 164
    .line 165
    move-wide/from16 v28, v8

    .line 166
    .line 167
    :cond_5
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    mul-double/2addr v14, v6

    .line 172
    float-to-double v6, v4

    .line 173
    mul-double v18, v6, v10

    .line 174
    .line 175
    move-wide/from16 v20, v8

    .line 176
    .line 177
    float-to-double v8, v5

    .line 178
    div-double v18, v18, v8

    .line 179
    .line 180
    mul-double v18, v18, v14

    .line 181
    .line 182
    mul-double v28, v8, v12

    .line 183
    .line 184
    move-wide/from16 v30, v6

    .line 185
    .line 186
    div-double v6, v28, v30

    .line 187
    .line 188
    neg-double v6, v6

    .line 189
    mul-double/2addr v14, v6

    .line 190
    add-float v6, p0, p7

    .line 191
    .line 192
    float-to-double v6, v6

    .line 193
    div-double v6, v6, p2

    .line 194
    .line 195
    add-float v1, p1, v3

    .line 196
    .line 197
    move-wide/from16 v28, v6

    .line 198
    .line 199
    float-to-double v6, v1

    .line 200
    div-double v6, v6, p2

    .line 201
    .line 202
    mul-double v32, v16, v18

    .line 203
    .line 204
    mul-double v34, v26, v14

    .line 205
    .line 206
    sub-double v32, v32, v34

    .line 207
    .line 208
    move-wide/from16 p0, v6

    .line 209
    .line 210
    add-double v6, v32, v28

    .line 211
    .line 212
    mul-double v26, v26, v18

    .line 213
    .line 214
    mul-double v16, v16, v14

    .line 215
    .line 216
    add-double v16, v16, v26

    .line 217
    .line 218
    move-wide/from16 v26, v8

    .line 219
    .line 220
    add-double v8, v16, p0

    .line 221
    .line 222
    sub-double v16, v12, v18

    .line 223
    .line 224
    div-double v16, v16, v30

    .line 225
    .line 226
    sub-double v28, v10, v14

    .line 227
    .line 228
    div-double v28, v28, v26

    .line 229
    .line 230
    neg-double v12, v12

    .line 231
    sub-double v12, v12, v18

    .line 232
    .line 233
    div-double v12, v12, v30

    .line 234
    .line 235
    neg-double v10, v10

    .line 236
    sub-double/2addr v10, v14

    .line 237
    div-double v10, v10, v26

    .line 238
    .line 239
    mul-double v14, v16, v16

    .line 240
    .line 241
    mul-double v18, v28, v28

    .line 242
    .line 243
    add-double v18, v18, v14

    .line 244
    .line 245
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    cmpg-double v1, v28, v20

    .line 250
    .line 251
    if-gez v1, :cond_6

    .line 252
    .line 253
    move-wide/from16 v26, v22

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_6
    move-wide/from16 v26, v24

    .line 257
    .line 258
    :goto_1
    div-double v14, v16, v14

    .line 259
    .line 260
    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    mul-double v14, v14, v26

    .line 265
    .line 266
    mul-double v26, v12, v12

    .line 267
    .line 268
    mul-double v30, v10, v10

    .line 269
    .line 270
    add-double v30, v30, v26

    .line 271
    .line 272
    mul-double v30, v30, v18

    .line 273
    .line 274
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v18

    .line 278
    mul-double v26, v16, v12

    .line 279
    .line 280
    mul-double v30, v28, v10

    .line 281
    .line 282
    add-double v30, v30, v26

    .line 283
    .line 284
    mul-double v16, v16, v10

    .line 285
    .line 286
    mul-double v28, v28, v12

    .line 287
    .line 288
    sub-double v16, v16, v28

    .line 289
    .line 290
    cmpg-double v1, v16, v20

    .line 291
    .line 292
    if-gez v1, :cond_7

    .line 293
    .line 294
    move-wide/from16 v10, v22

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    move-wide/from16 v10, v24

    .line 298
    .line 299
    :goto_2
    div-double v30, v30, v18

    .line 300
    .line 301
    cmpg-double v1, v30, v22

    .line 302
    .line 303
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    if-gez v1, :cond_8

    .line 309
    .line 310
    move-wide/from16 v16, v12

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    cmpl-double v1, v30, v24

    .line 314
    .line 315
    if-lez v1, :cond_9

    .line 316
    .line 317
    move-wide/from16 v16, v20

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_9
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->acos(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    :goto_3
    mul-double v10, v10, v16

    .line 325
    .line 326
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    if-nez p6, :cond_a

    .line 332
    .line 333
    cmpl-double v1, v10, v20

    .line 334
    .line 335
    if-lez v1, :cond_a

    .line 336
    .line 337
    sub-double v10, v10, v16

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_a
    if-eqz p6, :cond_b

    .line 341
    .line 342
    cmpg-double v1, v10, v20

    .line 343
    .line 344
    if-gez v1, :cond_b

    .line 345
    .line 346
    add-double v10, v10, v16

    .line 347
    .line 348
    :cond_b
    :goto_4
    rem-double v10, v10, v16

    .line 349
    .line 350
    rem-double v14, v14, v16

    .line 351
    .line 352
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v16

    .line 356
    mul-double v16, v16, p2

    .line 357
    .line 358
    div-double v16, v16, v12

    .line 359
    .line 360
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v12

    .line 364
    double-to-int v1, v12

    .line 365
    int-to-double v12, v1

    .line 366
    div-double/2addr v10, v12

    .line 367
    div-double v12, v10, p2

    .line 368
    .line 369
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v16

    .line 373
    const-wide v18, 0x3ff5555555555555L    # 1.3333333333333333

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    mul-double v16, v16, v18

    .line 379
    .line 380
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v12

    .line 384
    add-double v12, v12, v24

    .line 385
    .line 386
    div-double v16, v16, v12

    .line 387
    .line 388
    mul-int/lit8 v12, v1, 0x6

    .line 389
    .line 390
    new-array v13, v12, [F

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    move-wide/from16 p0, v10

    .line 395
    .line 396
    move/from16 v10, v18

    .line 397
    .line 398
    move v11, v10

    .line 399
    :goto_5
    if-ge v10, v1, :cond_c

    .line 400
    .line 401
    move-wide/from16 p2, v14

    .line 402
    .line 403
    int-to-double v14, v10

    .line 404
    mul-double v14, v14, p0

    .line 405
    .line 406
    add-double v14, v14, p2

    .line 407
    .line 408
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 409
    .line 410
    .line 411
    move-result-wide v19

    .line 412
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 413
    .line 414
    .line 415
    move-result-wide v21

    .line 416
    add-int/lit8 v23, v11, 0x1

    .line 417
    .line 418
    mul-double v24, v16, v21

    .line 419
    .line 420
    move/from16 v26, v10

    .line 421
    .line 422
    move/from16 p5, v11

    .line 423
    .line 424
    sub-double v10, v19, v24

    .line 425
    .line 426
    double-to-float v10, v10

    .line 427
    aput v10, v13, p5

    .line 428
    .line 429
    add-int/lit8 v11, p5, 0x2

    .line 430
    .line 431
    mul-double v19, v19, v16

    .line 432
    .line 433
    move/from16 p6, v11

    .line 434
    .line 435
    add-double v10, v19, v21

    .line 436
    .line 437
    double-to-float v10, v10

    .line 438
    aput v10, v13, v23

    .line 439
    .line 440
    add-double v14, v14, p0

    .line 441
    .line 442
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 447
    .line 448
    .line 449
    move-result-wide v14

    .line 450
    add-int/lit8 v19, p5, 0x3

    .line 451
    .line 452
    mul-double v20, v16, v14

    .line 453
    .line 454
    move/from16 v22, v1

    .line 455
    .line 456
    add-double v1, v20, v10

    .line 457
    .line 458
    double-to-float v1, v1

    .line 459
    aput v1, v13, p6

    .line 460
    .line 461
    add-int/lit8 v1, p5, 0x4

    .line 462
    .line 463
    mul-double v20, v16, v10

    .line 464
    .line 465
    move/from16 p6, v1

    .line 466
    .line 467
    sub-double v1, v14, v20

    .line 468
    .line 469
    double-to-float v1, v1

    .line 470
    aput v1, v13, v19

    .line 471
    .line 472
    add-int/lit8 v1, p5, 0x5

    .line 473
    .line 474
    double-to-float v2, v10

    .line 475
    aput v2, v13, p6

    .line 476
    .line 477
    add-int/lit8 v11, p5, 0x6

    .line 478
    .line 479
    double-to-float v2, v14

    .line 480
    aput v2, v13, v1

    .line 481
    .line 482
    add-int/lit8 v10, v26, 0x1

    .line 483
    .line 484
    move-wide/from16 v14, p2

    .line 485
    .line 486
    move/from16 v1, v22

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_c
    new-instance v1, Landroid/graphics/Matrix;

    .line 490
    .line 491
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 498
    .line 499
    .line 500
    double-to-float v0, v6

    .line 501
    double-to-float v2, v8

    .line 502
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v0, v12, -0x2

    .line 509
    .line 510
    aput p7, v13, v0

    .line 511
    .line 512
    add-int/lit8 v0, v12, -0x1

    .line 513
    .line 514
    aput v3, v13, v0

    .line 515
    .line 516
    move/from16 v0, v18

    .line 517
    .line 518
    :goto_6
    if-ge v0, v12, :cond_d

    .line 519
    .line 520
    aget v1, v13, v0

    .line 521
    .line 522
    add-int/lit8 v2, v0, 0x1

    .line 523
    .line 524
    aget v2, v13, v2

    .line 525
    .line 526
    add-int/lit8 v3, v0, 0x2

    .line 527
    .line 528
    aget v3, v13, v3

    .line 529
    .line 530
    add-int/lit8 v4, v0, 0x3

    .line 531
    .line 532
    aget v4, v13, v4

    .line 533
    .line 534
    add-int/lit8 v5, v0, 0x4

    .line 535
    .line 536
    aget v5, v13, v5

    .line 537
    .line 538
    add-int/lit8 v6, v0, 0x5

    .line 539
    .line 540
    aget v6, v13, v6

    .line 541
    .line 542
    move-object/from16 p0, p9

    .line 543
    .line 544
    move/from16 p1, v1

    .line 545
    .line 546
    move/from16 p2, v2

    .line 547
    .line 548
    move/from16 p3, v3

    .line 549
    .line 550
    move/from16 p4, v4

    .line 551
    .line 552
    move/from16 p5, v5

    .line 553
    .line 554
    move/from16 p6, v6

    .line 555
    .line 556
    invoke-interface/range {p0 .. p6}, Lcom/caverock/androidsvg/SVG$PathInterface;->b(FFFFFF)V

    .line 557
    .line 558
    .line 559
    add-int/lit8 v0, v0, 0x6

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_d
    :goto_7
    return-void

    .line 563
    :goto_8
    invoke-interface {v0, v2, v3}, Lcom/caverock/androidsvg/SVG$PathInterface;->c(FF)V

    .line 564
    .line 565
    .line 566
    return-void
.end method

.method public static c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/caverock/androidsvg/SVG$Box;

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static e(Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)Landroid/graphics/Matrix;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    iget-object v1, p2, Lcom/caverock/androidsvg/PreserveAspectRatio;->a:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 15
    .line 16
    iget v3, p1, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    iget v3, p0, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 20
    .line 21
    iget v4, p1, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    iget v4, p1, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 25
    .line 26
    neg-float v4, v4

    .line 27
    iget v5, p1, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 28
    .line 29
    neg-float v5, v5

    .line 30
    sget-object v6, Lcom/caverock/androidsvg/PreserveAspectRatio;->c:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 31
    .line 32
    invoke-virtual {p2, v6}, Lcom/caverock/androidsvg/PreserveAspectRatio;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget p1, p0, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 39
    .line 40
    iget p0, p0, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    sget-object v6, Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;->slice:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/caverock/androidsvg/PreserveAspectRatio;->b:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    .line 55
    .line 56
    if-ne p2, v6, :cond_2

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    :goto_0
    iget v2, p0, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 68
    .line 69
    div-float/2addr v2, p2

    .line 70
    iget v3, p0, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 71
    .line 72
    div-float/2addr v3, p2

    .line 73
    sget-object v6, Lcom/caverock/androidsvg/SVGAndroidRenderer$1;->a:[I

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    aget v7, v6, v7

    .line 80
    .line 81
    const/high16 v8, 0x40000000    # 2.0f

    .line 82
    .line 83
    packed-switch v7, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_0
    iget v7, p1, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 88
    .line 89
    sub-float/2addr v7, v2

    .line 90
    :goto_1
    sub-float/2addr v4, v7

    .line 91
    goto :goto_2

    .line 92
    :pswitch_1
    iget v7, p1, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 93
    .line 94
    sub-float/2addr v7, v2

    .line 95
    div-float/2addr v7, v8

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    aget v1, v6, v1

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    if-eq v1, v2, :cond_4

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    if-eq v1, v2, :cond_3

    .line 108
    .line 109
    const/4 v2, 0x5

    .line 110
    if-eq v1, v2, :cond_4

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    if-eq v1, v2, :cond_3

    .line 114
    .line 115
    const/4 v2, 0x7

    .line 116
    if-eq v1, v2, :cond_4

    .line 117
    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    if-eq v1, v2, :cond_3

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    iget p1, p1, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 124
    .line 125
    sub-float/2addr p1, v3

    .line 126
    :goto_3
    sub-float/2addr v5, p1

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    iget p1, p1, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 129
    .line 130
    sub-float/2addr p1, v3

    .line 131
    div-float/2addr p1, v8

    .line 132
    goto :goto_3

    .line 133
    :goto_4
    iget p1, p0, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 134
    .line 135
    iget p0, p0, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 136
    .line 137
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_5
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Integer;Lcom/caverock/androidsvg/SVG$Style$FontStyle;)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    sget-object v2, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->Italic:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ne p2, v2, :cond_0

    .line 8
    .line 9
    move p2, v4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p2, v3

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v2, 0x1f4

    .line 17
    .line 18
    if-le p1, v2, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-eqz p2, :cond_3

    .line 27
    .line 28
    move p1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    move p1, v3

    .line 31
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 p2, -0x1

    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sparse-switch v2, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    :goto_2
    move v0, p2

    .line 43
    goto :goto_3

    .line 44
    :sswitch_0
    const-string v0, "cursive"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/4 v0, 0x4

    .line 54
    goto :goto_3

    .line 55
    :sswitch_1
    const-string v0, "serif"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move v0, v1

    .line 65
    goto :goto_3

    .line 66
    :sswitch_2
    const-string v1, "fantasy"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_8

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :sswitch_3
    const-string v0, "monospace"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    move v0, v4

    .line 85
    goto :goto_3

    .line 86
    :sswitch_4
    const-string v0, "sans-serif"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_7

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    move v0, v3

    .line 96
    :cond_8
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0

    .line 101
    :pswitch_0
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 102
    .line 103
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_1
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 109
    .line 110
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_2
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 116
    .line 117
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_3
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 123
    .line 124
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_4
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 130
    .line 131
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(FI)I
    .locals 2

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    mul-float/2addr v0, p0

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-le p0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v1, p0

    .line 20
    :goto_0
    shl-int/lit8 p0, v1, 0x18

    .line 21
    .line 22
    const v0, 0xffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p1, v0

    .line 26
    or-int/2addr p0, p1

    .line 27
    return p0
.end method

.method public static varargs o(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "SVGAndroidRenderer"

    .line 6
    .line 7
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static q(Lcom/caverock/androidsvg/SVG$GradientElement;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Gradient reference \'"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "\' not found"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "SVGAndroidRenderer"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v1, v0, Lcom/caverock/androidsvg/SVG$GradientElement;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "Gradient href attributes must point to other gradient elements"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-ne v0, p0, :cond_2

    .line 48
    .line 49
    const-string p0, "Circular reference in gradient href attribute \'%s\'"

    .line 50
    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    move-object p1, v0

    .line 60
    check-cast p1, Lcom/caverock/androidsvg/SVG$GradientElement;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->i:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$GradientElement;->i:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->i:Ljava/lang/Boolean;

    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->j:Landroid/graphics/Matrix;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$GradientElement;->j:Landroid/graphics/Matrix;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->j:Landroid/graphics/Matrix;

    .line 77
    .line 78
    :cond_4
    iget-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$GradientElement;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    .line 85
    .line 86
    :cond_5
    iget-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/ArrayList;

    .line 97
    .line 98
    :cond_6
    :try_start_0
    instance-of v1, p0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;

    .line 99
    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    check-cast v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;

    .line 104
    .line 105
    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;

    .line 106
    .line 107
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    .line 108
    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    .line 112
    .line 113
    iput-object v2, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    .line 114
    .line 115
    :cond_7
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    .line 116
    .line 117
    if-nez v2, :cond_8

    .line 118
    .line 119
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    .line 120
    .line 121
    iput-object v2, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    .line 122
    .line 123
    :cond_8
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 124
    .line 125
    if-nez v2, :cond_9

    .line 126
    .line 127
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 128
    .line 129
    iput-object v2, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 130
    .line 131
    :cond_9
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 132
    .line 133
    if-nez v2, :cond_b

    .line 134
    .line 135
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 136
    .line 137
    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_a
    move-object v1, p0

    .line 141
    check-cast v1, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;

    .line 142
    .line 143
    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;

    .line 144
    .line 145
    invoke-static {v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->r(Lcom/caverock/androidsvg/SVG$SvgRadialGradient;Lcom/caverock/androidsvg/SVG$SvgRadialGradient;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    :catch_0
    :cond_b
    :goto_0
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$GradientElement;->l:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    invoke-static {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->q(Lcom/caverock/androidsvg/SVG$GradientElement;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_c
    return-void
.end method

.method public static r(Lcom/caverock/androidsvg/SVG$SvgRadialGradient;Lcom/caverock/androidsvg/SVG$SvgRadialGradient;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 40
    .line 41
    :cond_4
    return-void
.end method

.method public static s(Lcom/caverock/androidsvg/SVG$Pattern;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Pattern reference \'"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "\' not found"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "SVGAndroidRenderer"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v1, v0, Lcom/caverock/androidsvg/SVG$Pattern;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "Pattern href attributes must point to other pattern elements"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-ne v0, p0, :cond_2

    .line 48
    .line 49
    const-string p0, "Circular reference in pattern href attribute \'%s\'"

    .line 50
    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    check-cast v0, Lcom/caverock/androidsvg/SVG$Pattern;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->p:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, v0, Lcom/caverock/androidsvg/SVG$Pattern;->p:Ljava/lang/Boolean;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->p:Ljava/lang/Boolean;

    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->q:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    iget-object p1, v0, Lcom/caverock/androidsvg/SVG$Pattern;->q:Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->q:Ljava/lang/Boolean;

    .line 76
    .line 77
    :cond_4
    iget-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->r:Landroid/graphics/Matrix;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    iget-object p1, v0, Lcom/caverock/androidsvg/SVG$Pattern;->r:Landroid/graphics/Matrix;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->r:Landroid/graphics/Matrix;

    .line 84
    .line 85
    :cond_5
    iget-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    iget-object p1, v0, Lcom/caverock/androidsvg/SVG$Pattern;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 92
    .line 93
    :cond_6
    iget-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->t:Lcom/caverock/androidsvg/SVG$Length;

    .line 94
    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    iget-object p1, v0, Lcom/caverock/androidsvg/SVG$Pattern;->t:Lcom/caverock/androidsvg/SVG$Length;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->t:Lcom/caverock/androidsvg/SVG$Length;

    .line 100
    .line 101
    :cond_7
    iget-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->u:Lcom/caverock/androidsvg/SVG$Length;

    .line 102
    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    iget-object p1, v0, Lcom/caverock/androidsvg/SVG$Pattern;->u:Lcom/caverock/androidsvg/SVG$Length;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->u:Lcom/caverock/androidsvg/SVG$Length;

    .line 108
    .line 109
    :cond_8
    iget-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->v:Lcom/caverock/androidsvg/SVG$Length;

    .line 110
    .line 111
    if-nez p1, :cond_9

    .line 112
    .line 113
    iget-object p1, v0, Lcom/caverock/androidsvg/SVG$Pattern;->v:Lcom/caverock/androidsvg/SVG$Length;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$Pattern;->v:Lcom/caverock/androidsvg/SVG$Length;

    .line 116
    .line 117
    :cond_9
    iget-object p1, p0, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    iget-object p1, v0, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/ArrayList;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/ArrayList;

    .line 128
    .line 129
    :cond_a
    iget-object p1, p0, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->o:Lcom/caverock/androidsvg/SVG$Box;

    .line 130
    .line 131
    if-nez p1, :cond_b

    .line 132
    .line 133
    iget-object p1, v0, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->o:Lcom/caverock/androidsvg/SVG$Box;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->o:Lcom/caverock/androidsvg/SVG$Box;

    .line 136
    .line 137
    :cond_b
    iget-object p1, p0, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->n:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 138
    .line 139
    if-nez p1, :cond_c

    .line 140
    .line 141
    iget-object p1, v0, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->n:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->n:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 144
    .line 145
    :cond_c
    iget-object p1, v0, Lcom/caverock/androidsvg/SVG$Pattern;->w:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p1, :cond_d

    .line 148
    .line 149
    invoke-static {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->s(Lcom/caverock/androidsvg/SVG$Pattern;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_d
    return-void
.end method

.method public static x(Lcom/caverock/androidsvg/SVG$Style;J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/caverock/androidsvg/SVG$Style;->b:J

    .line 2
    .line 3
    and-long p0, v0, p1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p0, p0, v0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final B(Lcom/caverock/androidsvg/SVG$Rect;)Landroid/graphics/Path;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$Rect;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v1, Lcom/caverock/androidsvg/SVG$Rect;->t:Lcom/caverock/androidsvg/SVG$Length;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    :goto_0
    move v4, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$Rect;->t:Lcom/caverock/androidsvg/SVG$Length;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v4, v1, Lcom/caverock/androidsvg/SVG$Rect;->t:Lcom/caverock/androidsvg/SVG$Length;

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v4, v1, Lcom/caverock/androidsvg/SVG$Rect;->t:Lcom/caverock/androidsvg/SVG$Length;

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_1
    iget-object v5, v1, Lcom/caverock/androidsvg/SVG$Rect;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/high16 v6, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v5, v6

    .line 54
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v5, v1, Lcom/caverock/androidsvg/SVG$Rect;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    div-float/2addr v5, v6

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object v5, v1, Lcom/caverock/androidsvg/SVG$Rect;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    move v7, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v7, v3

    .line 80
    :goto_2
    iget-object v5, v1, Lcom/caverock/androidsvg/SVG$Rect;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    move v10, v5

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v10, v3

    .line 91
    :goto_3
    iget-object v5, v1, Lcom/caverock/androidsvg/SVG$Rect;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget-object v6, v1, Lcom/caverock/androidsvg/SVG$Rect;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v8, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 104
    .line 105
    if-nez v8, :cond_5

    .line 106
    .line 107
    new-instance v8, Lcom/caverock/androidsvg/SVG$Box;

    .line 108
    .line 109
    invoke-direct {v8, v7, v10, v5, v6}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 110
    .line 111
    .line 112
    iput-object v8, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 113
    .line 114
    :cond_5
    add-float/2addr v5, v7

    .line 115
    add-float v15, v10, v6

    .line 116
    .line 117
    new-instance v6, Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 120
    .line 121
    .line 122
    cmpl-float v1, v2, v3

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    cmpl-float v1, v4, v3

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    :cond_6
    move v11, v5

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    const v1, 0x3f0d6289

    .line 133
    .line 134
    .line 135
    mul-float v3, v2, v1

    .line 136
    .line 137
    mul-float/2addr v1, v4

    .line 138
    add-float v14, v10, v4

    .line 139
    .line 140
    invoke-virtual {v6, v7, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 141
    .line 142
    .line 143
    sub-float v8, v14, v1

    .line 144
    .line 145
    add-float v11, v7, v2

    .line 146
    .line 147
    sub-float v9, v11, v3

    .line 148
    .line 149
    move v12, v10

    .line 150
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 151
    .line 152
    .line 153
    move/from16 v18, v9

    .line 154
    .line 155
    sub-float v2, v5, v2

    .line 156
    .line 157
    invoke-virtual {v6, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 158
    .line 159
    .line 160
    add-float v9, v2, v3

    .line 161
    .line 162
    move v13, v5

    .line 163
    move v12, v8

    .line 164
    move v3, v11

    .line 165
    move v11, v5

    .line 166
    move-object v8, v6

    .line 167
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 168
    .line 169
    .line 170
    move v5, v14

    .line 171
    move v14, v9

    .line 172
    sub-float v4, v15, v4

    .line 173
    .line 174
    invoke-virtual {v6, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 175
    .line 176
    .line 177
    add-float v10, v4, v1

    .line 178
    .line 179
    move/from16 v17, v15

    .line 180
    .line 181
    move/from16 v16, v2

    .line 182
    .line 183
    move v13, v10

    .line 184
    move v12, v11

    .line 185
    move-object v11, v6

    .line 186
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 190
    .line 191
    .line 192
    move v11, v7

    .line 193
    move v12, v4

    .line 194
    move v9, v7

    .line 195
    move v8, v15

    .line 196
    move/from16 v7, v18

    .line 197
    .line 198
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 199
    .line 200
    .line 201
    move v7, v9

    .line 202
    invoke-virtual {v6, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_4
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 219
    .line 220
    .line 221
    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 222
    .line 223
    .line 224
    return-object v6
.end method

.method public final C(Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;)Lcom/caverock/androidsvg/SVG$Box;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_1
    iget-object p2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object v1, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 24
    .line 25
    :goto_1
    if-eqz p3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    iget p2, v1, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 33
    .line 34
    :goto_2
    if-eqz p4, :cond_4

    .line 35
    .line 36
    invoke-virtual {p4, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    iget p3, v1, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 42
    .line 43
    :goto_3
    new-instance p4, Lcom/caverock/androidsvg/SVG$Box;

    .line 44
    .line 45
    invoke-direct {p4, p1, v0, p2, p3}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p4
.end method

.method public final D(Lcom/caverock/androidsvg/SVG$SvgElement;Z)Landroid/graphics/Path;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Ljava/util/Stack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_20

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->W()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_0
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Use;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    .line 43
    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p2, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object p2, p1

    .line 50
    check-cast p2, Lcom/caverock/androidsvg/SVG$Use;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 53
    .line 54
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Use;->o:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p2, Lcom/caverock/androidsvg/SVG$Use;->o:Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "Use reference \'%s\' not found"

    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Ljava/util/Stack;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    instance-of v3, v0, Lcom/caverock/androidsvg/SVG$SvgElement;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Ljava/util/Stack;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgElement;

    .line 100
    .line 101
    invoke-virtual {p0, v0, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$SvgElement;Z)Landroid/graphics/Path;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_4
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p2, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 118
    .line 119
    :cond_5
    iget-object p2, p2, Lcom/caverock/androidsvg/SVG$Group;->n:Landroid/graphics/Matrix;

    .line 120
    .line 121
    if-eqz p2, :cond_1d

    .line 122
    .line 123
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_6
    instance-of p2, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;

    .line 129
    .line 130
    if-eqz p2, :cond_10

    .line 131
    .line 132
    move-object p2, p1

    .line 133
    check-cast p2, Lcom/caverock/androidsvg/SVG$GraphicsElement;

    .line 134
    .line 135
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Path;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    move-object v0, p1

    .line 140
    check-cast v0, Lcom/caverock/androidsvg/SVG$Path;

    .line 141
    .line 142
    new-instance v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Path;->o:Lcom/caverock/androidsvg/SVG$PathDefinition;

    .line 145
    .line 146
    invoke-direct {v2, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;-><init>(Lcom/caverock/androidsvg/SVG$PathDefinition;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;->a:Landroid/graphics/Path;

    .line 150
    .line 151
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 152
    .line 153
    if-nez v2, :cond_c

    .line 154
    .line 155
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_7
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Rect;

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    move-object v0, p1

    .line 167
    check-cast v0, Lcom/caverock/androidsvg/SVG$Rect;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->B(Lcom/caverock/androidsvg/SVG$Rect;)Landroid/graphics/Path;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_0

    .line 174
    :cond_8
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Circle;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    move-object v0, p1

    .line 179
    check-cast v0, Lcom/caverock/androidsvg/SVG$Circle;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->y(Lcom/caverock/androidsvg/SVG$Circle;)Landroid/graphics/Path;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_0

    .line 186
    :cond_9
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Ellipse;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    move-object v0, p1

    .line 191
    check-cast v0, Lcom/caverock/androidsvg/SVG$Ellipse;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->z(Lcom/caverock/androidsvg/SVG$Ellipse;)Landroid/graphics/Path;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_0

    .line 198
    :cond_a
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$PolyLine;

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    move-object v0, p1

    .line 203
    check-cast v0, Lcom/caverock/androidsvg/SVG$PolyLine;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->A(Lcom/caverock/androidsvg/SVG$PolyLine;)Landroid/graphics/Path;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_0

    .line 210
    :cond_b
    move-object v0, v1

    .line 211
    :cond_c
    :goto_0
    if-nez v0, :cond_d

    .line 212
    .line 213
    :goto_1
    return-object v1

    .line 214
    :cond_d
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 215
    .line 216
    if-nez v1, :cond_e

    .line 217
    .line 218
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, p2, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 223
    .line 224
    :cond_e
    iget-object p2, p2, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    .line 225
    .line 226
    if-eqz p2, :cond_f

    .line 227
    .line 228
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w()Landroid/graphics/Path$FillType;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_9

    .line 239
    .line 240
    :cond_10
    instance-of p2, p1, Lcom/caverock/androidsvg/SVG$Text;

    .line 241
    .line 242
    if-eqz p2, :cond_1f

    .line 243
    .line 244
    move-object p2, p1

    .line 245
    check-cast p2, Lcom/caverock/androidsvg/SVG$Text;

    .line 246
    .line 247
    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->n:Ljava/util/ArrayList;

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    if-eqz v0, :cond_12

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_11

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_11
    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->n:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    .line 266
    .line 267
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    goto :goto_3

    .line 272
    :cond_12
    :goto_2
    move v0, v1

    .line 273
    :goto_3
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->o:Ljava/util/ArrayList;

    .line 274
    .line 275
    if-eqz v3, :cond_14

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_13

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_13
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->o:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lcom/caverock/androidsvg/SVG$Length;

    .line 291
    .line 292
    invoke-virtual {v3, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    goto :goto_5

    .line 297
    :cond_14
    :goto_4
    move v3, v1

    .line 298
    :goto_5
    iget-object v4, p2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->p:Ljava/util/ArrayList;

    .line 299
    .line 300
    if-eqz v4, :cond_16

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_15

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_15
    iget-object v4, p2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->p:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lcom/caverock/androidsvg/SVG$Length;

    .line 316
    .line 317
    invoke-virtual {v4, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    goto :goto_7

    .line 322
    :cond_16
    :goto_6
    move v4, v1

    .line 323
    :goto_7
    iget-object v5, p2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->q:Ljava/util/ArrayList;

    .line 324
    .line 325
    if-eqz v5, :cond_18

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_17

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_17
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->q:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lcom/caverock/androidsvg/SVG$Length;

    .line 341
    .line 342
    invoke-virtual {v1, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    :cond_18
    :goto_8
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 347
    .line 348
    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 349
    .line 350
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG$Style;->v:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 351
    .line 352
    sget-object v5, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->Start:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 353
    .line 354
    if-eq v2, v5, :cond_1a

    .line 355
    .line 356
    invoke-virtual {p0, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d(Lcom/caverock/androidsvg/SVG$TextContainer;)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    iget-object v5, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 361
    .line 362
    iget-object v5, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 363
    .line 364
    iget-object v5, v5, Lcom/caverock/androidsvg/SVG$Style;->v:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 365
    .line 366
    sget-object v6, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->Middle:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 367
    .line 368
    if-ne v5, v6, :cond_19

    .line 369
    .line 370
    const/high16 v5, 0x40000000    # 2.0f

    .line 371
    .line 372
    div-float/2addr v2, v5

    .line 373
    :cond_19
    sub-float/2addr v0, v2

    .line 374
    :cond_1a
    iget-object v2, p2, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 375
    .line 376
    if-nez v2, :cond_1b

    .line 377
    .line 378
    new-instance v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;

    .line 379
    .line 380
    invoke-direct {v2, p0, v0, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;FF)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, p2, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    .line 384
    .line 385
    .line 386
    new-instance v5, Lcom/caverock/androidsvg/SVG$Box;

    .line 387
    .line 388
    iget-object v6, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;->c:Landroid/graphics/RectF;

    .line 389
    .line 390
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 391
    .line 392
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 393
    .line 394
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;->c:Landroid/graphics/RectF;

    .line 399
    .line 400
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-direct {v5, v7, v8, v6, v2}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 405
    .line 406
    .line 407
    iput-object v5, p2, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 408
    .line 409
    :cond_1b
    new-instance v2, Landroid/graphics/Path;

    .line 410
    .line 411
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 412
    .line 413
    .line 414
    new-instance v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextToPath;

    .line 415
    .line 416
    add-float/2addr v0, v4

    .line 417
    add-float/2addr v3, v1

    .line 418
    invoke-direct {v5, p0, v0, v3, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextToPath;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;FFLandroid/graphics/Path;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, p2, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    .line 422
    .line 423
    .line 424
    iget-object p2, p2, Lcom/caverock/androidsvg/SVG$Text;->r:Landroid/graphics/Matrix;

    .line 425
    .line 426
    if-eqz p2, :cond_1c

    .line 427
    .line 428
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 429
    .line 430
    .line 431
    :cond_1c
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w()Landroid/graphics/Path$FillType;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 436
    .line 437
    .line 438
    move-object v0, v2

    .line 439
    :cond_1d
    :goto_9
    iget-object p2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 440
    .line 441
    iget-object p2, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 442
    .line 443
    iget-object p2, p2, Lcom/caverock/androidsvg/SVG$Style;->F:Ljava/lang/String;

    .line 444
    .line 445
    if-eqz p2, :cond_1e

    .line 446
    .line 447
    iget-object p2, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 448
    .line 449
    invoke-virtual {p0, p1, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)Landroid/graphics/Path;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    if-eqz p1, :cond_1e

    .line 454
    .line 455
    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 456
    .line 457
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 458
    .line 459
    .line 460
    :cond_1e
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Ljava/util/Stack;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 467
    .line 468
    iput-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 469
    .line 470
    return-object v0

    .line 471
    :cond_1f
    invoke-virtual {p1}, Lcom/caverock/androidsvg/SVG$SvgObject;->n()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    const-string p2, "Invalid %s element found in clipPath definition"

    .line 480
    .line 481
    invoke-static {p2, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return-object v1

    .line 485
    :cond_20
    :goto_a
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Ljava/util/Stack;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 492
    .line 493
    iput-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 494
    .line 495
    return-object v1
.end method

.method public final E(Lcom/caverock/androidsvg/SVG$Box;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->H:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v4, 0x1f

    .line 28
    .line 29
    invoke-virtual {v1, v3, v0, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v5, Landroid/graphics/ColorMatrix;

    .line 38
    .line 39
    const/16 v6, 0x14

    .line 40
    .line 41
    new-array v6, v6, [F

    .line 42
    .line 43
    fill-array-data v6, :array_0

    .line 44
    .line 45
    .line 46
    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    .line 50
    .line 51
    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, v0, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:Lcom/caverock/androidsvg/SVG;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 65
    .line 66
    iget-object v5, v5, Lcom/caverock/androidsvg/SVG$Style;->H:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/caverock/androidsvg/SVG$Mask;

    .line 73
    .line 74
    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->M(Lcom/caverock/androidsvg/SVG$Mask;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    new-instance v5, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 86
    .line 87
    invoke-direct {v6, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3, v5, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->M(Lcom/caverock/androidsvg/SVG$Mask;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public final F()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->n:Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->H:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->n:Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v2, 0x43800000    # 256.0f

    .line 39
    .line 40
    mul-float/2addr v0, v2

    .line 41
    float-to-int v0, v0

    .line 42
    if-gez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v1, 0xff

    .line 46
    .line 47
    if-le v0, v1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v1, v0

    .line 51
    :goto_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/16 v3, 0x1f

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Ljava/util/Stack;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->H:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v3, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:Lcom/caverock/androidsvg/SVG;

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    instance-of v0, v0, Lcom/caverock/androidsvg/SVG$Mask;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->H:Ljava/lang/String;

    .line 99
    .line 100
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v3, "Mask reference \'%s\' not found"

    .line 105
    .line 106
    invoke-static {v3, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 112
    .line 113
    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$Style;->H:Ljava/lang/String;

    .line 114
    .line 115
    :cond_5
    return v1
.end method

.method public final G(Lcom/caverock/androidsvg/SVG$Svg;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)V
    .locals 3

    .line 1
    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    if-nez p4, :cond_2

    .line 16
    .line 17
    iget-object p4, p1, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->n:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p4, Lcom/caverock/androidsvg/PreserveAspectRatio;->d:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 23
    .line 24
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 37
    .line 38
    iput-object p2, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/caverock/androidsvg/SVG$Style;->w:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    iget-object p2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 53
    .line 54
    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 55
    .line 56
    iget v1, p2, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 57
    .line 58
    iget v2, p2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 59
    .line 60
    iget p2, p2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1, v2, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N(FFFF)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object p2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 73
    .line 74
    if-eqz p3, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 79
    .line 80
    invoke-static {v0, p3, p4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e(Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)Landroid/graphics/Matrix;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 88
    .line 89
    iget-object p3, p1, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->o:Lcom/caverock/androidsvg/SVG$Box;

    .line 90
    .line 91
    iput-object p3, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object p3, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 95
    .line 96
    iget-object p3, p3, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 97
    .line 98
    iget p4, p3, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 99
    .line 100
    iget p3, p3, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 101
    .line 102
    invoke-virtual {p2, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->V()V

    .line 110
    .line 111
    .line 112
    const/4 p3, 0x1

    .line 113
    invoke-virtual {p0, p1, p3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->I(Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;Z)V

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    iget-object p2, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_2
    return-void
.end method

.method public final H(Lcom/caverock/androidsvg/SVG$SvgObject;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$NotDirectlyRendered;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->d:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->h:Z

    .line 28
    .line 29
    :cond_2
    :goto_0
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Svg;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast p1, Lcom/caverock/androidsvg/SVG$Svg;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Svg;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$Svg;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$Svg;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/caverock/androidsvg/SVG$Svg;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->C(Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;)Lcom/caverock/androidsvg/SVG$Box;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->o:Lcom/caverock/androidsvg/SVG$Box;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->n:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->G(Lcom/caverock/androidsvg/SVG$Svg;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1d

    .line 55
    .line 56
    :cond_3
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Use;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v0, :cond_16

    .line 62
    .line 63
    check-cast p1, Lcom/caverock/androidsvg/SVG$Use;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Use;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7f

    .line 74
    .line 75
    :cond_4
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Use;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    goto/16 :goto_1d

    .line 86
    .line 87
    :cond_5
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    goto/16 :goto_1d

    .line 99
    .line 100
    :cond_6
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 101
    .line 102
    iget-object v4, p1, Lcom/caverock/androidsvg/SVG$Use;->o:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$Use;->o:Ljava/lang/String;

    .line 111
    .line 112
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "Use reference \'%s\' not found"

    .line 117
    .line 118
    invoke-static {v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1d

    .line 122
    .line 123
    :cond_7
    iget-object v4, p1, Lcom/caverock/androidsvg/SVG$Group;->n:Landroid/graphics/Matrix;

    .line 124
    .line 125
    iget-object v5, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 126
    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-object v4, p1, Lcom/caverock/androidsvg/SVG$Use;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 133
    .line 134
    if-eqz v4, :cond_9

    .line 135
    .line 136
    invoke-virtual {v4, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_1

    .line 141
    :cond_9
    move v4, v3

    .line 142
    :goto_1
    iget-object v6, p1, Lcom/caverock/androidsvg/SVG$Use;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 143
    .line 144
    if-eqz v6, :cond_a

    .line 145
    .line 146
    invoke-virtual {v6, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    goto :goto_2

    .line 151
    :cond_a
    move v6, v3

    .line 152
    :goto_2
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153
    .line 154
    .line 155
    iget-object v4, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 156
    .line 157
    invoke-virtual {p0, p1, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget-object v6, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Ljava/util/Stack;

    .line 165
    .line 166
    invoke-virtual {v6, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object v6, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Ljava/util/Stack;

    .line 170
    .line 171
    iget-object v7, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 172
    .line 173
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    instance-of v6, v0, Lcom/caverock/androidsvg/SVG$Svg;

    .line 181
    .line 182
    if-eqz v6, :cond_b

    .line 183
    .line 184
    check-cast v0, Lcom/caverock/androidsvg/SVG$Svg;

    .line 185
    .line 186
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$Use;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 187
    .line 188
    iget-object v3, p1, Lcom/caverock/androidsvg/SVG$Use;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 189
    .line 190
    invoke-virtual {p0, v1, v1, v2, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->C(Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;)Lcom/caverock/androidsvg/SVG$Box;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->o:Lcom/caverock/androidsvg/SVG$Box;

    .line 198
    .line 199
    iget-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->n:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 200
    .line 201
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->G(Lcom/caverock/androidsvg/SVG$Svg;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_b
    instance-of v6, v0, Lcom/caverock/androidsvg/SVG$Symbol;

    .line 210
    .line 211
    if-eqz v6, :cond_14

    .line 212
    .line 213
    iget-object v6, p1, Lcom/caverock/androidsvg/SVG$Use;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 214
    .line 215
    const/high16 v7, 0x42c80000    # 100.0f

    .line 216
    .line 217
    if-eqz v6, :cond_c

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_c
    new-instance v6, Lcom/caverock/androidsvg/SVG$Length;

    .line 221
    .line 222
    sget-object v8, Lcom/caverock/androidsvg/SVG$Unit;->percent:Lcom/caverock/androidsvg/SVG$Unit;

    .line 223
    .line 224
    invoke-direct {v6, v7, v8}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    iget-object v8, p1, Lcom/caverock/androidsvg/SVG$Use;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 228
    .line 229
    if-eqz v8, :cond_d

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_d
    new-instance v8, Lcom/caverock/androidsvg/SVG$Length;

    .line 233
    .line 234
    sget-object v9, Lcom/caverock/androidsvg/SVG$Unit;->percent:Lcom/caverock/androidsvg/SVG$Unit;

    .line 235
    .line 236
    invoke-direct {v8, v7, v9}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    .line 237
    .line 238
    .line 239
    :goto_4
    invoke-virtual {p0, v1, v1, v6, v8}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->C(Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;)Lcom/caverock/androidsvg/SVG$Box;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 244
    .line 245
    .line 246
    check-cast v0, Lcom/caverock/androidsvg/SVG$Symbol;

    .line 247
    .line 248
    iget v6, v1, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 249
    .line 250
    cmpl-float v6, v6, v3

    .line 251
    .line 252
    if-eqz v6, :cond_13

    .line 253
    .line 254
    iget v6, v1, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 255
    .line 256
    cmpl-float v3, v6, v3

    .line 257
    .line 258
    if-nez v3, :cond_e

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_e
    iget-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->n:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 262
    .line 263
    if-eqz v3, :cond_f

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_f
    sget-object v3, Lcom/caverock/androidsvg/PreserveAspectRatio;->d:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 267
    .line 268
    :goto_5
    iget-object v6, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 269
    .line 270
    invoke-virtual {p0, v0, v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 271
    .line 272
    .line 273
    iget-object v6, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 274
    .line 275
    iput-object v1, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 276
    .line 277
    iget-object v1, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG$Style;->w:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_10

    .line 286
    .line 287
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 288
    .line 289
    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 290
    .line 291
    iget v6, v1, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 292
    .line 293
    iget v7, v1, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 294
    .line 295
    iget v8, v1, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 296
    .line 297
    iget v1, v1, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 298
    .line 299
    invoke-virtual {p0, v6, v7, v8, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N(FFFF)V

    .line 300
    .line 301
    .line 302
    :cond_10
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->o:Lcom/caverock/androidsvg/SVG$Box;

    .line 303
    .line 304
    if-eqz v1, :cond_11

    .line 305
    .line 306
    iget-object v6, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 307
    .line 308
    iget-object v6, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 309
    .line 310
    invoke-static {v6, v1, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e(Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)Landroid/graphics/Matrix;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 318
    .line 319
    iget-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->o:Lcom/caverock/androidsvg/SVG$Box;

    .line 320
    .line 321
    iput-object v3, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_11
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 325
    .line 326
    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 327
    .line 328
    iget v3, v1, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 329
    .line 330
    iget v1, v1, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 331
    .line 332
    invoke-virtual {v5, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 333
    .line 334
    .line 335
    :goto_6
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {p0, v0, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->I(Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;Z)V

    .line 340
    .line 341
    .line 342
    if-eqz v1, :cond_12

    .line 343
    .line 344
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 345
    .line 346
    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 347
    .line 348
    .line 349
    :cond_12
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 350
    .line 351
    .line 352
    :cond_13
    :goto_7
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_14
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->H(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 357
    .line 358
    .line 359
    :goto_8
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Ljava/util/Stack;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Ljava/util/Stack;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    if-eqz v4, :cond_15

    .line 370
    .line 371
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 372
    .line 373
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 374
    .line 375
    .line 376
    :cond_15
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_1d

    .line 380
    .line 381
    :cond_16
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Switch;

    .line 382
    .line 383
    if-eqz v0, :cond_23

    .line 384
    .line 385
    check-cast p1, Lcom/caverock/androidsvg/SVG$Switch;

    .line 386
    .line 387
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 388
    .line 389
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_17

    .line 397
    .line 398
    goto/16 :goto_1d

    .line 399
    .line 400
    :cond_17
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Group;->n:Landroid/graphics/Matrix;

    .line 401
    .line 402
    if-eqz v0, :cond_18

    .line 403
    .line 404
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 407
    .line 408
    .line 409
    :cond_18
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 410
    .line 411
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_21

    .line 437
    .line 438
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgObject;

    .line 443
    .line 444
    instance-of v4, v3, Lcom/caverock/androidsvg/SVG$SvgConditional;

    .line 445
    .line 446
    if-nez v4, :cond_1a

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_1a
    move-object v4, v3

    .line 450
    check-cast v4, Lcom/caverock/androidsvg/SVG$SvgConditional;

    .line 451
    .line 452
    invoke-interface {v4}, Lcom/caverock/androidsvg/SVG$SvgConditional;->c()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    if-eqz v5, :cond_1b

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_1b
    invoke-interface {v4}, Lcom/caverock/androidsvg/SVG$SvgConditional;->b()Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    if-eqz v5, :cond_1c

    .line 464
    .line 465
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-nez v6, :cond_19

    .line 470
    .line 471
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-nez v5, :cond_1c

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_1c
    invoke-interface {v4}, Lcom/caverock/androidsvg/SVG$SvgConditional;->getRequiredFeatures()Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    if-eqz v5, :cond_1e

    .line 483
    .line 484
    sget-object v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 485
    .line 486
    if-nez v6, :cond_1d

    .line 487
    .line 488
    const-class v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 489
    .line 490
    monitor-enter v6

    .line 491
    :try_start_0
    new-instance v7, Ljava/util/HashSet;

    .line 492
    .line 493
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 494
    .line 495
    .line 496
    sput-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 497
    .line 498
    const-string v8, "Structure"

    .line 499
    .line 500
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 504
    .line 505
    const-string v8, "BasicStructure"

    .line 506
    .line 507
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 511
    .line 512
    const-string v8, "ConditionalProcessing"

    .line 513
    .line 514
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 518
    .line 519
    const-string v8, "Image"

    .line 520
    .line 521
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 525
    .line 526
    const-string v8, "Style"

    .line 527
    .line 528
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 532
    .line 533
    const-string v8, "ViewportAttribute"

    .line 534
    .line 535
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 539
    .line 540
    const-string v8, "Shape"

    .line 541
    .line 542
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 546
    .line 547
    const-string v8, "BasicText"

    .line 548
    .line 549
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 553
    .line 554
    const-string v8, "PaintAttribute"

    .line 555
    .line 556
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 560
    .line 561
    const-string v8, "BasicPaintAttribute"

    .line 562
    .line 563
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 567
    .line 568
    const-string v8, "OpacityAttribute"

    .line 569
    .line 570
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 574
    .line 575
    const-string v8, "BasicGraphicsAttribute"

    .line 576
    .line 577
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 581
    .line 582
    const-string v8, "Marker"

    .line 583
    .line 584
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 588
    .line 589
    const-string v8, "Gradient"

    .line 590
    .line 591
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 595
    .line 596
    const-string v8, "Pattern"

    .line 597
    .line 598
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 602
    .line 603
    const-string v8, "Clip"

    .line 604
    .line 605
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 609
    .line 610
    const-string v8, "BasicClip"

    .line 611
    .line 612
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 616
    .line 617
    const-string v8, "Mask"

    .line 618
    .line 619
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    sget-object v7, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 623
    .line 624
    const-string v8, "View"

    .line 625
    .line 626
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 627
    .line 628
    .line 629
    monitor-exit v6

    .line 630
    goto :goto_a

    .line 631
    :catchall_0
    move-exception p1

    .line 632
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 633
    throw p1

    .line 634
    :cond_1d
    :goto_a
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-nez v6, :cond_19

    .line 639
    .line 640
    sget-object v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/HashSet;

    .line 641
    .line 642
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-nez v5, :cond_1e

    .line 647
    .line 648
    goto/16 :goto_9

    .line 649
    .line 650
    :cond_1e
    invoke-interface {v4}, Lcom/caverock/androidsvg/SVG$SvgConditional;->l()Ljava/util/Set;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    if-eqz v5, :cond_1f

    .line 655
    .line 656
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    goto/16 :goto_9

    .line 660
    .line 661
    :cond_1f
    invoke-interface {v4}, Lcom/caverock/androidsvg/SVG$SvgConditional;->m()Ljava/util/Set;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    if-eqz v4, :cond_20

    .line 666
    .line 667
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    goto/16 :goto_9

    .line 671
    .line 672
    :cond_20
    invoke-virtual {p0, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->H(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 673
    .line 674
    .line 675
    :cond_21
    if-eqz v0, :cond_22

    .line 676
    .line 677
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 678
    .line 679
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 680
    .line 681
    .line 682
    :cond_22
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_1d

    .line 686
    .line 687
    :cond_23
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Group;

    .line 688
    .line 689
    if-eqz v0, :cond_27

    .line 690
    .line 691
    check-cast p1, Lcom/caverock/androidsvg/SVG$Group;

    .line 692
    .line 693
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 694
    .line 695
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-nez v0, :cond_24

    .line 703
    .line 704
    goto/16 :goto_1d

    .line 705
    .line 706
    :cond_24
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Group;->n:Landroid/graphics/Matrix;

    .line 707
    .line 708
    if-eqz v0, :cond_25

    .line 709
    .line 710
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 711
    .line 712
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 713
    .line 714
    .line 715
    :cond_25
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 716
    .line 717
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-virtual {p0, p1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->I(Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;Z)V

    .line 725
    .line 726
    .line 727
    if-eqz v0, :cond_26

    .line 728
    .line 729
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 730
    .line 731
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 732
    .line 733
    .line 734
    :cond_26
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_1d

    .line 738
    .line 739
    :cond_27
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Image;

    .line 740
    .line 741
    const/4 v4, 0x0

    .line 742
    const/4 v5, 0x2

    .line 743
    if-eqz v0, :cond_37

    .line 744
    .line 745
    check-cast p1, Lcom/caverock/androidsvg/SVG$Image;

    .line 746
    .line 747
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Image;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 748
    .line 749
    if-eqz v0, :cond_7f

    .line 750
    .line 751
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->g()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-nez v0, :cond_7f

    .line 756
    .line 757
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Image;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 758
    .line 759
    if-eqz v0, :cond_7f

    .line 760
    .line 761
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->g()Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_28

    .line 766
    .line 767
    goto/16 :goto_1d

    .line 768
    .line 769
    :cond_28
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Image;->o:Ljava/lang/String;

    .line 770
    .line 771
    if-nez v0, :cond_29

    .line 772
    .line 773
    goto/16 :goto_1d

    .line 774
    .line 775
    :cond_29
    iget-object v6, p1, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->n:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 776
    .line 777
    if-eqz v6, :cond_2a

    .line 778
    .line 779
    goto :goto_b

    .line 780
    :cond_2a
    sget-object v6, Lcom/caverock/androidsvg/PreserveAspectRatio;->d:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 781
    .line 782
    :goto_b
    const-string v7, "data:"

    .line 783
    .line 784
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    if-nez v7, :cond_2b

    .line 789
    .line 790
    goto :goto_c

    .line 791
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    const/16 v8, 0xe

    .line 796
    .line 797
    if-ge v7, v8, :cond_2c

    .line 798
    .line 799
    goto :goto_c

    .line 800
    :cond_2c
    const/16 v7, 0x2c

    .line 801
    .line 802
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    const/16 v8, 0xc

    .line 807
    .line 808
    if-ge v7, v8, :cond_2d

    .line 809
    .line 810
    goto :goto_c

    .line 811
    :cond_2d
    add-int/lit8 v8, v7, -0x7

    .line 812
    .line 813
    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    const-string v9, ";base64"

    .line 818
    .line 819
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    if-nez v8, :cond_2e

    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_2e
    add-int/2addr v7, v2

    .line 827
    :try_start_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    array-length v2, v0

    .line 836
    invoke-static {v0, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 837
    .line 838
    .line 839
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 840
    goto :goto_c

    .line 841
    :catch_0
    move-exception v0

    .line 842
    const-string v2, "SVGAndroidRenderer"

    .line 843
    .line 844
    const-string v7, "Could not decode bad Data URL"

    .line 845
    .line 846
    invoke-static {v2, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 847
    .line 848
    .line 849
    :goto_c
    if-nez v1, :cond_2f

    .line 850
    .line 851
    goto/16 :goto_1d

    .line 852
    .line 853
    :cond_2f
    new-instance v0, Lcom/caverock/androidsvg/SVG$Box;

    .line 854
    .line 855
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    int-to-float v2, v2

    .line 860
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    int-to-float v7, v7

    .line 865
    invoke-direct {v0, v3, v3, v2, v7}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 866
    .line 867
    .line 868
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 869
    .line 870
    invoke-virtual {p0, p1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-nez v2, :cond_30

    .line 878
    .line 879
    goto/16 :goto_1d

    .line 880
    .line 881
    :cond_30
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->W()Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-nez v2, :cond_31

    .line 886
    .line 887
    goto/16 :goto_1d

    .line 888
    .line 889
    :cond_31
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$Image;->t:Landroid/graphics/Matrix;

    .line 890
    .line 891
    iget-object v7, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 892
    .line 893
    if-eqz v2, :cond_32

    .line 894
    .line 895
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 896
    .line 897
    .line 898
    :cond_32
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$Image;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 899
    .line 900
    if-eqz v2, :cond_33

    .line 901
    .line 902
    invoke-virtual {v2, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    goto :goto_d

    .line 907
    :cond_33
    move v2, v3

    .line 908
    :goto_d
    iget-object v8, p1, Lcom/caverock/androidsvg/SVG$Image;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 909
    .line 910
    if-eqz v8, :cond_34

    .line 911
    .line 912
    invoke-virtual {v8, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    goto :goto_e

    .line 917
    :cond_34
    move v8, v3

    .line 918
    :goto_e
    iget-object v9, p1, Lcom/caverock/androidsvg/SVG$Image;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 919
    .line 920
    invoke-virtual {v9, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    iget-object v10, p1, Lcom/caverock/androidsvg/SVG$Image;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 925
    .line 926
    invoke-virtual {v10, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 927
    .line 928
    .line 929
    move-result v10

    .line 930
    iget-object v11, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 931
    .line 932
    new-instance v12, Lcom/caverock/androidsvg/SVG$Box;

    .line 933
    .line 934
    invoke-direct {v12, v2, v8, v9, v10}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 935
    .line 936
    .line 937
    iput-object v12, v11, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 938
    .line 939
    iget-object v2, v11, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 940
    .line 941
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG$Style;->w:Ljava/lang/Boolean;

    .line 942
    .line 943
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-nez v2, :cond_35

    .line 948
    .line 949
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 950
    .line 951
    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 952
    .line 953
    iget v8, v2, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 954
    .line 955
    iget v9, v2, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 956
    .line 957
    iget v10, v2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 958
    .line 959
    iget v2, v2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 960
    .line 961
    invoke-virtual {p0, v8, v9, v10, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N(FFFF)V

    .line 962
    .line 963
    .line 964
    :cond_35
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 965
    .line 966
    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 967
    .line 968
    iput-object v2, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 969
    .line 970
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 971
    .line 972
    .line 973
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 974
    .line 975
    invoke-virtual {p0, p1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->V()V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 986
    .line 987
    .line 988
    iget-object v8, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 989
    .line 990
    iget-object v8, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 991
    .line 992
    invoke-static {v8, v0, v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e(Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)Landroid/graphics/Matrix;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 997
    .line 998
    .line 999
    new-instance v0, Landroid/graphics/Paint;

    .line 1000
    .line 1001
    iget-object v6, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1002
    .line 1003
    iget-object v6, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 1004
    .line 1005
    iget-object v6, v6, Lcom/caverock/androidsvg/SVG$Style;->N:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    .line 1006
    .line 1007
    sget-object v8, Lcom/caverock/androidsvg/SVG$Style$RenderQuality;->optimizeSpeed:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    .line 1008
    .line 1009
    if-ne v6, v8, :cond_36

    .line 1010
    .line 1011
    goto :goto_f

    .line 1012
    :cond_36
    move v4, v5

    .line 1013
    :goto_f
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v7, v1, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 1020
    .line 1021
    .line 1022
    if-eqz v2, :cond_7f

    .line 1023
    .line 1024
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1025
    .line 1026
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_1d

    .line 1030
    .line 1031
    :cond_37
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Path;

    .line 1032
    .line 1033
    if-eqz v0, :cond_41

    .line 1034
    .line 1035
    check-cast p1, Lcom/caverock/androidsvg/SVG$Path;

    .line 1036
    .line 1037
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Path;->o:Lcom/caverock/androidsvg/SVG$PathDefinition;

    .line 1038
    .line 1039
    if-nez v0, :cond_38

    .line 1040
    .line 1041
    goto/16 :goto_1d

    .line 1042
    .line 1043
    :cond_38
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1044
    .line 1045
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-nez v0, :cond_39

    .line 1053
    .line 1054
    goto/16 :goto_1d

    .line 1055
    .line 1056
    :cond_39
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->W()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-nez v0, :cond_3a

    .line 1061
    .line 1062
    goto/16 :goto_1d

    .line 1063
    .line 1064
    :cond_3a
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1065
    .line 1066
    iget-boolean v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    .line 1067
    .line 1068
    if-nez v1, :cond_3b

    .line 1069
    .line 1070
    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    .line 1071
    .line 1072
    if-nez v0, :cond_3b

    .line 1073
    .line 1074
    goto/16 :goto_1d

    .line 1075
    .line 1076
    :cond_3b
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    .line 1077
    .line 1078
    if-eqz v0, :cond_3c

    .line 1079
    .line 1080
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 1081
    .line 1082
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_3c
    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;

    .line 1086
    .line 1087
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$Path;->o:Lcom/caverock/androidsvg/SVG$PathDefinition;

    .line 1088
    .line 1089
    invoke-direct {v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;-><init>(Lcom/caverock/androidsvg/SVG$PathDefinition;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;->a:Landroid/graphics/Path;

    .line 1093
    .line 1094
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1095
    .line 1096
    if-nez v1, :cond_3d

    .line 1097
    .line 1098
    invoke-static {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    iput-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1103
    .line 1104
    :cond_3d
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1111
    .line 1112
    invoke-virtual {p0, p1, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1120
    .line 1121
    iget-boolean v3, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    .line 1122
    .line 1123
    if-eqz v3, :cond_3f

    .line 1124
    .line 1125
    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 1126
    .line 1127
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG$Style;->d:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 1128
    .line 1129
    if-eqz v2, :cond_3e

    .line 1130
    .line 1131
    sget-object v3, Lcom/caverock/androidsvg/SVG$Style$FillRule;->EvenOdd:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 1132
    .line 1133
    if-ne v2, v3, :cond_3e

    .line 1134
    .line 1135
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1136
    .line 1137
    goto :goto_10

    .line 1138
    :cond_3e
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1139
    .line 1140
    :goto_10
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_3f
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1147
    .line 1148
    iget-boolean v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    .line 1149
    .line 1150
    if-eqz v2, :cond_40

    .line 1151
    .line 1152
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_40
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->L(Lcom/caverock/androidsvg/SVG$GraphicsElement;)V

    .line 1156
    .line 1157
    .line 1158
    if-eqz v1, :cond_7f

    .line 1159
    .line 1160
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1161
    .line 1162
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1163
    .line 1164
    .line 1165
    goto/16 :goto_1d

    .line 1166
    .line 1167
    :cond_41
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Rect;

    .line 1168
    .line 1169
    if-eqz v0, :cond_48

    .line 1170
    .line 1171
    check-cast p1, Lcom/caverock/androidsvg/SVG$Rect;

    .line 1172
    .line 1173
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Rect;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 1174
    .line 1175
    if-eqz v0, :cond_7f

    .line 1176
    .line 1177
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$Rect;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 1178
    .line 1179
    if-eqz v1, :cond_7f

    .line 1180
    .line 1181
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->g()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    if-nez v0, :cond_7f

    .line 1186
    .line 1187
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Rect;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->g()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-eqz v0, :cond_42

    .line 1194
    .line 1195
    goto/16 :goto_1d

    .line 1196
    .line 1197
    :cond_42
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1198
    .line 1199
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    if-nez v0, :cond_43

    .line 1207
    .line 1208
    goto/16 :goto_1d

    .line 1209
    .line 1210
    :cond_43
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->W()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-nez v0, :cond_44

    .line 1215
    .line 1216
    goto/16 :goto_1d

    .line 1217
    .line 1218
    :cond_44
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    .line 1219
    .line 1220
    if-eqz v0, :cond_45

    .line 1221
    .line 1222
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 1223
    .line 1224
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_45
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->B(Lcom/caverock/androidsvg/SVG$Rect;)Landroid/graphics/Path;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1238
    .line 1239
    invoke-virtual {p0, p1, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1247
    .line 1248
    iget-boolean v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    .line 1249
    .line 1250
    if-eqz v2, :cond_46

    .line 1251
    .line 1252
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_46
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1256
    .line 1257
    iget-boolean v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    .line 1258
    .line 1259
    if-eqz v2, :cond_47

    .line 1260
    .line 1261
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_47
    if-eqz v1, :cond_7f

    .line 1265
    .line 1266
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1267
    .line 1268
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1269
    .line 1270
    .line 1271
    goto/16 :goto_1d

    .line 1272
    .line 1273
    :cond_48
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Circle;

    .line 1274
    .line 1275
    if-eqz v0, :cond_4f

    .line 1276
    .line 1277
    check-cast p1, Lcom/caverock/androidsvg/SVG$Circle;

    .line 1278
    .line 1279
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Circle;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 1280
    .line 1281
    if-eqz v0, :cond_7f

    .line 1282
    .line 1283
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->g()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-eqz v0, :cond_49

    .line 1288
    .line 1289
    goto/16 :goto_1d

    .line 1290
    .line 1291
    :cond_49
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1292
    .line 1293
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    if-nez v0, :cond_4a

    .line 1301
    .line 1302
    goto/16 :goto_1d

    .line 1303
    .line 1304
    :cond_4a
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->W()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-nez v0, :cond_4b

    .line 1309
    .line 1310
    goto/16 :goto_1d

    .line 1311
    .line 1312
    :cond_4b
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    .line 1313
    .line 1314
    if-eqz v0, :cond_4c

    .line 1315
    .line 1316
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 1317
    .line 1318
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_4c
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->y(Lcom/caverock/androidsvg/SVG$Circle;)Landroid/graphics/Path;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1332
    .line 1333
    invoke-virtual {p0, p1, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1341
    .line 1342
    iget-boolean v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    .line 1343
    .line 1344
    if-eqz v2, :cond_4d

    .line 1345
    .line 1346
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_4d
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1350
    .line 1351
    iget-boolean v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    .line 1352
    .line 1353
    if-eqz v2, :cond_4e

    .line 1354
    .line 1355
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    .line 1356
    .line 1357
    .line 1358
    :cond_4e
    if-eqz v1, :cond_7f

    .line 1359
    .line 1360
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1361
    .line 1362
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_1d

    .line 1366
    .line 1367
    :cond_4f
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Ellipse;

    .line 1368
    .line 1369
    if-eqz v0, :cond_56

    .line 1370
    .line 1371
    check-cast p1, Lcom/caverock/androidsvg/SVG$Ellipse;

    .line 1372
    .line 1373
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Ellipse;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 1374
    .line 1375
    if-eqz v0, :cond_7f

    .line 1376
    .line 1377
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$Ellipse;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 1378
    .line 1379
    if-eqz v1, :cond_7f

    .line 1380
    .line 1381
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->g()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-nez v0, :cond_7f

    .line 1386
    .line 1387
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Ellipse;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->g()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-eqz v0, :cond_50

    .line 1394
    .line 1395
    goto/16 :goto_1d

    .line 1396
    .line 1397
    :cond_50
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1398
    .line 1399
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-nez v0, :cond_51

    .line 1407
    .line 1408
    goto/16 :goto_1d

    .line 1409
    .line 1410
    :cond_51
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->W()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-nez v0, :cond_52

    .line 1415
    .line 1416
    goto/16 :goto_1d

    .line 1417
    .line 1418
    :cond_52
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    .line 1419
    .line 1420
    if-eqz v0, :cond_53

    .line 1421
    .line 1422
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 1423
    .line 1424
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_53
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->z(Lcom/caverock/androidsvg/SVG$Ellipse;)Landroid/graphics/Path;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1435
    .line 1436
    .line 1437
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1438
    .line 1439
    invoke-virtual {p0, p1, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1447
    .line 1448
    iget-boolean v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    .line 1449
    .line 1450
    if-eqz v2, :cond_54

    .line 1451
    .line 1452
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_54
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1456
    .line 1457
    iget-boolean v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    .line 1458
    .line 1459
    if-eqz v2, :cond_55

    .line 1460
    .line 1461
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_55
    if-eqz v1, :cond_7f

    .line 1465
    .line 1466
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1467
    .line 1468
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_1d

    .line 1472
    .line 1473
    :cond_56
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Line;

    .line 1474
    .line 1475
    if-eqz v0, :cond_60

    .line 1476
    .line 1477
    check-cast p1, Lcom/caverock/androidsvg/SVG$Line;

    .line 1478
    .line 1479
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1480
    .line 1481
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    if-nez v0, :cond_57

    .line 1489
    .line 1490
    goto/16 :goto_1d

    .line 1491
    .line 1492
    :cond_57
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->W()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-nez v0, :cond_58

    .line 1497
    .line 1498
    goto/16 :goto_1d

    .line 1499
    .line 1500
    :cond_58
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1501
    .line 1502
    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    .line 1503
    .line 1504
    if-nez v0, :cond_59

    .line 1505
    .line 1506
    goto/16 :goto_1d

    .line 1507
    .line 1508
    :cond_59
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    .line 1509
    .line 1510
    if-eqz v0, :cond_5a

    .line 1511
    .line 1512
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 1513
    .line 1514
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_5a
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Line;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 1518
    .line 1519
    if-nez v0, :cond_5b

    .line 1520
    .line 1521
    move v0, v3

    .line 1522
    goto :goto_11

    .line 1523
    :cond_5b
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    :goto_11
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$Line;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 1528
    .line 1529
    if-nez v1, :cond_5c

    .line 1530
    .line 1531
    move v1, v3

    .line 1532
    goto :goto_12

    .line 1533
    :cond_5c
    invoke-virtual {v1, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    :goto_12
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$Line;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 1538
    .line 1539
    if-nez v2, :cond_5d

    .line 1540
    .line 1541
    move v2, v3

    .line 1542
    goto :goto_13

    .line 1543
    :cond_5d
    invoke-virtual {v2, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    :goto_13
    iget-object v4, p1, Lcom/caverock/androidsvg/SVG$Line;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 1548
    .line 1549
    if-nez v4, :cond_5e

    .line 1550
    .line 1551
    goto :goto_14

    .line 1552
    :cond_5e
    invoke-virtual {v4, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    :goto_14
    iget-object v4, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1557
    .line 1558
    if-nez v4, :cond_5f

    .line 1559
    .line 1560
    new-instance v4, Lcom/caverock/androidsvg/SVG$Box;

    .line 1561
    .line 1562
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 1567
    .line 1568
    .line 1569
    move-result v6

    .line 1570
    sub-float v7, v2, v0

    .line 1571
    .line 1572
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1573
    .line 1574
    .line 1575
    move-result v7

    .line 1576
    sub-float v8, v3, v1

    .line 1577
    .line 1578
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1579
    .line 1580
    .line 1581
    move-result v8

    .line 1582
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 1583
    .line 1584
    .line 1585
    iput-object v4, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1586
    .line 1587
    :cond_5f
    new-instance v4, Landroid/graphics/Path;

    .line 1588
    .line 1589
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1602
    .line 1603
    .line 1604
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1605
    .line 1606
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    invoke-virtual {p0, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->L(Lcom/caverock/androidsvg/SVG$GraphicsElement;)V

    .line 1617
    .line 1618
    .line 1619
    if-eqz v0, :cond_7f

    .line 1620
    .line 1621
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1622
    .line 1623
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1624
    .line 1625
    .line 1626
    goto/16 :goto_1d

    .line 1627
    .line 1628
    :cond_60
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Polygon;

    .line 1629
    .line 1630
    if-eqz v0, :cond_68

    .line 1631
    .line 1632
    check-cast p1, Lcom/caverock/androidsvg/SVG$Polygon;

    .line 1633
    .line 1634
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1635
    .line 1636
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    if-nez v0, :cond_61

    .line 1644
    .line 1645
    goto/16 :goto_1d

    .line 1646
    .line 1647
    :cond_61
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->W()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-nez v0, :cond_62

    .line 1652
    .line 1653
    goto/16 :goto_1d

    .line 1654
    .line 1655
    :cond_62
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1656
    .line 1657
    iget-boolean v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    .line 1658
    .line 1659
    if-nez v1, :cond_63

    .line 1660
    .line 1661
    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    .line 1662
    .line 1663
    if-nez v0, :cond_63

    .line 1664
    .line 1665
    goto/16 :goto_1d

    .line 1666
    .line 1667
    :cond_63
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    .line 1668
    .line 1669
    if-eqz v0, :cond_64

    .line 1670
    .line 1671
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 1672
    .line 1673
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1674
    .line 1675
    .line 1676
    :cond_64
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    .line 1677
    .line 1678
    array-length v0, v0

    .line 1679
    if-ge v0, v5, :cond_65

    .line 1680
    .line 1681
    goto/16 :goto_1d

    .line 1682
    .line 1683
    :cond_65
    invoke-static {p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->A(Lcom/caverock/androidsvg/SVG$PolyLine;)Landroid/graphics/Path;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1691
    .line 1692
    .line 1693
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1694
    .line 1695
    invoke-virtual {p0, p1, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v1

    .line 1702
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1703
    .line 1704
    iget-boolean v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    .line 1705
    .line 1706
    if-eqz v2, :cond_66

    .line 1707
    .line 1708
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V

    .line 1709
    .line 1710
    .line 1711
    :cond_66
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1712
    .line 1713
    iget-boolean v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    .line 1714
    .line 1715
    if-eqz v2, :cond_67

    .line 1716
    .line 1717
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    .line 1718
    .line 1719
    .line 1720
    :cond_67
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->L(Lcom/caverock/androidsvg/SVG$GraphicsElement;)V

    .line 1721
    .line 1722
    .line 1723
    if-eqz v1, :cond_7f

    .line 1724
    .line 1725
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1726
    .line 1727
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1728
    .line 1729
    .line 1730
    goto/16 :goto_1d

    .line 1731
    .line 1732
    :cond_68
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$PolyLine;

    .line 1733
    .line 1734
    if-eqz v0, :cond_71

    .line 1735
    .line 1736
    check-cast p1, Lcom/caverock/androidsvg/SVG$PolyLine;

    .line 1737
    .line 1738
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1739
    .line 1740
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    if-nez v0, :cond_69

    .line 1748
    .line 1749
    goto/16 :goto_1d

    .line 1750
    .line 1751
    :cond_69
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->W()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    if-nez v0, :cond_6a

    .line 1756
    .line 1757
    goto/16 :goto_1d

    .line 1758
    .line 1759
    :cond_6a
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1760
    .line 1761
    iget-boolean v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    .line 1762
    .line 1763
    if-nez v1, :cond_6b

    .line 1764
    .line 1765
    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    .line 1766
    .line 1767
    if-nez v0, :cond_6b

    .line 1768
    .line 1769
    goto/16 :goto_1d

    .line 1770
    .line 1771
    :cond_6b
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    .line 1772
    .line 1773
    if-eqz v0, :cond_6c

    .line 1774
    .line 1775
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 1776
    .line 1777
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1778
    .line 1779
    .line 1780
    :cond_6c
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    .line 1781
    .line 1782
    array-length v0, v0

    .line 1783
    if-ge v0, v5, :cond_6d

    .line 1784
    .line 1785
    goto/16 :goto_1d

    .line 1786
    .line 1787
    :cond_6d
    invoke-static {p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->A(Lcom/caverock/androidsvg/SVG$PolyLine;)Landroid/graphics/Path;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1792
    .line 1793
    .line 1794
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1795
    .line 1796
    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 1797
    .line 1798
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG$Style;->d:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 1799
    .line 1800
    if-eqz v1, :cond_6e

    .line 1801
    .line 1802
    sget-object v2, Lcom/caverock/androidsvg/SVG$Style$FillRule;->EvenOdd:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 1803
    .line 1804
    if-ne v1, v2, :cond_6e

    .line 1805
    .line 1806
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1807
    .line 1808
    goto :goto_15

    .line 1809
    :cond_6e
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1810
    .line 1811
    :goto_15
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1818
    .line 1819
    invoke-virtual {p0, p1, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 1823
    .line 1824
    .line 1825
    move-result v1

    .line 1826
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1827
    .line 1828
    iget-boolean v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    .line 1829
    .line 1830
    if-eqz v2, :cond_6f

    .line 1831
    .line 1832
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V

    .line 1833
    .line 1834
    .line 1835
    :cond_6f
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1836
    .line 1837
    iget-boolean v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    .line 1838
    .line 1839
    if-eqz v2, :cond_70

    .line 1840
    .line 1841
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    .line 1842
    .line 1843
    .line 1844
    :cond_70
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->L(Lcom/caverock/androidsvg/SVG$GraphicsElement;)V

    .line 1845
    .line 1846
    .line 1847
    if-eqz v1, :cond_7f

    .line 1848
    .line 1849
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 1850
    .line 1851
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 1852
    .line 1853
    .line 1854
    goto/16 :goto_1d

    .line 1855
    .line 1856
    :cond_71
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Text;

    .line 1857
    .line 1858
    if-eqz v0, :cond_7f

    .line 1859
    .line 1860
    check-cast p1, Lcom/caverock/androidsvg/SVG$Text;

    .line 1861
    .line 1862
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 1863
    .line 1864
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v0

    .line 1871
    if-nez v0, :cond_72

    .line 1872
    .line 1873
    goto/16 :goto_1d

    .line 1874
    .line 1875
    :cond_72
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Text;->r:Landroid/graphics/Matrix;

    .line 1876
    .line 1877
    if-eqz v0, :cond_73

    .line 1878
    .line 1879
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 1880
    .line 1881
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1882
    .line 1883
    .line 1884
    :cond_73
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->n:Ljava/util/ArrayList;

    .line 1885
    .line 1886
    if-eqz v0, :cond_75

    .line 1887
    .line 1888
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1889
    .line 1890
    .line 1891
    move-result v0

    .line 1892
    if-nez v0, :cond_74

    .line 1893
    .line 1894
    goto :goto_16

    .line 1895
    :cond_74
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->n:Ljava/util/ArrayList;

    .line 1896
    .line 1897
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    .line 1902
    .line 1903
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    goto :goto_17

    .line 1908
    :cond_75
    :goto_16
    move v0, v3

    .line 1909
    :goto_17
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->o:Ljava/util/ArrayList;

    .line 1910
    .line 1911
    if-eqz v1, :cond_77

    .line 1912
    .line 1913
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1914
    .line 1915
    .line 1916
    move-result v1

    .line 1917
    if-nez v1, :cond_76

    .line 1918
    .line 1919
    goto :goto_18

    .line 1920
    :cond_76
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->o:Ljava/util/ArrayList;

    .line 1921
    .line 1922
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    check-cast v1, Lcom/caverock/androidsvg/SVG$Length;

    .line 1927
    .line 1928
    invoke-virtual {v1, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 1929
    .line 1930
    .line 1931
    move-result v1

    .line 1932
    goto :goto_19

    .line 1933
    :cond_77
    :goto_18
    move v1, v3

    .line 1934
    :goto_19
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->p:Ljava/util/ArrayList;

    .line 1935
    .line 1936
    if-eqz v2, :cond_79

    .line 1937
    .line 1938
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1939
    .line 1940
    .line 1941
    move-result v2

    .line 1942
    if-nez v2, :cond_78

    .line 1943
    .line 1944
    goto :goto_1a

    .line 1945
    :cond_78
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->p:Ljava/util/ArrayList;

    .line 1946
    .line 1947
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v2

    .line 1951
    check-cast v2, Lcom/caverock/androidsvg/SVG$Length;

    .line 1952
    .line 1953
    invoke-virtual {v2, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    goto :goto_1b

    .line 1958
    :cond_79
    :goto_1a
    move v2, v3

    .line 1959
    :goto_1b
    iget-object v5, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->q:Ljava/util/ArrayList;

    .line 1960
    .line 1961
    if-eqz v5, :cond_7b

    .line 1962
    .line 1963
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1964
    .line 1965
    .line 1966
    move-result v5

    .line 1967
    if-nez v5, :cond_7a

    .line 1968
    .line 1969
    goto :goto_1c

    .line 1970
    :cond_7a
    iget-object v3, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->q:Ljava/util/ArrayList;

    .line 1971
    .line 1972
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    check-cast v3, Lcom/caverock/androidsvg/SVG$Length;

    .line 1977
    .line 1978
    invoke-virtual {v3, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 1979
    .line 1980
    .line 1981
    move-result v3

    .line 1982
    :cond_7b
    :goto_1c
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->v()Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v4

    .line 1986
    sget-object v5, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->Start:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 1987
    .line 1988
    if-eq v4, v5, :cond_7d

    .line 1989
    .line 1990
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d(Lcom/caverock/androidsvg/SVG$TextContainer;)F

    .line 1991
    .line 1992
    .line 1993
    move-result v5

    .line 1994
    sget-object v6, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->Middle:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 1995
    .line 1996
    if-ne v4, v6, :cond_7c

    .line 1997
    .line 1998
    const/high16 v4, 0x40000000    # 2.0f

    .line 1999
    .line 2000
    div-float/2addr v5, v4

    .line 2001
    :cond_7c
    sub-float/2addr v0, v5

    .line 2002
    :cond_7d
    iget-object v4, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 2003
    .line 2004
    if-nez v4, :cond_7e

    .line 2005
    .line 2006
    new-instance v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;

    .line 2007
    .line 2008
    invoke-direct {v4, p0, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;FF)V

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {p0, p1, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    .line 2012
    .line 2013
    .line 2014
    new-instance v5, Lcom/caverock/androidsvg/SVG$Box;

    .line 2015
    .line 2016
    iget-object v6, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;->c:Landroid/graphics/RectF;

    .line 2017
    .line 2018
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 2019
    .line 2020
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 2021
    .line 2022
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 2023
    .line 2024
    .line 2025
    move-result v6

    .line 2026
    iget-object v4, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;->c:Landroid/graphics/RectF;

    .line 2027
    .line 2028
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 2029
    .line 2030
    .line 2031
    move-result v4

    .line 2032
    invoke-direct {v5, v7, v8, v6, v4}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 2033
    .line 2034
    .line 2035
    iput-object v5, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 2036
    .line 2037
    :cond_7e
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 2041
    .line 2042
    .line 2043
    iget-object v4, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 2044
    .line 2045
    invoke-virtual {p0, p1, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 2049
    .line 2050
    .line 2051
    move-result v4

    .line 2052
    new-instance v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;

    .line 2053
    .line 2054
    add-float/2addr v0, v2

    .line 2055
    add-float/2addr v1, v3

    .line 2056
    invoke-direct {v5, p0, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;FF)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {p0, p1, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    .line 2060
    .line 2061
    .line 2062
    if-eqz v4, :cond_7f

    .line 2063
    .line 2064
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 2065
    .line 2066
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 2067
    .line 2068
    .line 2069
    :cond_7f
    :goto_1d
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 2070
    .line 2071
    .line 2072
    return-void
.end method

.method public final I(Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Ljava/util/Stack;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Ljava/util/Stack;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgObject;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->H(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Ljava/util/Stack;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Ljava/util/Stack;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final J(Lcom/caverock/androidsvg/SVG;Lcom/caverock/androidsvg/RenderOptions;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG;->a:Lcom/caverock/androidsvg/SVG$Svg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Nothing to render. Document is empty."

    .line 8
    .line 9
    const-string p2, "SVGAndroidRenderer"

    .line 10
    .line 11
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->o:Lcom/caverock/androidsvg/SVG$Box;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->n:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/caverock/androidsvg/RenderOptions;->a:Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v3, v3, Lcom/caverock/androidsvg/CSSParser$Ruleset;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_0
    if-lez v3, :cond_2

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v3, v5

    .line 40
    :goto_1
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v3, p2, Lcom/caverock/androidsvg/RenderOptions;->a:Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 43
    .line 44
    iget-object v6, p1, Lcom/caverock/androidsvg/SVG;->b:Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 45
    .line 46
    invoke-virtual {v6, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->b(Lcom/caverock/androidsvg/CSSParser$Ruleset;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    new-instance v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 55
    .line 56
    new-instance v3, Ljava/util/Stack;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Ljava/util/Stack;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 64
    .line 65
    invoke-static {}, Lcom/caverock/androidsvg/SVG$Style;->a()Lcom/caverock/androidsvg/SVG$Style;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p0, v3, v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->T(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    iput-object v6, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 76
    .line 77
    iput-boolean v5, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->h:Z

    .line 78
    .line 79
    iget-object v6, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Ljava/util/Stack;

    .line 80
    .line 81
    new-instance v7, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 82
    .line 83
    invoke-direct {v7, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/util/Stack;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Ljava/util/Stack;

    .line 95
    .line 96
    new-instance v3, Ljava/util/Stack;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Ljava/util/Stack;

    .line 102
    .line 103
    iget-object v3, v0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->d:Ljava/lang/Boolean;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v6, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iput-boolean v3, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->h:Z

    .line 114
    .line 115
    :cond_4
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lcom/caverock/androidsvg/SVG$Box;

    .line 119
    .line 120
    iget-object v6, p2, Lcom/caverock/androidsvg/RenderOptions;->b:Lcom/caverock/androidsvg/SVG$Box;

    .line 121
    .line 122
    invoke-direct {v3, v6}, Lcom/caverock/androidsvg/SVG$Box;-><init>(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v0, Lcom/caverock/androidsvg/SVG$Svg;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    iget v7, v3, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 130
    .line 131
    invoke-virtual {v6, p0, v7}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iput v6, v3, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 136
    .line 137
    :cond_5
    iget-object v6, v0, Lcom/caverock/androidsvg/SVG$Svg;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 138
    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    iget v7, v3, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 142
    .line 143
    invoke-virtual {v6, p0, v7}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    iput v6, v3, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 148
    .line 149
    :cond_6
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->G(Lcom/caverock/androidsvg/SVG$Svg;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 153
    .line 154
    .line 155
    iget-object p2, p2, Lcom/caverock/androidsvg/RenderOptions;->a:Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 156
    .line 157
    if-eqz p2, :cond_8

    .line 158
    .line 159
    iget-object p2, p2, Lcom/caverock/androidsvg/CSSParser$Ruleset;->a:Ljava/util/ArrayList;

    .line 160
    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    move p2, v5

    .line 169
    :goto_2
    if-lez p2, :cond_8

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move v4, v5

    .line 173
    :goto_3
    if-eqz v4, :cond_b

    .line 174
    .line 175
    sget-object p2, Lcom/caverock/androidsvg/CSSParser$Source;->RenderOptions:Lcom/caverock/androidsvg/CSSParser$Source;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG;->b:Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/caverock/androidsvg/CSSParser$Ruleset;->a:Ljava/util/ArrayList;

    .line 180
    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/caverock/androidsvg/CSSParser$Rule;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/caverock/androidsvg/CSSParser$Rule;->c:Lcom/caverock/androidsvg/CSSParser$Source;

    .line 201
    .line 202
    if-ne v0, p2, :cond_a

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_b
    :goto_5
    return-void
.end method

.method public final K(Lcom/caverock/androidsvg/SVG$Marker;Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Marker;->u:Ljava/lang/Float;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->c:F

    .line 20
    .line 21
    cmpl-float v2, v0, v1

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget v2, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->d:F

    .line 26
    .line 27
    cmpl-float v2, v2, v1

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    :cond_0
    iget v2, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->d:F

    .line 32
    .line 33
    float-to-double v2, v2

    .line 34
    float-to-double v4, v0

    .line 35
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    double-to-float v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Marker;->u:Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v1

    .line 53
    :goto_0
    iget-boolean v2, p1, Lcom/caverock/androidsvg/SVG$Marker;->p:Z

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG$Style;->h:Lcom/caverock/androidsvg/SVG$Length;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG$Length;->c()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_1
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->t(Lcom/caverock/androidsvg/SVG$SvgElementBase;)Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 75
    .line 76
    new-instance v3, Landroid/graphics/Matrix;

    .line 77
    .line 78
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 79
    .line 80
    .line 81
    iget v4, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a:F

    .line 82
    .line 83
    iget p2, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->b:F

    .line 84
    .line 85
    invoke-virtual {v3, v4, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, Lcom/caverock/androidsvg/SVG$Marker;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move p2, v1

    .line 104
    :goto_2
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Marker;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v0, v1

    .line 114
    :goto_3
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$Marker;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 115
    .line 116
    const/high16 v4, 0x40400000    # 3.0f

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move v2, v4

    .line 126
    :goto_4
    iget-object v5, p1, Lcom/caverock/androidsvg/SVG$Marker;->t:Lcom/caverock/androidsvg/SVG$Length;

    .line 127
    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    invoke-virtual {v5, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    :cond_7
    iget-object v5, p1, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->o:Lcom/caverock/androidsvg/SVG$Box;

    .line 135
    .line 136
    iget-object v6, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 137
    .line 138
    if-eqz v5, :cond_e

    .line 139
    .line 140
    iget v7, v5, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 141
    .line 142
    div-float v7, v2, v7

    .line 143
    .line 144
    iget v5, v5, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 145
    .line 146
    div-float v5, v4, v5

    .line 147
    .line 148
    iget-object v8, p1, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->n:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 149
    .line 150
    if-eqz v8, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    sget-object v8, Lcom/caverock/androidsvg/PreserveAspectRatio;->d:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 154
    .line 155
    :goto_5
    sget-object v9, Lcom/caverock/androidsvg/PreserveAspectRatio;->c:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 156
    .line 157
    invoke-virtual {v8, v9}, Lcom/caverock/androidsvg/PreserveAspectRatio;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-nez v9, :cond_a

    .line 162
    .line 163
    sget-object v9, Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;->slice:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    .line 164
    .line 165
    iget-object v10, v8, Lcom/caverock/androidsvg/PreserveAspectRatio;->b:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    .line 166
    .line 167
    if-ne v10, v9, :cond_9

    .line 168
    .line 169
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    :goto_6
    move v7, v5

    .line 174
    goto :goto_7

    .line 175
    :cond_9
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    goto :goto_6

    .line 180
    :goto_7
    move v5, v7

    .line 181
    :cond_a
    neg-float p2, p2

    .line 182
    mul-float/2addr p2, v7

    .line 183
    neg-float v0, v0

    .line 184
    mul-float/2addr v0, v5

    .line 185
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p1, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->o:Lcom/caverock/androidsvg/SVG$Box;

    .line 192
    .line 193
    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 194
    .line 195
    mul-float/2addr v0, v7

    .line 196
    iget p2, p2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 197
    .line 198
    mul-float/2addr p2, v5

    .line 199
    sget-object v9, Lcom/caverock/androidsvg/SVGAndroidRenderer$1;->a:[I

    .line 200
    .line 201
    iget-object v8, v8, Lcom/caverock/androidsvg/PreserveAspectRatio;->a:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    aget v10, v9, v10

    .line 208
    .line 209
    const/high16 v11, 0x40000000    # 2.0f

    .line 210
    .line 211
    packed-switch v10, :pswitch_data_0

    .line 212
    .line 213
    .line 214
    move v0, v1

    .line 215
    goto :goto_9

    .line 216
    :pswitch_0
    sub-float v0, v2, v0

    .line 217
    .line 218
    :goto_8
    sub-float v0, v1, v0

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :pswitch_1
    sub-float v0, v2, v0

    .line 222
    .line 223
    div-float/2addr v0, v11

    .line 224
    goto :goto_8

    .line 225
    :goto_9
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    aget v8, v9, v8

    .line 230
    .line 231
    const/4 v9, 0x2

    .line 232
    if-eq v8, v9, :cond_c

    .line 233
    .line 234
    const/4 v9, 0x3

    .line 235
    if-eq v8, v9, :cond_b

    .line 236
    .line 237
    const/4 v9, 0x5

    .line 238
    if-eq v8, v9, :cond_c

    .line 239
    .line 240
    const/4 v9, 0x6

    .line 241
    if-eq v8, v9, :cond_b

    .line 242
    .line 243
    const/4 v9, 0x7

    .line 244
    if-eq v8, v9, :cond_c

    .line 245
    .line 246
    const/16 v9, 0x8

    .line 247
    .line 248
    if-eq v8, v9, :cond_b

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_b
    sub-float p2, v4, p2

    .line 252
    .line 253
    :goto_a
    sub-float/2addr v1, p2

    .line 254
    goto :goto_b

    .line 255
    :cond_c
    sub-float p2, v4, p2

    .line 256
    .line 257
    div-float/2addr p2, v11

    .line 258
    goto :goto_a

    .line 259
    :goto_b
    iget-object p2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 260
    .line 261
    iget-object p2, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 262
    .line 263
    iget-object p2, p2, Lcom/caverock/androidsvg/SVG$Style;->w:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-nez p2, :cond_d

    .line 270
    .line 271
    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N(FFFF)V

    .line 272
    .line 273
    .line 274
    :cond_d
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v7, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 281
    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_e
    neg-float p2, p2

    .line 285
    neg-float v0, v0

    .line 286
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 290
    .line 291
    .line 292
    iget-object p2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 293
    .line 294
    iget-object p2, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 295
    .line 296
    iget-object p2, p2, Lcom/caverock/androidsvg/SVG$Style;->w:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-nez p2, :cond_f

    .line 303
    .line 304
    invoke-virtual {p0, v1, v1, v2, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N(FFFF)V

    .line 305
    .line 306
    .line 307
    :cond_f
    :goto_c
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    const/4 v0, 0x0

    .line 312
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->I(Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;Z)V

    .line 313
    .line 314
    .line 315
    if-eqz p2, :cond_10

    .line 316
    .line 317
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Lcom/caverock/androidsvg/SVG$GraphicsElement;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/caverock/androidsvg/SVG$Style;->y:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object v4, v2, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG$Style;->A:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_c

    .line 22
    .line 23
    :cond_0
    const-string v2, "Marker reference \'%s\' not found"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v5, v1, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 29
    .line 30
    invoke-virtual {v5, v3}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v3, Lcom/caverock/androidsvg/SVG$Marker;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/caverock/androidsvg/SVG$Style;->y:Ljava/lang/String;

    .line 44
    .line 45
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    move-object v3, v4

    .line 53
    :goto_0
    iget-object v5, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 54
    .line 55
    iget-object v5, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    iget-object v6, v1, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    check-cast v5, Lcom/caverock/androidsvg/SVG$Marker;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v5, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 73
    .line 74
    iget-object v5, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 75
    .line 76
    iget-object v5, v5, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    .line 77
    .line 78
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v2, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    move-object v5, v4

    .line 86
    :goto_1
    iget-object v6, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 87
    .line 88
    iget-object v6, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/caverock/androidsvg/SVG$Style;->A:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    iget-object v7, v1, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    check-cast v6, Lcom/caverock/androidsvg/SVG$Marker;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-object v6, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 106
    .line 107
    iget-object v6, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 108
    .line 109
    iget-object v6, v6, Lcom/caverock/androidsvg/SVG$Style;->A:Ljava/lang/String;

    .line 110
    .line 111
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v2, v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v6, v4

    .line 119
    :goto_2
    instance-of v2, v1, Lcom/caverock/androidsvg/SVG$Path;

    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    new-instance v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerPositionCalculator;

    .line 127
    .line 128
    check-cast v1, Lcom/caverock/androidsvg/SVG$Path;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG$Path;->o:Lcom/caverock/androidsvg/SVG$PathDefinition;

    .line 131
    .line 132
    invoke-direct {v2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerPositionCalculator;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;Lcom/caverock/androidsvg/SVG$PathDefinition;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerPositionCalculator;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    move/from16 v17, v8

    .line 138
    .line 139
    const/16 v16, 0x1

    .line 140
    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_7
    instance-of v2, v1, Lcom/caverock/androidsvg/SVG$Line;

    .line 144
    .line 145
    if-eqz v2, :cond_c

    .line 146
    .line 147
    check-cast v1, Lcom/caverock/androidsvg/SVG$Line;

    .line 148
    .line 149
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$Line;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    move v2, v8

    .line 159
    :goto_3
    iget-object v11, v1, Lcom/caverock/androidsvg/SVG$Line;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 160
    .line 161
    if-eqz v11, :cond_9

    .line 162
    .line 163
    invoke-virtual {v11, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    move v11, v8

    .line 169
    :goto_4
    iget-object v12, v1, Lcom/caverock/androidsvg/SVG$Line;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 170
    .line 171
    if-eqz v12, :cond_a

    .line 172
    .line 173
    invoke-virtual {v12, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    move v12, v8

    .line 179
    :goto_5
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG$Line;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 180
    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    goto :goto_6

    .line 188
    :cond_b
    move v1, v8

    .line 189
    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v14, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    .line 195
    .line 196
    sub-float v15, v12, v2

    .line 197
    .line 198
    const/16 v16, 0x1

    .line 199
    .line 200
    sub-float v9, v1, v11

    .line 201
    .line 202
    invoke-direct {v14, v2, v11, v15, v9}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;-><init>(FFFF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    .line 209
    .line 210
    invoke-direct {v2, v12, v1, v15, v9}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;-><init>(FFFF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move/from16 v17, v8

    .line 217
    .line 218
    move-object v1, v13

    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_c
    const/16 v16, 0x1

    .line 222
    .line 223
    check-cast v1, Lcom/caverock/androidsvg/SVG$PolyLine;

    .line 224
    .line 225
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    .line 226
    .line 227
    array-length v2, v2

    .line 228
    if-ge v2, v7, :cond_d

    .line 229
    .line 230
    move-object v1, v4

    .line 231
    move/from16 v17, v8

    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v11, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    .line 241
    .line 242
    iget-object v12, v1, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    .line 243
    .line 244
    aget v13, v12, v10

    .line 245
    .line 246
    aget v12, v12, v16

    .line 247
    .line 248
    invoke-direct {v11, v13, v12, v8, v8}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;-><init>(FFFF)V

    .line 249
    .line 250
    .line 251
    move v12, v7

    .line 252
    move v13, v8

    .line 253
    move v14, v13

    .line 254
    :goto_7
    iget v15, v11, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->b:F

    .line 255
    .line 256
    move/from16 v17, v8

    .line 257
    .line 258
    iget v8, v11, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a:F

    .line 259
    .line 260
    if-ge v12, v2, :cond_e

    .line 261
    .line 262
    iget-object v13, v1, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    .line 263
    .line 264
    aget v14, v13, v12

    .line 265
    .line 266
    add-int/lit8 v18, v12, 0x1

    .line 267
    .line 268
    aget v13, v13, v18

    .line 269
    .line 270
    invoke-virtual {v11, v14, v13}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a(FF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance v11, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    .line 277
    .line 278
    sub-float v8, v14, v8

    .line 279
    .line 280
    sub-float v15, v13, v15

    .line 281
    .line 282
    invoke-direct {v11, v14, v13, v8, v15}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;-><init>(FFFF)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v12, v12, 0x2

    .line 286
    .line 287
    move v8, v14

    .line 288
    move v14, v13

    .line 289
    move v13, v8

    .line 290
    move/from16 v8, v17

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_e
    instance-of v2, v1, Lcom/caverock/androidsvg/SVG$Polygon;

    .line 294
    .line 295
    if-eqz v2, :cond_10

    .line 296
    .line 297
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    .line 298
    .line 299
    aget v2, v1, v10

    .line 300
    .line 301
    cmpl-float v12, v13, v2

    .line 302
    .line 303
    if-eqz v12, :cond_f

    .line 304
    .line 305
    aget v1, v1, v16

    .line 306
    .line 307
    cmpl-float v12, v14, v1

    .line 308
    .line 309
    if-eqz v12, :cond_f

    .line 310
    .line 311
    invoke-virtual {v11, v2, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a(FF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    new-instance v11, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    .line 318
    .line 319
    sub-float v8, v2, v8

    .line 320
    .line 321
    sub-float v12, v1, v15

    .line 322
    .line 323
    invoke-direct {v11, v2, v1, v8, v12}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;-><init>(FFFF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    .line 331
    .line 332
    invoke-virtual {v11, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v10, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_f
    :goto_8
    move-object v1, v9

    .line 342
    goto :goto_9

    .line 343
    :cond_10
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :goto_9
    if-nez v1, :cond_11

    .line 348
    .line 349
    goto/16 :goto_c

    .line 350
    .line 351
    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_12

    .line 356
    .line 357
    goto/16 :goto_c

    .line 358
    .line 359
    :cond_12
    iget-object v8, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 360
    .line 361
    iget-object v8, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 362
    .line 363
    iput-object v4, v8, Lcom/caverock/androidsvg/SVG$Style;->A:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v4, v8, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v4, v8, Lcom/caverock/androidsvg/SVG$Style;->y:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v3, :cond_13

    .line 370
    .line 371
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    .line 376
    .line 377
    invoke-virtual {v0, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->K(Lcom/caverock/androidsvg/SVG$Marker;Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;)V

    .line 378
    .line 379
    .line 380
    :cond_13
    if-eqz v5, :cond_18

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-le v3, v7, :cond_18

    .line 387
    .line 388
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    .line 393
    .line 394
    move/from16 v4, v16

    .line 395
    .line 396
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    check-cast v7, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    .line 401
    .line 402
    move-object v4, v3

    .line 403
    move-object v3, v7

    .line 404
    const/4 v7, 0x1

    .line 405
    :goto_a
    add-int/lit8 v8, v2, -0x1

    .line 406
    .line 407
    if-ge v7, v8, :cond_18

    .line 408
    .line 409
    add-int/lit8 v7, v7, 0x1

    .line 410
    .line 411
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    .line 416
    .line 417
    iget-boolean v9, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->e:Z

    .line 418
    .line 419
    if-eqz v9, :cond_17

    .line 420
    .line 421
    iget v9, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->c:F

    .line 422
    .line 423
    iget v10, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->d:F

    .line 424
    .line 425
    iget v11, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a:F

    .line 426
    .line 427
    iget v12, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a:F

    .line 428
    .line 429
    sub-float v11, v12, v11

    .line 430
    .line 431
    iget v13, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->b:F

    .line 432
    .line 433
    iget v4, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->b:F

    .line 434
    .line 435
    sub-float v4, v13, v4

    .line 436
    .line 437
    mul-float/2addr v11, v9

    .line 438
    mul-float/2addr v4, v10

    .line 439
    add-float/2addr v4, v11

    .line 440
    cmpl-float v11, v4, v17

    .line 441
    .line 442
    if-nez v11, :cond_14

    .line 443
    .line 444
    iget v4, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a:F

    .line 445
    .line 446
    sub-float/2addr v4, v12

    .line 447
    iget v11, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->b:F

    .line 448
    .line 449
    sub-float/2addr v11, v13

    .line 450
    mul-float/2addr v4, v9

    .line 451
    mul-float/2addr v11, v10

    .line 452
    add-float/2addr v4, v11

    .line 453
    :cond_14
    cmpl-float v4, v4, v17

    .line 454
    .line 455
    if-lez v4, :cond_15

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_15
    if-nez v4, :cond_16

    .line 459
    .line 460
    cmpl-float v4, v9, v17

    .line 461
    .line 462
    if-gtz v4, :cond_17

    .line 463
    .line 464
    cmpl-float v4, v10, v17

    .line 465
    .line 466
    if-ltz v4, :cond_16

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_16
    neg-float v4, v9

    .line 470
    iput v4, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->c:F

    .line 471
    .line 472
    neg-float v4, v10

    .line 473
    iput v4, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->d:F

    .line 474
    .line 475
    :cond_17
    :goto_b
    invoke-virtual {v0, v5, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->K(Lcom/caverock/androidsvg/SVG$Marker;Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;)V

    .line 476
    .line 477
    .line 478
    move-object v4, v3

    .line 479
    move-object v3, v8

    .line 480
    goto :goto_a

    .line 481
    :cond_18
    if-eqz v6, :cond_19

    .line 482
    .line 483
    const/16 v16, 0x1

    .line 484
    .line 485
    add-int/lit8 v2, v2, -0x1

    .line 486
    .line 487
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    .line 492
    .line 493
    invoke-virtual {v0, v6, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->K(Lcom/caverock/androidsvg/SVG$Marker;Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;)V

    .line 494
    .line 495
    .line 496
    :cond_19
    :goto_c
    return-void
.end method

.method public final M(Lcom/caverock/androidsvg/SVG$Mask;Lcom/caverock/androidsvg/SVG$Box;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Mask;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Mask;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 23
    .line 24
    :goto_0
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$Mask;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget v2, p2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Mask;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 37
    .line 38
    const v2, 0x3f99999a    # 1.2f

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v0, v2

    .line 49
    :goto_1
    iget-object v3, p1, Lcom/caverock/androidsvg/SVG$Mask;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3, p0, v1}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_4
    iget v3, p2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 58
    .line 59
    mul-float/2addr v0, v3

    .line 60
    iget v3, p2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 61
    .line 62
    mul-float/2addr v2, v3

    .line 63
    :goto_2
    const/4 v3, 0x0

    .line 64
    cmpl-float v0, v0, v3

    .line 65
    .line 66
    if-eqz v0, :cond_9

    .line 67
    .line 68
    cmpl-float v0, v2, v3

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->t(Lcom/caverock/androidsvg/SVG$SvgElementBase;)Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->n:Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 97
    .line 98
    .line 99
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$Mask;->o:Ljava/lang/Boolean;

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget v2, p2, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 111
    .line 112
    iget v3, p2, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 115
    .line 116
    .line 117
    iget v2, p2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 118
    .line 119
    iget v3, p2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_3
    const/4 v2, 0x0

    .line 125
    invoke-virtual {p0, p1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->I(Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_4
    return-void
.end method

.method public final N(FFFF)V
    .locals 1

    .line 1
    add-float/2addr p3, p1

    .line 2
    add-float/2addr p4, p2

    .line 3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->x:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$CSSClipRect;->d:Lcom/caverock/androidsvg/SVG$Length;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-float/2addr p1, v0

    .line 18
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->x:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$CSSClipRect;->a:Lcom/caverock/androidsvg/SVG$Length;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-float/2addr p2, v0

    .line 31
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->x:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$CSSClipRect;->b:Lcom/caverock/androidsvg/SVG$Length;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-float/2addr p3, v0

    .line 44
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->x:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$CSSClipRect;->c:Lcom/caverock/androidsvg/SVG$Length;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-float/2addr p4, v0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 15
    .line 16
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Ljava/util/Stack;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 21
    .line 22
    return-void
.end method

.method public final R(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->h:Z

    .line 4
    .line 5
    const-string v1, " "

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p2, "[\\n\\t]"

    .line 10
    .line 11
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string v0, "\\n"

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "\\t"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const-string p2, "^\\s+"

    .line 33
    .line 34
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    const-string p2, "\\s+$"

    .line 41
    .line 42
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    const-string p2, "\\s{2,}"

    .line 47
    .line 48
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final S(Lcom/caverock/androidsvg/SVG$SvgElement;)V
    .locals 13

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    iget-object v4, p1, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v4, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_1
    new-instance v4, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Ljava/util/Stack;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_b

    .line 35
    .line 36
    iget-object v5, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 37
    .line 38
    iget v6, v5, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 39
    .line 40
    iget v7, v5, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVG$Box;->a()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v8, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 47
    .line 48
    iget v9, v8, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 49
    .line 50
    invoke-virtual {v8}, Lcom/caverock/androidsvg/SVG$Box;->a()F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    iget-object v10, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 55
    .line 56
    invoke-virtual {v10}, Lcom/caverock/androidsvg/SVG$Box;->b()F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 61
    .line 62
    iget v11, p1, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/caverock/androidsvg/SVG$Box;->b()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/16 v12, 0x8

    .line 69
    .line 70
    new-array v12, v12, [F

    .line 71
    .line 72
    aput v6, v12, v1

    .line 73
    .line 74
    aput v7, v12, v3

    .line 75
    .line 76
    aput v5, v12, v2

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    aput v9, v12, v5

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    aput v8, v12, v5

    .line 83
    .line 84
    const/4 v5, 0x5

    .line 85
    aput v10, v12, v5

    .line 86
    .line 87
    aput v11, v12, v0

    .line 88
    .line 89
    const/4 v5, 0x7

    .line 90
    aput p1, v12, v5

    .line 91
    .line 92
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v4, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Landroid/graphics/RectF;

    .line 105
    .line 106
    aget v1, v12, v1

    .line 107
    .line 108
    aget v4, v12, v3

    .line 109
    .line 110
    invoke-direct {p1, v1, v4, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 111
    .line 112
    .line 113
    move v1, v2

    .line 114
    :goto_0
    if-gt v1, v0, :cond_6

    .line 115
    .line 116
    aget v4, v12, v1

    .line 117
    .line 118
    iget v5, p1, Landroid/graphics/RectF;->left:F

    .line 119
    .line 120
    cmpg-float v5, v4, v5

    .line 121
    .line 122
    if-gez v5, :cond_2

    .line 123
    .line 124
    iput v4, p1, Landroid/graphics/RectF;->left:F

    .line 125
    .line 126
    :cond_2
    iget v5, p1, Landroid/graphics/RectF;->right:F

    .line 127
    .line 128
    cmpl-float v5, v4, v5

    .line 129
    .line 130
    if-lez v5, :cond_3

    .line 131
    .line 132
    iput v4, p1, Landroid/graphics/RectF;->right:F

    .line 133
    .line 134
    :cond_3
    add-int/lit8 v4, v1, 0x1

    .line 135
    .line 136
    aget v4, v12, v4

    .line 137
    .line 138
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 139
    .line 140
    cmpg-float v5, v4, v5

    .line 141
    .line 142
    if-gez v5, :cond_4

    .line 143
    .line 144
    iput v4, p1, Landroid/graphics/RectF;->top:F

    .line 145
    .line 146
    :cond_4
    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    .line 147
    .line 148
    cmpl-float v5, v4, v5

    .line 149
    .line 150
    if-lez v5, :cond_5

    .line 151
    .line 152
    iput v4, p1, Landroid/graphics/RectF;->bottom:F

    .line 153
    .line 154
    :cond_5
    add-int/2addr v1, v2

    .line 155
    goto :goto_0

    .line 156
    :cond_6
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Ljava/util/Stack;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgElement;

    .line 163
    .line 164
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 165
    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 169
    .line 170
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 171
    .line 172
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 173
    .line 174
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 175
    .line 176
    new-instance v4, Lcom/caverock/androidsvg/SVG$Box;

    .line 177
    .line 178
    sub-float/2addr v3, v1

    .line 179
    sub-float/2addr p1, v2

    .line 180
    invoke-direct {v4, v1, v2, v3, p1}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 187
    .line 188
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 189
    .line 190
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 191
    .line 192
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 193
    .line 194
    new-instance v4, Lcom/caverock/androidsvg/SVG$Box;

    .line 195
    .line 196
    sub-float/2addr v3, v0

    .line 197
    sub-float/2addr p1, v2

    .line 198
    invoke-direct {v4, v0, v2, v3, p1}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 199
    .line 200
    .line 201
    iget p1, v1, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 202
    .line 203
    cmpg-float p1, v0, p1

    .line 204
    .line 205
    if-gez p1, :cond_8

    .line 206
    .line 207
    iput v0, v1, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 208
    .line 209
    :cond_8
    iget p1, v1, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 210
    .line 211
    cmpg-float p1, v2, p1

    .line 212
    .line 213
    if-gez p1, :cond_9

    .line 214
    .line 215
    iput v2, v1, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 216
    .line 217
    :cond_9
    invoke-virtual {v4}, Lcom/caverock/androidsvg/SVG$Box;->a()F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG$Box;->a()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    cmpl-float p1, p1, v0

    .line 226
    .line 227
    if-lez p1, :cond_a

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/caverock/androidsvg/SVG$Box;->a()F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iget v0, v1, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 234
    .line 235
    sub-float/2addr p1, v0

    .line 236
    iput p1, v1, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 237
    .line 238
    :cond_a
    invoke-virtual {v4}, Lcom/caverock/androidsvg/SVG$Box;->b()F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG$Box;->b()F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    cmpl-float p1, p1, v0

    .line 247
    .line 248
    if-lez p1, :cond_b

    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/caverock/androidsvg/SVG$Box;->b()F

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iget v0, v1, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 255
    .line 256
    sub-float/2addr p1, v0

    .line 257
    iput p1, v1, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 258
    .line 259
    :cond_b
    :goto_1
    return-void
.end method

.method public final T(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V
    .locals 12

    .line 1
    const-wide/16 v0, 0x1000

    .line 2
    .line 3
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 10
    .line 11
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->o:Lcom/caverock/androidsvg/SVG$Colour;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->o:Lcom/caverock/androidsvg/SVG$Colour;

    .line 14
    .line 15
    :cond_0
    const-wide/16 v0, 0x800

    .line 16
    .line 17
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 24
    .line 25
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->n:Ljava/lang/Float;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->n:Ljava/lang/Float;

    .line 28
    .line 29
    :cond_1
    const-wide/16 v0, 0x1

    .line 30
    .line 31
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 40
    .line 41
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 42
    .line 43
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 44
    .line 45
    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object v3, Lcom/caverock/androidsvg/SVG$Colour;->d:Lcom/caverock/androidsvg/SVG$Colour;

    .line 50
    .line 51
    if-eq v0, v3, :cond_2

    .line 52
    .line 53
    move v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v2

    .line 56
    :goto_0
    iput-boolean v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    .line 57
    .line 58
    :cond_3
    const-wide/16 v3, 0x4

    .line 59
    .line 60
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 67
    .line 68
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->e:Ljava/lang/Float;

    .line 69
    .line 70
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->e:Ljava/lang/Float;

    .line 71
    .line 72
    :cond_4
    const-wide/16 v3, 0x1805

    .line 73
    .line 74
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 83
    .line 84
    invoke-static {p1, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;ZLcom/caverock/androidsvg/SVG$SvgPaint;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    const-wide/16 v3, 0x2

    .line 88
    .line 89
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 96
    .line 97
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->d:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 98
    .line 99
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->d:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 100
    .line 101
    :cond_6
    const-wide/16 v3, 0x8

    .line 102
    .line 103
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 110
    .line 111
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->f:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 112
    .line 113
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->f:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 114
    .line 115
    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->f:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    sget-object v3, Lcom/caverock/androidsvg/SVG$Colour;->d:Lcom/caverock/androidsvg/SVG$Colour;

    .line 120
    .line 121
    if-eq v0, v3, :cond_7

    .line 122
    .line 123
    move v0, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    move v0, v2

    .line 126
    :goto_1
    iput-boolean v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    .line 127
    .line 128
    :cond_8
    const-wide/16 v3, 0x10

    .line 129
    .line 130
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 137
    .line 138
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->g:Ljava/lang/Float;

    .line 139
    .line 140
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->g:Ljava/lang/Float;

    .line 141
    .line 142
    :cond_9
    const-wide/16 v3, 0x1818

    .line 143
    .line 144
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->f:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 153
    .line 154
    invoke-static {p1, v2, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;ZLcom/caverock/androidsvg/SVG$SvgPaint;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    const-wide v3, 0x800000000L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 169
    .line 170
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->M:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 171
    .line 172
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->M:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 173
    .line 174
    :cond_b
    const-wide/16 v3, 0x20

    .line 175
    .line 176
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_c

    .line 181
    .line 182
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 183
    .line 184
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->h:Lcom/caverock/androidsvg/SVG$Length;

    .line 185
    .line 186
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->h:Lcom/caverock/androidsvg/SVG$Length;

    .line 187
    .line 188
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-virtual {v3, p0}, Lcom/caverock/androidsvg/SVG$Length;->a(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 195
    .line 196
    .line 197
    :cond_c
    const-wide/16 v3, 0x40

    .line 198
    .line 199
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/4 v3, 0x2

    .line 204
    const/4 v4, 0x3

    .line 205
    if-eqz v0, :cond_10

    .line 206
    .line 207
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 208
    .line 209
    iget-object v5, p2, Lcom/caverock/androidsvg/SVG$Style;->i:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    .line 210
    .line 211
    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Style;->i:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    .line 212
    .line 213
    sget-object v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$1;->b:[I

    .line 214
    .line 215
    iget-object v5, p2, Lcom/caverock/androidsvg/SVG$Style;->i:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    aget v0, v0, v5

    .line 222
    .line 223
    iget-object v5, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    .line 224
    .line 225
    if-eq v0, v1, :cond_f

    .line 226
    .line 227
    if-eq v0, v3, :cond_e

    .line 228
    .line 229
    if-eq v0, v4, :cond_d

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_d
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 233
    .line 234
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_e
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 239
    .line 240
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_f
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 245
    .line 246
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 247
    .line 248
    .line 249
    :cond_10
    :goto_2
    const-wide/16 v5, 0x80

    .line 250
    .line 251
    invoke-static {p2, v5, v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_14

    .line 256
    .line 257
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 258
    .line 259
    iget-object v5, p2, Lcom/caverock/androidsvg/SVG$Style;->j:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    .line 260
    .line 261
    iput-object v5, v0, Lcom/caverock/androidsvg/SVG$Style;->j:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    .line 262
    .line 263
    sget-object v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$1;->c:[I

    .line 264
    .line 265
    iget-object v5, p2, Lcom/caverock/androidsvg/SVG$Style;->j:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    aget v0, v0, v5

    .line 272
    .line 273
    iget-object v5, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    .line 274
    .line 275
    if-eq v0, v1, :cond_13

    .line 276
    .line 277
    if-eq v0, v3, :cond_12

    .line 278
    .line 279
    if-eq v0, v4, :cond_11

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_11
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 283
    .line 284
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_12
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 289
    .line 290
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_13
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 295
    .line 296
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 297
    .line 298
    .line 299
    :cond_14
    :goto_3
    const-wide/16 v3, 0x100

    .line 300
    .line 301
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_15

    .line 306
    .line 307
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 308
    .line 309
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->k:Ljava/lang/Float;

    .line 310
    .line 311
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->k:Ljava/lang/Float;

    .line 312
    .line 313
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    .line 314
    .line 315
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->k:Ljava/lang/Float;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 322
    .line 323
    .line 324
    :cond_15
    const-wide/16 v3, 0x200

    .line 325
    .line 326
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_16

    .line 331
    .line 332
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 333
    .line 334
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->l:[Lcom/caverock/androidsvg/SVG$Length;

    .line 335
    .line 336
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->l:[Lcom/caverock/androidsvg/SVG$Length;

    .line 337
    .line 338
    :cond_16
    const-wide/16 v3, 0x400

    .line 339
    .line 340
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_17

    .line 345
    .line 346
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 347
    .line 348
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->m:Lcom/caverock/androidsvg/SVG$Length;

    .line 349
    .line 350
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->m:Lcom/caverock/androidsvg/SVG$Length;

    .line 351
    .line 352
    :cond_17
    const-wide/16 v3, 0x600

    .line 353
    .line 354
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    const/4 v3, 0x0

    .line 359
    if-eqz v0, :cond_1d

    .line 360
    .line 361
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 362
    .line 363
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->l:[Lcom/caverock/androidsvg/SVG$Length;

    .line 364
    .line 365
    iget-object v4, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    .line 366
    .line 367
    if-nez v0, :cond_18

    .line 368
    .line 369
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_18
    array-length v0, v0

    .line 374
    rem-int/lit8 v5, v0, 0x2

    .line 375
    .line 376
    if-nez v5, :cond_19

    .line 377
    .line 378
    move v5, v0

    .line 379
    goto :goto_4

    .line 380
    :cond_19
    mul-int/lit8 v5, v0, 0x2

    .line 381
    .line 382
    :goto_4
    new-array v6, v5, [F

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    move v8, v2

    .line 386
    move v9, v7

    .line 387
    :goto_5
    iget-object v10, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 388
    .line 389
    if-ge v8, v5, :cond_1a

    .line 390
    .line 391
    iget-object v10, v10, Lcom/caverock/androidsvg/SVG$Style;->l:[Lcom/caverock/androidsvg/SVG$Length;

    .line 392
    .line 393
    rem-int v11, v8, v0

    .line 394
    .line 395
    aget-object v10, v10, v11

    .line 396
    .line 397
    invoke-virtual {v10, p0}, Lcom/caverock/androidsvg/SVG$Length;->a(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    aput v10, v6, v8

    .line 402
    .line 403
    add-float/2addr v9, v10

    .line 404
    add-int/lit8 v8, v8, 0x1

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_1a
    cmpl-float v0, v9, v7

    .line 408
    .line 409
    if-nez v0, :cond_1b

    .line 410
    .line 411
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_1b
    iget-object v0, v10, Lcom/caverock/androidsvg/SVG$Style;->m:Lcom/caverock/androidsvg/SVG$Length;

    .line 416
    .line 417
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->a(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    cmpg-float v5, v0, v7

    .line 422
    .line 423
    if-gez v5, :cond_1c

    .line 424
    .line 425
    rem-float/2addr v0, v9

    .line 426
    add-float/2addr v0, v9

    .line 427
    :cond_1c
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 428
    .line 429
    invoke-direct {v5, v6, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 433
    .line 434
    .line 435
    :cond_1d
    :goto_6
    const-wide/16 v4, 0x4000

    .line 436
    .line 437
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_1e

    .line 442
    .line 443
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 444
    .line 445
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    .line 446
    .line 447
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    iget-object v4, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 452
    .line 453
    iget-object v5, p2, Lcom/caverock/androidsvg/SVG$Style;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 454
    .line 455
    iput-object v5, v4, Lcom/caverock/androidsvg/SVG$Style;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 456
    .line 457
    iget-object v4, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    .line 458
    .line 459
    iget-object v5, p2, Lcom/caverock/androidsvg/SVG$Style;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 460
    .line 461
    invoke-virtual {v5, p0, v0}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 466
    .line 467
    .line 468
    iget-object v4, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    .line 469
    .line 470
    iget-object v5, p2, Lcom/caverock/androidsvg/SVG$Style;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 471
    .line 472
    invoke-virtual {v5, p0, v0}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 477
    .line 478
    .line 479
    :cond_1e
    const-wide/16 v4, 0x2000

    .line 480
    .line 481
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1f

    .line 486
    .line 487
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 488
    .line 489
    iget-object v4, p2, Lcom/caverock/androidsvg/SVG$Style;->p:Ljava/util/ArrayList;

    .line 490
    .line 491
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->p:Ljava/util/ArrayList;

    .line 492
    .line 493
    :cond_1f
    const-wide/32 v4, 0x8000

    .line 494
    .line 495
    .line 496
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_22

    .line 501
    .line 502
    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    const/4 v4, -0x1

    .line 509
    const/16 v5, 0x64

    .line 510
    .line 511
    if-ne v0, v4, :cond_20

    .line 512
    .line 513
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 514
    .line 515
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-le v0, v5, :cond_20

    .line 522
    .line 523
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 524
    .line 525
    iget-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    sub-int/2addr v4, v5

    .line 532
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_20
    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-ne v0, v1, :cond_21

    .line 546
    .line 547
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 548
    .line 549
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    const/16 v4, 0x384

    .line 556
    .line 557
    if-ge v0, v4, :cond_21

    .line 558
    .line 559
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 560
    .line 561
    iget-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    add-int/2addr v4, v5

    .line 568
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_21
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 576
    .line 577
    iget-object v4, p2, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    .line 578
    .line 579
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    .line 580
    .line 581
    :cond_22
    :goto_7
    const-wide/32 v4, 0x10000

    .line 582
    .line 583
    .line 584
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_23

    .line 589
    .line 590
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 591
    .line 592
    iget-object v4, p2, Lcom/caverock/androidsvg/SVG$Style;->s:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 593
    .line 594
    iput-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->s:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 595
    .line 596
    :cond_23
    const-wide/32 v4, 0x1a000

    .line 597
    .line 598
    .line 599
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_27

    .line 604
    .line 605
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 606
    .line 607
    iget-object v4, v0, Lcom/caverock/androidsvg/SVG$Style;->p:Ljava/util/ArrayList;

    .line 608
    .line 609
    if-eqz v4, :cond_25

    .line 610
    .line 611
    iget-object v5, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:Lcom/caverock/androidsvg/SVG;

    .line 612
    .line 613
    if-eqz v5, :cond_25

    .line 614
    .line 615
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_25

    .line 624
    .line 625
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Ljava/lang/String;

    .line 630
    .line 631
    iget-object v5, v0, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    .line 632
    .line 633
    iget-object v6, v0, Lcom/caverock/androidsvg/SVG$Style;->s:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 634
    .line 635
    invoke-static {v3, v5, v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->h(Ljava/lang/String;Ljava/lang/Integer;Lcom/caverock/androidsvg/SVG$Style$FontStyle;)Landroid/graphics/Typeface;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    if-eqz v3, :cond_24

    .line 640
    .line 641
    :cond_25
    if-nez v3, :cond_26

    .line 642
    .line 643
    iget-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->r:Ljava/lang/Integer;

    .line 644
    .line 645
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->s:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 646
    .line 647
    const-string v4, "serif"

    .line 648
    .line 649
    invoke-static {v4, v3, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->h(Ljava/lang/String;Ljava/lang/Integer;Lcom/caverock/androidsvg/SVG$Style$FontStyle;)Landroid/graphics/Typeface;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    :cond_26
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    .line 654
    .line 655
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 656
    .line 657
    .line 658
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    .line 659
    .line 660
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 661
    .line 662
    .line 663
    :cond_27
    const-wide/32 v3, 0x20000

    .line 664
    .line 665
    .line 666
    invoke-static {p2, v3, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_2c

    .line 671
    .line 672
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 673
    .line 674
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->t:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 675
    .line 676
    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->t:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 677
    .line 678
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    .line 679
    .line 680
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->t:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 681
    .line 682
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->LineThrough:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 683
    .line 684
    if-ne v3, v4, :cond_28

    .line 685
    .line 686
    move v3, v1

    .line 687
    goto :goto_8

    .line 688
    :cond_28
    move v3, v2

    .line 689
    :goto_8
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 690
    .line 691
    .line 692
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->t:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 693
    .line 694
    sget-object v5, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->Underline:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 695
    .line 696
    if-ne v3, v5, :cond_29

    .line 697
    .line 698
    move v3, v1

    .line 699
    goto :goto_9

    .line 700
    :cond_29
    move v3, v2

    .line 701
    :goto_9
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 702
    .line 703
    .line 704
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    .line 705
    .line 706
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->t:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 707
    .line 708
    if-ne v3, v4, :cond_2a

    .line 709
    .line 710
    move v3, v1

    .line 711
    goto :goto_a

    .line 712
    :cond_2a
    move v3, v2

    .line 713
    :goto_a
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 714
    .line 715
    .line 716
    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->t:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 717
    .line 718
    if-ne v3, v5, :cond_2b

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_2b
    move v1, v2

    .line 722
    :goto_b
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 723
    .line 724
    .line 725
    :cond_2c
    const-wide v0, 0x1000000000L

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_2d

    .line 735
    .line 736
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 737
    .line 738
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->u:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    .line 739
    .line 740
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->u:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    .line 741
    .line 742
    :cond_2d
    const-wide/32 v0, 0x40000

    .line 743
    .line 744
    .line 745
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_2e

    .line 750
    .line 751
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 752
    .line 753
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->v:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 754
    .line 755
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->v:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 756
    .line 757
    :cond_2e
    const-wide/32 v0, 0x80000

    .line 758
    .line 759
    .line 760
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_2f

    .line 765
    .line 766
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 767
    .line 768
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->w:Ljava/lang/Boolean;

    .line 769
    .line 770
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->w:Ljava/lang/Boolean;

    .line 771
    .line 772
    :cond_2f
    const-wide/32 v0, 0x200000

    .line 773
    .line 774
    .line 775
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_30

    .line 780
    .line 781
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 782
    .line 783
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->y:Ljava/lang/String;

    .line 784
    .line 785
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->y:Ljava/lang/String;

    .line 786
    .line 787
    :cond_30
    const-wide/32 v0, 0x400000

    .line 788
    .line 789
    .line 790
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_31

    .line 795
    .line 796
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 797
    .line 798
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    .line 799
    .line 800
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    .line 801
    .line 802
    :cond_31
    const-wide/32 v0, 0x800000

    .line 803
    .line 804
    .line 805
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_32

    .line 810
    .line 811
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 812
    .line 813
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->A:Ljava/lang/String;

    .line 814
    .line 815
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->A:Ljava/lang/String;

    .line 816
    .line 817
    :cond_32
    const-wide/32 v0, 0x1000000

    .line 818
    .line 819
    .line 820
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_33

    .line 825
    .line 826
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 827
    .line 828
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->B:Ljava/lang/Boolean;

    .line 829
    .line 830
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->B:Ljava/lang/Boolean;

    .line 831
    .line 832
    :cond_33
    const-wide/32 v0, 0x2000000

    .line 833
    .line 834
    .line 835
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_34

    .line 840
    .line 841
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 842
    .line 843
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->C:Ljava/lang/Boolean;

    .line 844
    .line 845
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->C:Ljava/lang/Boolean;

    .line 846
    .line 847
    :cond_34
    const-wide/32 v0, 0x100000

    .line 848
    .line 849
    .line 850
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_35

    .line 855
    .line 856
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 857
    .line 858
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->x:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    .line 859
    .line 860
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->x:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    .line 861
    .line 862
    :cond_35
    const-wide/32 v0, 0x10000000

    .line 863
    .line 864
    .line 865
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_36

    .line 870
    .line 871
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 872
    .line 873
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->F:Ljava/lang/String;

    .line 874
    .line 875
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->F:Ljava/lang/String;

    .line 876
    .line 877
    :cond_36
    const-wide/32 v0, 0x20000000

    .line 878
    .line 879
    .line 880
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_37

    .line 885
    .line 886
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 887
    .line 888
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->G:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 889
    .line 890
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->G:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 891
    .line 892
    :cond_37
    const-wide/32 v0, 0x40000000

    .line 893
    .line 894
    .line 895
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_38

    .line 900
    .line 901
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 902
    .line 903
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->H:Ljava/lang/String;

    .line 904
    .line 905
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->H:Ljava/lang/String;

    .line 906
    .line 907
    :cond_38
    const-wide/32 v0, 0x4000000

    .line 908
    .line 909
    .line 910
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_39

    .line 915
    .line 916
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 917
    .line 918
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->D:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 919
    .line 920
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->D:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 921
    .line 922
    :cond_39
    const-wide/32 v0, 0x8000000

    .line 923
    .line 924
    .line 925
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_3a

    .line 930
    .line 931
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 932
    .line 933
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/Float;

    .line 934
    .line 935
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/Float;

    .line 936
    .line 937
    :cond_3a
    const-wide v0, 0x200000000L

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_3b

    .line 947
    .line 948
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 949
    .line 950
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->K:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 951
    .line 952
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->K:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 953
    .line 954
    :cond_3b
    const-wide v0, 0x400000000L

    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_3c

    .line 964
    .line 965
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 966
    .line 967
    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->L:Ljava/lang/Float;

    .line 968
    .line 969
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->L:Ljava/lang/Float;

    .line 970
    .line 971
    :cond_3c
    const-wide v0, 0x2000000000L

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-eqz v0, :cond_3d

    .line 981
    .line 982
    iget-object p1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 983
    .line 984
    iget-object p2, p2, Lcom/caverock/androidsvg/SVG$Style;->N:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    .line 985
    .line 986
    iput-object p2, p1, Lcom/caverock/androidsvg/SVG$Style;->N:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    .line 987
    .line 988
    :cond_3d
    return-void
.end method

.method public final U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object v2, v1, Lcom/caverock/androidsvg/SVG$Style;->B:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    :goto_1
    iput-object v2, v1, Lcom/caverock/androidsvg/SVG$Style;->w:Ljava/lang/Boolean;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->x:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    .line 23
    .line 24
    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->F:Ljava/lang/String;

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lcom/caverock/androidsvg/SVG$Style;->n:Ljava/lang/Float;

    .line 33
    .line 34
    sget-object v3, Lcom/caverock/androidsvg/SVG$Colour;->c:Lcom/caverock/androidsvg/SVG$Colour;

    .line 35
    .line 36
    iput-object v3, v1, Lcom/caverock/androidsvg/SVG$Style;->D:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v1, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/Float;

    .line 43
    .line 44
    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->H:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->I:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v1, Lcom/caverock/androidsvg/SVG$Style;->J:Ljava/lang/Float;

    .line 53
    .line 54
    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->K:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->L:Ljava/lang/Float;

    .line 61
    .line 62
    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$VectorEffect;->None:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 63
    .line 64
    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->M:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 65
    .line 66
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, p2, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->T(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:Lcom/caverock/androidsvg/SVG;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG;->b:Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/caverock/androidsvg/CSSParser$Ruleset;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:Lcom/caverock/androidsvg/SVG;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG;->b:Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/caverock/androidsvg/CSSParser$Ruleset;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/caverock/androidsvg/CSSParser$Rule;

    .line 109
    .line 110
    iget-object v2, v1, Lcom/caverock/androidsvg/CSSParser$Rule;->a:Lcom/caverock/androidsvg/CSSParser$Selector;

    .line 111
    .line 112
    invoke-static {v2, p1}, Lcom/caverock/androidsvg/CSSParser;->g(Lcom/caverock/androidsvg/CSSParser$Selector;Lcom/caverock/androidsvg/SVG$SvgElementBase;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iget-object v1, v1, Lcom/caverock/androidsvg/CSSParser$Rule;->b:Lcom/caverock/androidsvg/SVG$Style;

    .line 119
    .line 120
    invoke-virtual {p0, p2, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->T(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    :goto_3
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgElementBase;->f:Lcom/caverock/androidsvg/SVG$Style;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0, p2, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->T(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->K:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 6
    .line 7
    instance-of v2, v1, Lcom/caverock/androidsvg/SVG$Colour;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lcom/caverock/androidsvg/SVG$Colour;

    .line 12
    .line 13
    iget v1, v1, Lcom/caverock/androidsvg/SVG$Colour;->b:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, v1, Lcom/caverock/androidsvg/SVG$CurrentColor;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->o:Lcom/caverock/androidsvg/SVG$Colour;

    .line 21
    .line 22
    iget v1, v1, Lcom/caverock/androidsvg/SVG$Colour;->b:I

    .line 23
    .line 24
    :goto_0
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->L:Ljava/lang/Float;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i(FI)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->C:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final b(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)Landroid/graphics/Path;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->F:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$Style;->F:Ljava/lang/String;

    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "ClipPath reference \'%s\' not found"

    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_0
    check-cast p1, Lcom/caverock/androidsvg/SVG$ClipPath;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Ljava/util/Stack;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->t(Lcom/caverock/androidsvg/SVG$SvgElementBase;)Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$ClipPath;->o:Ljava/lang/Boolean;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    move v0, v1

    .line 62
    :goto_1
    new-instance v2, Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 65
    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 70
    .line 71
    iget v3, p2, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 72
    .line 73
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 74
    .line 75
    .line 76
    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 77
    .line 78
    iget p2, p2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 79
    .line 80
    invoke-virtual {v2, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p2, p1, Lcom/caverock/androidsvg/SVG$Group;->n:Landroid/graphics/Matrix;

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    new-instance p2, Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgObject;

    .line 112
    .line 113
    instance-of v4, v3, Lcom/caverock/androidsvg/SVG$SvgElement;

    .line 114
    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgElement;

    .line 119
    .line 120
    invoke-virtual {p0, v3, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$SvgElement;Z)Landroid/graphics/Path;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 127
    .line 128
    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->F:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 141
    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    invoke-static {p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 149
    .line 150
    :cond_8
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 151
    .line 152
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)Landroid/graphics/Path;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 159
    .line 160
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-virtual {p2, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Ljava/util/Stack;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 173
    .line 174
    iput-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 175
    .line 176
    return-object p2
.end method

.method public final d(Lcom/caverock/androidsvg/SVG$TextContainer;)F
    .locals 1

    .line 1
    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextWidthCalculator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextWidthCalculator;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    .line 7
    .line 8
    .line 9
    iget p1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextWidthCalculator;->a:F

    .line 10
    .line 11
    return p1
.end method

.method public final f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->F:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)Landroid/graphics/Path;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lcom/caverock/androidsvg/SVG$SvgElement;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/caverock/androidsvg/SVG$PaintReference;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 12
    .line 13
    check-cast v0, Lcom/caverock/androidsvg/SVG$PaintReference;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v2, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j(ZLcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$PaintReference;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->f:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 24
    .line 25
    instance-of v1, v0, Lcom/caverock/androidsvg/SVG$PaintReference;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 30
    .line 31
    check-cast v0, Lcom/caverock/androidsvg/SVG$PaintReference;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v1, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j(ZLcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$PaintReference;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final j(ZLcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$PaintReference;)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:Lcom/caverock/androidsvg/SVG;

    iget-object v5, v3, Lcom/caverock/androidsvg/SVG$PaintReference;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_3

    if-eqz v1, :cond_0

    .line 2
    const-string v2, "Fill"

    goto :goto_0

    :cond_0
    const-string v2, "Stroke"

    :goto_0
    iget-object v4, v3, Lcom/caverock/androidsvg/SVG$PaintReference;->b:Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s reference \'%s\' not found"

    invoke-static {v4, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v2, v3, Lcom/caverock/androidsvg/SVG$PaintReference;->c:Lcom/caverock/androidsvg/SVG$SvgPaint;

    if-eqz v2, :cond_1

    .line 4
    iget-object v3, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-static {v3, v1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;ZLcom/caverock/androidsvg/SVG$SvgPaint;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    .line 5
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-boolean v5, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    return-void

    .line 6
    :cond_2
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-boolean v5, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    return-void

    .line 7
    :cond_3
    instance-of v3, v4, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;

    const/16 v6, 0xff

    const/4 v8, 0x1

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    if-eqz v3, :cond_21

    .line 8
    check-cast v4, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;

    .line 9
    iget-object v3, v4, Lcom/caverock/androidsvg/SVG$GradientElement;->l:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 10
    invoke-static {v4, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->q(Lcom/caverock/androidsvg/SVG$GradientElement;Ljava/lang/String;)V

    .line 11
    :cond_4
    iget-object v3, v4, Lcom/caverock/androidsvg/SVG$GradientElement;->i:Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v8

    goto :goto_1

    :cond_5
    move v3, v5

    .line 12
    :goto_1
    iget-object v12, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    if-eqz v1, :cond_6

    iget-object v12, v12, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    goto :goto_2

    :cond_6
    iget-object v12, v12, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    :goto_2
    if-eqz v3, :cond_c

    .line 13
    iget-object v10, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v13, v10, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    if-eqz v13, :cond_7

    goto :goto_3

    .line 14
    :cond_7
    iget-object v13, v10, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 15
    :goto_3
    iget-object v10, v4, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v10

    goto :goto_4

    :cond_8
    move v10, v11

    .line 16
    :goto_4
    iget-object v14, v4, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v14, :cond_9

    invoke-virtual {v14, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v14

    goto :goto_5

    :cond_9
    move v14, v11

    .line 17
    :goto_5
    iget-object v15, v4, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v15, :cond_a

    invoke-virtual {v15, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v13

    goto :goto_6

    :cond_a
    iget v13, v13, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 18
    :goto_6
    iget-object v15, v4, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v15, :cond_b

    invoke-virtual {v15, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v15

    goto :goto_7

    :cond_b
    move v15, v11

    :goto_7
    move/from16 v17, v10

    move/from16 v19, v13

    move/from16 v20, v15

    const/high16 p3, 0x43800000    # 256.0f

    :goto_8
    move/from16 v18, v14

    goto :goto_e

    .line 19
    :cond_c
    iget-object v13, v4, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v13, :cond_d

    invoke-virtual {v13, v0, v10}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v13

    goto :goto_9

    :cond_d
    move v13, v11

    .line 20
    :goto_9
    iget-object v14, v4, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v14, :cond_e

    invoke-virtual {v14, v0, v10}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v14

    goto :goto_a

    :cond_e
    move v14, v11

    .line 21
    :goto_a
    iget-object v15, v4, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v15, :cond_f

    invoke-virtual {v15, v0, v10}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v15

    :goto_b
    const/high16 p3, 0x43800000    # 256.0f

    goto :goto_c

    :cond_f
    move v15, v10

    goto :goto_b

    .line 22
    :goto_c
    iget-object v7, v4, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v0, v10}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v7

    goto :goto_d

    :cond_10
    move v7, v11

    :goto_d
    move/from16 v20, v7

    move/from16 v17, v13

    move/from16 v19, v15

    goto :goto_8

    .line 23
    :goto_e
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 24
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->t(Lcom/caverock/androidsvg/SVG$SvgElementBase;)Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    move-result-object v7

    iput-object v7, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 25
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_11

    .line 26
    iget v3, v2, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v10, v2, Lcom/caverock/androidsvg/SVG$Box;->b:F

    invoke-virtual {v7, v3, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 27
    iget v3, v2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    iget v2, v2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    invoke-virtual {v7, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 28
    :cond_11
    iget-object v2, v4, Lcom/caverock/androidsvg/SVG$GradientElement;->j:Landroid/graphics/Matrix;

    if-eqz v2, :cond_12

    .line 29
    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 30
    :cond_12
    iget-object v2, v4, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_14

    .line 31
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    if-eqz v1, :cond_13

    .line 32
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-boolean v5, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    return-void

    .line 33
    :cond_13
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-boolean v5, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    return-void

    .line 34
    :cond_14
    new-array v1, v2, [I

    .line 35
    new-array v3, v2, [F

    .line 36
    iget-object v10, v4, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v13, v5

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/caverock/androidsvg/SVG$SvgObject;

    .line 37
    check-cast v14, Lcom/caverock/androidsvg/SVG$Stop;

    .line 38
    iget-object v15, v14, Lcom/caverock/androidsvg/SVG$Stop;->h:Ljava/lang/Float;

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_10

    :cond_15
    move v15, v11

    :goto_10
    if-eqz v13, :cond_17

    cmpl-float v16, v15, v9

    if-ltz v16, :cond_16

    goto :goto_11

    .line 39
    :cond_16
    aput v9, v3, v13

    goto :goto_12

    .line 40
    :cond_17
    :goto_11
    aput v15, v3, v13

    move v9, v15

    .line 41
    :goto_12
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 42
    iget-object v15, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v0, v14, v15}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 43
    iget-object v14, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v14, v14, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v15, v14, Lcom/caverock/androidsvg/SVG$Style;->D:Lcom/caverock/androidsvg/SVG$SvgPaint;

    check-cast v15, Lcom/caverock/androidsvg/SVG$Colour;

    if-nez v15, :cond_18

    .line 44
    sget-object v15, Lcom/caverock/androidsvg/SVG$Colour;->c:Lcom/caverock/androidsvg/SVG$Colour;

    .line 45
    :cond_18
    iget v15, v15, Lcom/caverock/androidsvg/SVG$Colour;->b:I

    iget-object v14, v14, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14, v15}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i(FI)I

    move-result v14

    aput v14, v1, v13

    add-int/lit8 v13, v13, 0x1

    .line 46
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    goto :goto_f

    :cond_19
    cmpl-float v9, v17, v19

    if-nez v9, :cond_1a

    cmpl-float v9, v18, v20

    if-eqz v9, :cond_1b

    :cond_1a
    if-ne v2, v8, :cond_1c

    .line 47
    :cond_1b
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    sub-int/2addr v2, v8

    .line 48
    aget v1, v1, v2

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 49
    :cond_1c
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50
    iget-object v4, v4, Lcom/caverock/androidsvg/SVG$GradientElement;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    if-eqz v4, :cond_1d

    .line 51
    sget-object v8, Lcom/caverock/androidsvg/SVG$GradientSpread;->reflect:Lcom/caverock/androidsvg/SVG$GradientSpread;

    if-ne v4, v8, :cond_1e

    .line 52
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_1d
    :goto_13
    move-object/from16 v23, v2

    goto :goto_14

    .line 53
    :cond_1e
    sget-object v8, Lcom/caverock/androidsvg/SVG$GradientSpread;->repeat:Lcom/caverock/androidsvg/SVG$GradientSpread;

    if-ne v4, v8, :cond_1d

    .line 54
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    .line 55
    :goto_14
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 56
    new-instance v16, Landroid/graphics/LinearGradient;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v16

    .line 57
    invoke-virtual {v1, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 58
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v1, Lcom/caverock/androidsvg/SVG$Style;->e:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, p3

    float-to-int v1, v1

    if-gez v1, :cond_1f

    goto :goto_15

    :cond_1f
    if-le v1, v6, :cond_20

    move v5, v6

    goto :goto_15

    :cond_20
    move v5, v1

    :goto_15
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_21
    const/high16 p3, 0x43800000    # 256.0f

    .line 60
    instance-of v3, v4, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;

    if-eqz v3, :cond_3b

    .line 61
    check-cast v4, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;

    .line 62
    iget-object v3, v4, Lcom/caverock/androidsvg/SVG$GradientElement;->l:Ljava/lang/String;

    if-eqz v3, :cond_22

    .line 63
    invoke-static {v4, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->q(Lcom/caverock/androidsvg/SVG$GradientElement;Ljava/lang/String;)V

    .line 64
    :cond_22
    iget-object v3, v4, Lcom/caverock/androidsvg/SVG$GradientElement;->i:Ljava/lang/Boolean;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_23

    move v3, v8

    goto :goto_16

    :cond_23
    move v3, v5

    .line 65
    :goto_16
    iget-object v7, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    if-eqz v1, :cond_24

    iget-object v7, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    goto :goto_17

    :cond_24
    iget-object v7, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    :goto_17
    if-eqz v3, :cond_28

    .line 66
    new-instance v10, Lcom/caverock/androidsvg/SVG$Length;

    const/high16 v12, 0x42480000    # 50.0f

    sget-object v13, Lcom/caverock/androidsvg/SVG$Unit;->percent:Lcom/caverock/androidsvg/SVG$Unit;

    invoke-direct {v10, v12, v13}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    .line 67
    iget-object v12, v4, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v12, :cond_25

    invoke-virtual {v12, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v12

    goto :goto_18

    :cond_25
    invoke-virtual {v10, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v12

    .line 68
    :goto_18
    iget-object v13, v4, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v13, :cond_26

    invoke-virtual {v13, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v13

    goto :goto_19

    :cond_26
    invoke-virtual {v10, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v13

    .line 69
    :goto_19
    iget-object v14, v4, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v14, :cond_27

    invoke-virtual {v14, v0}, Lcom/caverock/androidsvg/SVG$Length;->a(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v10

    goto :goto_1a

    :cond_27
    invoke-virtual {v10, v0}, Lcom/caverock/androidsvg/SVG$Length;->a(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v10

    :goto_1a
    move/from16 v17, v13

    :goto_1b
    move/from16 v18, v10

    move/from16 v16, v12

    goto :goto_1f

    .line 70
    :cond_28
    iget-object v12, v4, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    const/high16 v13, 0x3f000000    # 0.5f

    if-eqz v12, :cond_29

    invoke-virtual {v12, v0, v10}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v12

    goto :goto_1c

    :cond_29
    move v12, v13

    .line 71
    :goto_1c
    iget-object v14, v4, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v14, :cond_2a

    invoke-virtual {v14, v0, v10}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v14

    goto :goto_1d

    :cond_2a
    move v14, v13

    .line 72
    :goto_1d
    iget-object v15, v4, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v15, :cond_2b

    invoke-virtual {v15, v0, v10}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v10

    goto :goto_1e

    :cond_2b
    move v10, v13

    :goto_1e
    move/from16 v17, v14

    goto :goto_1b

    .line 73
    :goto_1f
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 74
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->t(Lcom/caverock/androidsvg/SVG$SvgElementBase;)Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    move-result-object v10

    iput-object v10, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 75
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_2c

    .line 76
    iget v3, v2, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v12, v2, Lcom/caverock/androidsvg/SVG$Box;->b:F

    invoke-virtual {v10, v3, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 77
    iget v3, v2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    iget v2, v2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    invoke-virtual {v10, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 78
    :cond_2c
    iget-object v2, v4, Lcom/caverock/androidsvg/SVG$GradientElement;->j:Landroid/graphics/Matrix;

    if-eqz v2, :cond_2d

    .line 79
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 80
    :cond_2d
    iget-object v2, v4, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_2f

    .line 81
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    if-eqz v1, :cond_2e

    .line 82
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-boolean v5, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    return-void

    .line 83
    :cond_2e
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-boolean v5, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    return-void

    .line 84
    :cond_2f
    new-array v1, v2, [I

    .line 85
    new-array v3, v2, [F

    .line 86
    iget-object v12, v4, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v5

    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/caverock/androidsvg/SVG$SvgObject;

    .line 87
    check-cast v14, Lcom/caverock/androidsvg/SVG$Stop;

    .line 88
    iget-object v15, v14, Lcom/caverock/androidsvg/SVG$Stop;->h:Ljava/lang/Float;

    if-eqz v15, :cond_30

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_21

    :cond_30
    move v15, v11

    :goto_21
    if-eqz v13, :cond_32

    cmpl-float v19, v15, v9

    if-ltz v19, :cond_31

    goto :goto_22

    .line 89
    :cond_31
    aput v9, v3, v13

    goto :goto_23

    .line 90
    :cond_32
    :goto_22
    aput v15, v3, v13

    move v9, v15

    .line 91
    :goto_23
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 92
    iget-object v15, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v0, v14, v15}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 93
    iget-object v14, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v14, v14, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v15, v14, Lcom/caverock/androidsvg/SVG$Style;->D:Lcom/caverock/androidsvg/SVG$SvgPaint;

    check-cast v15, Lcom/caverock/androidsvg/SVG$Colour;

    if-nez v15, :cond_33

    .line 94
    sget-object v15, Lcom/caverock/androidsvg/SVG$Colour;->c:Lcom/caverock/androidsvg/SVG$Colour;

    .line 95
    :cond_33
    iget v15, v15, Lcom/caverock/androidsvg/SVG$Colour;->b:I

    iget-object v14, v14, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14, v15}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i(FI)I

    move-result v14

    aput v14, v1, v13

    add-int/lit8 v13, v13, 0x1

    .line 96
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    goto :goto_20

    :cond_34
    cmpl-float v9, v18, v11

    if-eqz v9, :cond_35

    if-ne v2, v8, :cond_36

    :cond_35
    move-object/from16 v19, v1

    goto :goto_27

    .line 97
    :cond_36
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 98
    iget-object v4, v4, Lcom/caverock/androidsvg/SVG$GradientElement;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    if-eqz v4, :cond_37

    .line 99
    sget-object v8, Lcom/caverock/androidsvg/SVG$GradientSpread;->reflect:Lcom/caverock/androidsvg/SVG$GradientSpread;

    if-ne v4, v8, :cond_38

    .line 100
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_37
    :goto_24
    move-object/from16 v21, v2

    goto :goto_25

    .line 101
    :cond_38
    sget-object v8, Lcom/caverock/androidsvg/SVG$GradientSpread;->repeat:Lcom/caverock/androidsvg/SVG$GradientSpread;

    if-ne v4, v8, :cond_37

    .line 102
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_24

    .line 103
    :goto_25
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 104
    new-instance v15, Landroid/graphics/RadialGradient;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 105
    invoke-virtual {v15, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 106
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 107
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v1, Lcom/caverock/androidsvg/SVG$Style;->e:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, p3

    float-to-int v1, v1

    if-gez v1, :cond_39

    goto :goto_26

    :cond_39
    if-le v1, v6, :cond_3a

    move v5, v6

    goto :goto_26

    :cond_3a
    move v5, v1

    :goto_26
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    .line 108
    :goto_27
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    sub-int/2addr v2, v8

    .line 109
    aget v1, v19, v2

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 110
    :cond_3b
    instance-of v2, v4, Lcom/caverock/androidsvg/SVG$SolidColor;

    if-eqz v2, :cond_43

    .line 111
    check-cast v4, Lcom/caverock/androidsvg/SVG$SolidColor;

    const-wide v2, 0x180000000L

    const-wide v6, 0x100000000L

    const-wide v9, 0x80000000L

    if-eqz v1, :cond_3f

    .line 112
    iget-object v11, v4, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    invoke-static {v11, v9, v10}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v9

    if-eqz v9, :cond_3d

    .line 113
    iget-object v9, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v10, v9, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v11, v4, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v11, v11, Lcom/caverock/androidsvg/SVG$Style;->I:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iput-object v11, v10, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$SvgPaint;

    if-eqz v11, :cond_3c

    move v5, v8

    .line 114
    :cond_3c
    iput-boolean v5, v9, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    .line 115
    :cond_3d
    iget-object v5, v4, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    invoke-static {v5, v6, v7}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v5

    if-eqz v5, :cond_3e

    .line 116
    iget-object v5, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v5, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v6, v4, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v6, v6, Lcom/caverock/androidsvg/SVG$Style;->J:Ljava/lang/Float;

    iput-object v6, v5, Lcom/caverock/androidsvg/SVG$Style;->e:Ljava/lang/Float;

    .line 117
    :cond_3e
    iget-object v4, v4, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    invoke-static {v4, v2, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 118
    iget-object v2, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v3, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v3, v3, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$SvgPaint;

    invoke-static {v2, v1, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;ZLcom/caverock/androidsvg/SVG$SvgPaint;)V

    return-void

    .line 119
    :cond_3f
    iget-object v11, v4, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    invoke-static {v11, v9, v10}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v9

    if-eqz v9, :cond_41

    .line 120
    iget-object v9, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v10, v9, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v11, v4, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v11, v11, Lcom/caverock/androidsvg/SVG$Style;->I:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iput-object v11, v10, Lcom/caverock/androidsvg/SVG$Style;->f:Lcom/caverock/androidsvg/SVG$SvgPaint;

    if-eqz v11, :cond_40

    move v5, v8

    .line 121
    :cond_40
    iput-boolean v5, v9, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    .line 122
    :cond_41
    iget-object v5, v4, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    invoke-static {v5, v6, v7}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v5

    if-eqz v5, :cond_42

    .line 123
    iget-object v5, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v5, v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v6, v4, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v6, v6, Lcom/caverock/androidsvg/SVG$Style;->J:Ljava/lang/Float;

    iput-object v6, v5, Lcom/caverock/androidsvg/SVG$Style;->g:Ljava/lang/Float;

    .line 124
    :cond_42
    iget-object v4, v4, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    invoke-static {v4, v2, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 125
    iget-object v2, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v3, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v3, v3, Lcom/caverock/androidsvg/SVG$Style;->f:Lcom/caverock/androidsvg/SVG$SvgPaint;

    invoke-static {v2, v1, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;ZLcom/caverock/androidsvg/SVG$SvgPaint;)V

    :cond_43
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->B:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v7, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 8
    .line 9
    iget-object v7, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 10
    .line 11
    iget-object v7, v7, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$SvgPaint;

    .line 12
    .line 13
    instance-of v8, v7, Lcom/caverock/androidsvg/SVG$PaintReference;

    .line 14
    .line 15
    iget-object v9, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 16
    .line 17
    if-eqz v8, :cond_1d

    .line 18
    .line 19
    iget-object v8, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:Lcom/caverock/androidsvg/SVG;

    .line 20
    .line 21
    check-cast v7, Lcom/caverock/androidsvg/SVG$PaintReference;

    .line 22
    .line 23
    iget-object v7, v7, Lcom/caverock/androidsvg/SVG$PaintReference;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v8, v7}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    instance-of v8, v7, Lcom/caverock/androidsvg/SVG$Pattern;

    .line 30
    .line 31
    if-eqz v8, :cond_1d

    .line 32
    .line 33
    check-cast v7, Lcom/caverock/androidsvg/SVG$Pattern;

    .line 34
    .line 35
    iget-object v8, v7, Lcom/caverock/androidsvg/SVG$Pattern;->p:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v8, 0x0

    .line 48
    :goto_0
    iget-object v10, v7, Lcom/caverock/androidsvg/SVG$Pattern;->w:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v10, :cond_1

    .line 51
    .line 52
    invoke-static {v7, v10}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->s(Lcom/caverock/androidsvg/SVG$Pattern;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v10, 0x0

    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    iget-object v8, v7, Lcom/caverock/androidsvg/SVG$Pattern;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-virtual {v8, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v8, v10

    .line 68
    :goto_1
    iget-object v11, v7, Lcom/caverock/androidsvg/SVG$Pattern;->t:Lcom/caverock/androidsvg/SVG$Length;

    .line 69
    .line 70
    if-eqz v11, :cond_3

    .line 71
    .line 72
    invoke-virtual {v11, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v11, v10

    .line 78
    :goto_2
    iget-object v12, v7, Lcom/caverock/androidsvg/SVG$Pattern;->u:Lcom/caverock/androidsvg/SVG$Length;

    .line 79
    .line 80
    if-eqz v12, :cond_4

    .line 81
    .line 82
    invoke-virtual {v12, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v12, v10

    .line 88
    :goto_3
    iget-object v13, v7, Lcom/caverock/androidsvg/SVG$Pattern;->v:Lcom/caverock/androidsvg/SVG$Length;

    .line 89
    .line 90
    if-eqz v13, :cond_5

    .line 91
    .line 92
    invoke-virtual {v13, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v13, v10

    .line 98
    :goto_4
    const/16 v16, 0x0

    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_6
    iget-object v8, v7, Lcom/caverock/androidsvg/SVG$Pattern;->s:Lcom/caverock/androidsvg/SVG$Length;

    .line 102
    .line 103
    const/high16 v11, 0x3f800000    # 1.0f

    .line 104
    .line 105
    if-eqz v8, :cond_7

    .line 106
    .line 107
    invoke-virtual {v8, v0, v11}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    move v8, v10

    .line 113
    :goto_5
    iget-object v12, v7, Lcom/caverock/androidsvg/SVG$Pattern;->t:Lcom/caverock/androidsvg/SVG$Length;

    .line 114
    .line 115
    if-eqz v12, :cond_8

    .line 116
    .line 117
    invoke-virtual {v12, v0, v11}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    goto :goto_6

    .line 122
    :cond_8
    move v12, v10

    .line 123
    :goto_6
    iget-object v13, v7, Lcom/caverock/androidsvg/SVG$Pattern;->u:Lcom/caverock/androidsvg/SVG$Length;

    .line 124
    .line 125
    if-eqz v13, :cond_9

    .line 126
    .line 127
    invoke-virtual {v13, v0, v11}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move v13, v10

    .line 133
    :goto_7
    iget-object v14, v7, Lcom/caverock/androidsvg/SVG$Pattern;->v:Lcom/caverock/androidsvg/SVG$Length;

    .line 134
    .line 135
    if-eqz v14, :cond_a

    .line 136
    .line 137
    invoke-virtual {v14, v0, v11}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    goto :goto_8

    .line 142
    :cond_a
    move v11, v10

    .line 143
    :goto_8
    iget-object v14, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 144
    .line 145
    iget v15, v14, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    iget v4, v14, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 150
    .line 151
    mul-float/2addr v8, v4

    .line 152
    add-float/2addr v8, v15

    .line 153
    iget v15, v14, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 154
    .line 155
    iget v14, v14, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 156
    .line 157
    mul-float/2addr v12, v14

    .line 158
    add-float/2addr v12, v15

    .line 159
    mul-float/2addr v4, v13

    .line 160
    mul-float v13, v11, v14

    .line 161
    .line 162
    move v11, v12

    .line 163
    move v12, v4

    .line 164
    :goto_9
    cmpl-float v4, v12, v10

    .line 165
    .line 166
    if-eqz v4, :cond_1c

    .line 167
    .line 168
    cmpl-float v4, v13, v10

    .line 169
    .line 170
    if-nez v4, :cond_b

    .line 171
    .line 172
    goto/16 :goto_14

    .line 173
    .line 174
    :cond_b
    iget-object v4, v7, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->n:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 175
    .line 176
    if-eqz v4, :cond_c

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_c
    sget-object v4, Lcom/caverock/androidsvg/PreserveAspectRatio;->d:Lcom/caverock/androidsvg/PreserveAspectRatio;

    .line 180
    .line 181
    :goto_a
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 185
    .line 186
    .line 187
    new-instance v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 188
    .line 189
    invoke-direct {v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/caverock/androidsvg/SVG$Style;->a()Lcom/caverock/androidsvg/SVG$Style;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v0, v2, v14}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->T(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V

    .line 197
    .line 198
    .line 199
    iget-object v14, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 200
    .line 201
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    iput-object v15, v14, Lcom/caverock/androidsvg/SVG$Style;->w:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0, v7, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->u(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 209
    .line 210
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 211
    .line 212
    iget-object v14, v7, Lcom/caverock/androidsvg/SVG$Pattern;->r:Landroid/graphics/Matrix;

    .line 213
    .line 214
    if-eqz v14, :cond_12

    .line 215
    .line 216
    invoke-virtual {v9, v14}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 217
    .line 218
    .line 219
    new-instance v14, Landroid/graphics/Matrix;

    .line 220
    .line 221
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v15, v7, Lcom/caverock/androidsvg/SVG$Pattern;->r:Landroid/graphics/Matrix;

    .line 225
    .line 226
    invoke-virtual {v15, v14}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-eqz v15, :cond_12

    .line 231
    .line 232
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 233
    .line 234
    iget v15, v2, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 235
    .line 236
    const/16 v17, 0x2

    .line 237
    .line 238
    iget v5, v2, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG$Box;->a()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    const/16 v18, 0x1

    .line 245
    .line 246
    iget-object v6, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 247
    .line 248
    iget v10, v6, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVG$Box;->a()F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const/16 v19, 0x6

    .line 255
    .line 256
    iget-object v3, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/caverock/androidsvg/SVG$Box;->b()F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    move/from16 p2, v2

    .line 263
    .line 264
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 265
    .line 266
    move/from16 v20, v3

    .line 267
    .line 268
    iget v3, v2, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG$Box;->b()F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    move/from16 v21, v2

    .line 275
    .line 276
    const/16 v2, 0x8

    .line 277
    .line 278
    new-array v2, v2, [F

    .line 279
    .line 280
    aput v15, v2, v16

    .line 281
    .line 282
    aput v5, v2, v18

    .line 283
    .line 284
    aput p2, v2, v17

    .line 285
    .line 286
    const/4 v5, 0x3

    .line 287
    aput v10, v2, v5

    .line 288
    .line 289
    const/4 v5, 0x4

    .line 290
    aput v6, v2, v5

    .line 291
    .line 292
    const/4 v5, 0x5

    .line 293
    aput v20, v2, v5

    .line 294
    .line 295
    aput v3, v2, v19

    .line 296
    .line 297
    const/4 v3, 0x7

    .line 298
    aput v21, v2, v3

    .line 299
    .line 300
    invoke-virtual {v14, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Landroid/graphics/RectF;

    .line 304
    .line 305
    aget v5, v2, v16

    .line 306
    .line 307
    aget v6, v2, v18

    .line 308
    .line 309
    invoke-direct {v3, v5, v6, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 310
    .line 311
    .line 312
    move/from16 v5, v17

    .line 313
    .line 314
    move/from16 v6, v19

    .line 315
    .line 316
    :goto_b
    if-gt v5, v6, :cond_11

    .line 317
    .line 318
    aget v10, v2, v5

    .line 319
    .line 320
    iget v14, v3, Landroid/graphics/RectF;->left:F

    .line 321
    .line 322
    cmpg-float v14, v10, v14

    .line 323
    .line 324
    if-gez v14, :cond_d

    .line 325
    .line 326
    iput v10, v3, Landroid/graphics/RectF;->left:F

    .line 327
    .line 328
    :cond_d
    iget v14, v3, Landroid/graphics/RectF;->right:F

    .line 329
    .line 330
    cmpl-float v14, v10, v14

    .line 331
    .line 332
    if-lez v14, :cond_e

    .line 333
    .line 334
    iput v10, v3, Landroid/graphics/RectF;->right:F

    .line 335
    .line 336
    :cond_e
    add-int/lit8 v10, v5, 0x1

    .line 337
    .line 338
    aget v10, v2, v10

    .line 339
    .line 340
    iget v14, v3, Landroid/graphics/RectF;->top:F

    .line 341
    .line 342
    cmpg-float v14, v10, v14

    .line 343
    .line 344
    if-gez v14, :cond_f

    .line 345
    .line 346
    iput v10, v3, Landroid/graphics/RectF;->top:F

    .line 347
    .line 348
    :cond_f
    iget v14, v3, Landroid/graphics/RectF;->bottom:F

    .line 349
    .line 350
    cmpl-float v14, v10, v14

    .line 351
    .line 352
    if-lez v14, :cond_10

    .line 353
    .line 354
    iput v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 355
    .line 356
    :cond_10
    add-int/lit8 v5, v5, 0x2

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_11
    new-instance v2, Lcom/caverock/androidsvg/SVG$Box;

    .line 360
    .line 361
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 362
    .line 363
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 364
    .line 365
    iget v10, v3, Landroid/graphics/RectF;->right:F

    .line 366
    .line 367
    sub-float/2addr v10, v5

    .line 368
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 369
    .line 370
    sub-float/2addr v3, v6

    .line 371
    invoke-direct {v2, v5, v6, v10, v3}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_12
    const/16 v18, 0x1

    .line 376
    .line 377
    :goto_c
    iget v3, v2, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 378
    .line 379
    sub-float/2addr v3, v8

    .line 380
    div-float/2addr v3, v12

    .line 381
    float-to-double v5, v3

    .line 382
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    double-to-float v3, v5

    .line 387
    mul-float/2addr v3, v12

    .line 388
    add-float/2addr v3, v8

    .line 389
    iget v5, v2, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 390
    .line 391
    sub-float/2addr v5, v11

    .line 392
    div-float/2addr v5, v13

    .line 393
    float-to-double v5, v5

    .line 394
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 395
    .line 396
    .line 397
    move-result-wide v5

    .line 398
    double-to-float v5, v5

    .line 399
    mul-float/2addr v5, v13

    .line 400
    add-float/2addr v5, v11

    .line 401
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG$Box;->a()F

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG$Box;->b()F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    new-instance v8, Lcom/caverock/androidsvg/SVG$Box;

    .line 410
    .line 411
    const/4 v10, 0x0

    .line 412
    invoke-direct {v8, v10, v10, v12, v13}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    :goto_d
    cmpg-float v11, v5, v2

    .line 420
    .line 421
    if-gez v11, :cond_1a

    .line 422
    .line 423
    move v11, v3

    .line 424
    :goto_e
    cmpg-float v14, v11, v6

    .line 425
    .line 426
    if-gez v14, :cond_19

    .line 427
    .line 428
    iput v11, v8, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 429
    .line 430
    iput v5, v8, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 433
    .line 434
    .line 435
    iget-object v14, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 436
    .line 437
    iget-object v14, v14, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 438
    .line 439
    iget-object v14, v14, Lcom/caverock/androidsvg/SVG$Style;->w:Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    if-nez v14, :cond_13

    .line 446
    .line 447
    iget v14, v8, Lcom/caverock/androidsvg/SVG$Box;->a:F

    .line 448
    .line 449
    iget v15, v8, Lcom/caverock/androidsvg/SVG$Box;->b:F

    .line 450
    .line 451
    move/from16 p2, v2

    .line 452
    .line 453
    iget v2, v8, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 454
    .line 455
    move/from16 v17, v3

    .line 456
    .line 457
    iget v3, v8, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 458
    .line 459
    invoke-virtual {v0, v14, v15, v2, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N(FFFF)V

    .line 460
    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_13
    move/from16 p2, v2

    .line 464
    .line 465
    move/from16 v17, v3

    .line 466
    .line 467
    :goto_f
    iget-object v2, v7, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->o:Lcom/caverock/androidsvg/SVG$Box;

    .line 468
    .line 469
    if-eqz v2, :cond_14

    .line 470
    .line 471
    invoke-static {v8, v2, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e(Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)Landroid/graphics/Matrix;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 476
    .line 477
    .line 478
    goto :goto_12

    .line 479
    :cond_14
    iget-object v2, v7, Lcom/caverock/androidsvg/SVG$Pattern;->q:Ljava/lang/Boolean;

    .line 480
    .line 481
    if-eqz v2, :cond_16

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_15

    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_15
    move/from16 v2, v16

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_16
    :goto_10
    move/from16 v2, v18

    .line 494
    .line 495
    :goto_11
    invoke-virtual {v9, v11, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 496
    .line 497
    .line 498
    if-nez v2, :cond_17

    .line 499
    .line 500
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 501
    .line 502
    iget v3, v2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    .line 503
    .line 504
    iget v2, v2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    .line 505
    .line 506
    invoke-virtual {v9, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 507
    .line 508
    .line 509
    :cond_17
    :goto_12
    iget-object v2, v7, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_18

    .line 520
    .line 521
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgObject;

    .line 526
    .line 527
    invoke-virtual {v0, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->H(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    .line 528
    .line 529
    .line 530
    goto :goto_13

    .line 531
    :cond_18
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 532
    .line 533
    .line 534
    add-float/2addr v11, v12

    .line 535
    move/from16 v2, p2

    .line 536
    .line 537
    move/from16 v3, v17

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_19
    move/from16 p2, v2

    .line 541
    .line 542
    move/from16 v17, v3

    .line 543
    .line 544
    add-float/2addr v5, v13

    .line 545
    goto :goto_d

    .line 546
    :cond_1a
    if-eqz v10, :cond_1b

    .line 547
    .line 548
    iget-object v1, v7, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 549
    .line 550
    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 551
    .line 552
    .line 553
    :cond_1b
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 554
    .line 555
    .line 556
    :cond_1c
    :goto_14
    return-void

    .line 557
    :cond_1d
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 558
    .line 559
    iget-object v1, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    .line 560
    .line 561
    invoke-virtual {v9, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 562
    .line 563
    .line 564
    return-void
.end method

.method public final m(Landroid/graphics/Path;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG$Style;->M:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 6
    .line 7
    sget-object v2, Lcom/caverock/androidsvg/SVG$Style$VectorEffect;->NonScalingStroke:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    .line 10
    .line 11
    if-ne v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 49
    .line 50
    .line 51
    new-instance v4, Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-direct {v4, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v4, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_c

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1d

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgObject;

    .line 28
    .line 29
    instance-of v3, v2, Lcom/caverock/androidsvg/SVG$TextSequence;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextSequence;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG$TextSequence;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    xor-int/2addr v3, v0

    .line 43
    invoke-virtual {p0, v2, v1, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->R(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_1
    move-object v1, v2

    .line 53
    check-cast v1, Lcom/caverock/androidsvg/SVG$TextContainer;

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;->a(Lcom/caverock/androidsvg/SVG$TextContainer;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_2
    instance-of v1, v2, Lcom/caverock/androidsvg/SVG$TextPath;

    .line 64
    .line 65
    const/high16 v3, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v1, :cond_b

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextPath;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 76
    .line 77
    invoke-virtual {p0, v2, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->W()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v1, v2, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 95
    .line 96
    iget-object v6, v2, Lcom/caverock/androidsvg/SVG$TextPath;->n:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v6}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    iget-object v1, v2, Lcom/caverock/androidsvg/SVG$TextPath;->n:Ljava/lang/String;

    .line 105
    .line 106
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "TextPath reference \'%s\' not found"

    .line 111
    .line 112
    invoke-static {v2, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    check-cast v1, Lcom/caverock/androidsvg/SVG$Path;

    .line 117
    .line 118
    new-instance v6, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;

    .line 119
    .line 120
    iget-object v7, v1, Lcom/caverock/androidsvg/SVG$Path;->o:Lcom/caverock/androidsvg/SVG$PathDefinition;

    .line 121
    .line 122
    invoke-direct {v6, v7}, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;-><init>(Lcom/caverock/androidsvg/SVG$PathDefinition;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;->a:Landroid/graphics/Path;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-virtual {v6, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 135
    .line 136
    invoke-direct {v1, v6, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 137
    .line 138
    .line 139
    iget-object v7, v2, Lcom/caverock/androidsvg/SVG$TextPath;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 140
    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v7, p0, v1}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    :cond_7
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->v()Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->Start:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 156
    .line 157
    if-eq v1, v7, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d(Lcom/caverock/androidsvg/SVG$TextContainer;)F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    sget-object v8, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->Middle:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 164
    .line 165
    if-ne v1, v8, :cond_8

    .line 166
    .line 167
    div-float/2addr v7, v3

    .line 168
    :cond_8
    sub-float/2addr v5, v7

    .line 169
    :cond_9
    iget-object v1, v2, Lcom/caverock/androidsvg/SVG$TextPath;->p:Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 170
    .line 171
    check-cast v1, Lcom/caverock/androidsvg/SVG$SvgElement;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    new-instance v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathTextDrawer;

    .line 181
    .line 182
    invoke-direct {v3, p0, v6, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathTextDrawer;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;Landroid/graphics/Path;F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v2, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    .line 186
    .line 187
    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    iget-object v1, v2, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :cond_b
    instance-of v1, v2, Lcom/caverock/androidsvg/SVG$TSpan;

    .line 201
    .line 202
    if-eqz v1, :cond_19

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 205
    .line 206
    .line 207
    check-cast v2, Lcom/caverock/androidsvg/SVG$TSpan;

    .line 208
    .line 209
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 210
    .line 211
    invoke-virtual {p0, v2, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_18

    .line 219
    .line 220
    iget-object v1, v2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->n:Ljava/util/ArrayList;

    .line 221
    .line 222
    if-eqz v1, :cond_c

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-lez v1, :cond_c

    .line 229
    .line 230
    move v1, v0

    .line 231
    goto :goto_2

    .line 232
    :cond_c
    move v1, v4

    .line 233
    :goto_2
    instance-of v6, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;

    .line 234
    .line 235
    if-eqz v6, :cond_14

    .line 236
    .line 237
    if-nez v1, :cond_d

    .line 238
    .line 239
    move-object v7, p2

    .line 240
    check-cast v7, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;

    .line 241
    .line 242
    iget v7, v7, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;->a:F

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_d
    iget-object v7, v2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->n:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lcom/caverock/androidsvg/SVG$Length;

    .line 252
    .line 253
    invoke-virtual {v7, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    :goto_3
    iget-object v8, v2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->o:Ljava/util/ArrayList;

    .line 258
    .line 259
    if-eqz v8, :cond_f

    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-nez v8, :cond_e

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_e
    iget-object v8, v2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->o:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lcom/caverock/androidsvg/SVG$Length;

    .line 275
    .line 276
    invoke-virtual {v8, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    goto :goto_5

    .line 281
    :cond_f
    :goto_4
    move-object v8, p2

    .line 282
    check-cast v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;

    .line 283
    .line 284
    iget v8, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;->b:F

    .line 285
    .line 286
    :goto_5
    iget-object v9, v2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->p:Ljava/util/ArrayList;

    .line 287
    .line 288
    if-eqz v9, :cond_11

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-nez v9, :cond_10

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_10
    iget-object v9, v2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->p:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Lcom/caverock/androidsvg/SVG$Length;

    .line 304
    .line 305
    invoke-virtual {v9, p0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    goto :goto_7

    .line 310
    :cond_11
    :goto_6
    move v9, v5

    .line 311
    :goto_7
    iget-object v10, v2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->q:Ljava/util/ArrayList;

    .line 312
    .line 313
    if-eqz v10, :cond_13

    .line 314
    .line 315
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-nez v10, :cond_12

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_12
    iget-object v5, v2, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->q:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lcom/caverock/androidsvg/SVG$Length;

    .line 329
    .line 330
    invoke-virtual {v5, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    :cond_13
    :goto_8
    move v12, v7

    .line 335
    move v7, v5

    .line 336
    move v5, v12

    .line 337
    goto :goto_9

    .line 338
    :cond_14
    move v7, v5

    .line 339
    move v8, v7

    .line 340
    move v9, v8

    .line 341
    :goto_9
    if-eqz v1, :cond_16

    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->v()Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v10, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->Start:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 348
    .line 349
    if-eq v1, v10, :cond_16

    .line 350
    .line 351
    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d(Lcom/caverock/androidsvg/SVG$TextContainer;)F

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    sget-object v11, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->Middle:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 356
    .line 357
    if-ne v1, v11, :cond_15

    .line 358
    .line 359
    div-float/2addr v10, v3

    .line 360
    :cond_15
    sub-float/2addr v5, v10

    .line 361
    :cond_16
    iget-object v1, v2, Lcom/caverock/androidsvg/SVG$TSpan;->r:Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 362
    .line 363
    check-cast v1, Lcom/caverock/androidsvg/SVG$SvgElement;

    .line 364
    .line 365
    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 366
    .line 367
    .line 368
    if-eqz v6, :cond_17

    .line 369
    .line 370
    move-object v1, p2

    .line 371
    check-cast v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;

    .line 372
    .line 373
    add-float/2addr v5, v9

    .line 374
    iput v5, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;->a:F

    .line 375
    .line 376
    add-float/2addr v8, v7

    .line 377
    iput v8, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;->b:F

    .line 378
    .line 379
    :cond_17
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual {p0, v2, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    .line 384
    .line 385
    .line 386
    if-eqz v1, :cond_18

    .line 387
    .line 388
    iget-object v1, v2, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E(Lcom/caverock/androidsvg/SVG$Box;)V

    .line 391
    .line 392
    .line 393
    :cond_18
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_19
    instance-of v1, v2, Lcom/caverock/androidsvg/SVG$TRef;

    .line 398
    .line 399
    if-eqz v1, :cond_1c

    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q()V

    .line 402
    .line 403
    .line 404
    move-object v1, v2

    .line 405
    check-cast v1, Lcom/caverock/androidsvg/SVG$TRef;

    .line 406
    .line 407
    iget-object v3, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 408
    .line 409
    invoke-virtual {p0, v1, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_1b

    .line 417
    .line 418
    iget-object v3, v1, Lcom/caverock/androidsvg/SVG$TRef;->o:Lcom/caverock/androidsvg/SVG$TextRoot;

    .line 419
    .line 420
    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgElement;

    .line 421
    .line 422
    invoke-virtual {p0, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    .line 426
    .line 427
    iget-object v3, v1, Lcom/caverock/androidsvg/SVG$TRef;->n:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Lcom/caverock/androidsvg/SVG;->j(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-eqz v2, :cond_1a

    .line 434
    .line 435
    instance-of v3, v2, Lcom/caverock/androidsvg/SVG$TextContainer;

    .line 436
    .line 437
    if-eqz v3, :cond_1a

    .line 438
    .line 439
    new-instance v1, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextContainer;

    .line 445
    .line 446
    invoke-virtual {p0, v2, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->p(Lcom/caverock/androidsvg/SVG$TextContainer;Ljava/lang/StringBuilder;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-lez v2, :cond_1b

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {p2, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;->b(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_1a
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG$TRef;->n:Ljava/lang/String;

    .line 464
    .line 465
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const-string v2, "Tref reference \'%s\' not found"

    .line 470
    .line 471
    invoke-static {v2, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_1b
    :goto_a
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P()V

    .line 475
    .line 476
    .line 477
    :cond_1c
    :goto_b
    move v1, v4

    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_1d
    :goto_c
    return-void
.end method

.method public final p(Lcom/caverock/androidsvg/SVG$TextContainer;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgObject;

    .line 20
    .line 21
    instance-of v3, v2, Lcom/caverock/androidsvg/SVG$TextContainer;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextContainer;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->p(Lcom/caverock/androidsvg/SVG$TextContainer;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v3, v2, Lcom/caverock/androidsvg/SVG$TextSequence;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Lcom/caverock/androidsvg/SVG$TextSequence;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG$TextSequence;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    xor-int/2addr v3, v0

    .line 44
    invoke-virtual {p0, v2, v1, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->R(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final t(Lcom/caverock/androidsvg/SVG$SvgElementBase;)Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;
    .locals 2

    .line 1
    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/caverock/androidsvg/SVG$Style;->a()Lcom/caverock/androidsvg/SVG$Style;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->T(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->u(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final u(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    instance-of v1, p1, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    .line 36
    .line 37
    invoke-virtual {p0, v0, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U(Lcom/caverock/androidsvg/SVG$SvgElementBase;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    .line 44
    .line 45
    iput-object v0, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 48
    .line 49
    iput-object p1, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    check-cast p1, Lcom/caverock/androidsvg/SVG$SvgObject;

    .line 53
    .line 54
    goto :goto_0
.end method

.method public final v()Lcom/caverock/androidsvg/SVG$Style$TextAnchor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->u:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    .line 6
    .line 7
    sget-object v2, Lcom/caverock/androidsvg/SVG$Style$TextDirection;->LTR:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    .line 8
    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->v:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 12
    .line 13
    sget-object v2, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->Middle:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->Start:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->End:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 23
    .line 24
    :cond_1
    return-object v0

    .line 25
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->v:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 26
    .line 27
    return-object v0
.end method

.method public final w()Landroid/graphics/Path$FillType;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->G:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/caverock/androidsvg/SVG$Style$FillRule;->EvenOdd:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 17
    .line 18
    return-object v0
.end method

.method public final y(Lcom/caverock/androidsvg/SVG$Circle;)Landroid/graphics/Path;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$Circle;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v3

    .line 17
    :goto_0
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$Circle;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_1
    move/from16 v16, v3

    .line 26
    .line 27
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$Circle;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/SVG$Length;->a(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-float v3, v9, v2

    .line 34
    .line 35
    sub-float v8, v16, v2

    .line 36
    .line 37
    add-float v5, v9, v2

    .line 38
    .line 39
    add-float v4, v16, v2

    .line 40
    .line 41
    iget-object v6, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 42
    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    new-instance v6, Lcom/caverock/androidsvg/SVG$Box;

    .line 46
    .line 47
    const/high16 v7, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float/2addr v7, v2

    .line 50
    invoke-direct {v6, v3, v8, v7, v7}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    iput-object v6, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 54
    .line 55
    :cond_2
    const v1, 0x3f0d6289

    .line 56
    .line 57
    .line 58
    mul-float/2addr v2, v1

    .line 59
    new-instance v10, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 65
    .line 66
    .line 67
    add-float v7, v9, v2

    .line 68
    .line 69
    sub-float v14, v16, v2

    .line 70
    .line 71
    move v15, v5

    .line 72
    move v13, v5

    .line 73
    move v11, v7

    .line 74
    move v12, v8

    .line 75
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 76
    .line 77
    .line 78
    move v1, v12

    .line 79
    move/from16 v17, v14

    .line 80
    .line 81
    add-float v14, v16, v2

    .line 82
    .line 83
    move v8, v4

    .line 84
    move-object v4, v10

    .line 85
    move v10, v8

    .line 86
    move v6, v14

    .line 87
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 88
    .line 89
    .line 90
    sub-float v7, v9, v2

    .line 91
    .line 92
    move v15, v3

    .line 93
    move v13, v3

    .line 94
    move-object v10, v4

    .line 95
    move v11, v7

    .line 96
    move v12, v8

    .line 97
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 98
    .line 99
    .line 100
    move v5, v13

    .line 101
    move v10, v1

    .line 102
    move v8, v1

    .line 103
    move/from16 v6, v17

    .line 104
    .line 105
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 109
    .line 110
    .line 111
    return-object v4
.end method

.method public final z(Lcom/caverock/androidsvg/SVG$Ellipse;)Landroid/graphics/Path;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$Ellipse;->o:Lcom/caverock/androidsvg/SVG$Length;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v3

    .line 17
    :goto_0
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$Ellipse;->p:Lcom/caverock/androidsvg/SVG$Length;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_1
    move/from16 v16, v3

    .line 26
    .line 27
    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$Ellipse;->q:Lcom/caverock/androidsvg/SVG$Length;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, v1, Lcom/caverock/androidsvg/SVG$Ellipse;->r:Lcom/caverock/androidsvg/SVG$Length;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-float v4, v9, v2

    .line 40
    .line 41
    sub-float v8, v16, v3

    .line 42
    .line 43
    add-float v5, v9, v2

    .line 44
    .line 45
    add-float v6, v16, v3

    .line 46
    .line 47
    iget-object v7, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 48
    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    new-instance v7, Lcom/caverock/androidsvg/SVG$Box;

    .line 52
    .line 53
    const/high16 v10, 0x40000000    # 2.0f

    .line 54
    .line 55
    mul-float v11, v2, v10

    .line 56
    .line 57
    mul-float/2addr v10, v3

    .line 58
    invoke-direct {v7, v4, v8, v11, v10}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    iput-object v7, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    .line 62
    .line 63
    :cond_2
    const v1, 0x3f0d6289

    .line 64
    .line 65
    .line 66
    mul-float/2addr v2, v1

    .line 67
    mul-float/2addr v3, v1

    .line 68
    new-instance v10, Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    .line 75
    .line 76
    add-float v7, v9, v2

    .line 77
    .line 78
    sub-float v14, v16, v3

    .line 79
    .line 80
    move v15, v5

    .line 81
    move v13, v5

    .line 82
    move v11, v7

    .line 83
    move v12, v8

    .line 84
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 85
    .line 86
    .line 87
    move v1, v12

    .line 88
    move/from16 v17, v14

    .line 89
    .line 90
    add-float v14, v16, v3

    .line 91
    .line 92
    move v13, v4

    .line 93
    move-object v4, v10

    .line 94
    move v10, v6

    .line 95
    move v8, v6

    .line 96
    move v6, v14

    .line 97
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 98
    .line 99
    .line 100
    sub-float v7, v9, v2

    .line 101
    .line 102
    move v15, v13

    .line 103
    move-object v10, v4

    .line 104
    move v11, v7

    .line 105
    move v12, v8

    .line 106
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 107
    .line 108
    .line 109
    move v10, v1

    .line 110
    move v8, v1

    .line 111
    move v5, v13

    .line 112
    move/from16 v6, v17

    .line 113
    .line 114
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 118
    .line 119
    .line 120
    return-object v4
.end method
