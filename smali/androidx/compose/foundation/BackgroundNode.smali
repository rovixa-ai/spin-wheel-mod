.class final Landroidx/compose/foundation/BackgroundNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "Background.kt"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/foundation/BackgroundNode;",
        "Landroidx/compose/ui/node/DrawModifierNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "Landroidx/compose/ui/node/ObserverModifierNode;",
        "Landroidx/compose/ui/node/SemanticsModifierNode;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public p:J

.field public q:Landroidx/compose/ui/graphics/Brush;

.field public r:F

.field public s:Landroidx/compose/ui/graphics/Shape;

.field public t:J

.field public u:Landroidx/compose/ui/unit/LayoutDirection;

.field public v:Landroidx/compose/ui/graphics/Outline;

.field public w:Landroidx/compose/ui/graphics/Shape;

.field public x:Landroidx/compose/ui/graphics/Outline;


# virtual methods
.method public final G0()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-wide v0, Landroidx/compose/ui/geometry/Size;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Landroidx/compose/foundation/BackgroundNode;->t:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/BackgroundNode;->u:Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/foundation/BackgroundNode;->v:Landroidx/compose/ui/graphics/Outline;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/compose/foundation/BackgroundNode;->w:Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final T1(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/BackgroundNode;->s:Landroidx/compose/ui/graphics/Shape;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    iget-wide v1, v0, Landroidx/compose/foundation/BackgroundNode;->p:J

    .line 10
    .line 11
    sget-object v3, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->j:J

    .line 17
    .line 18
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-wide v2, v0, Landroidx/compose/foundation/BackgroundNode;->p:J

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v8, 0x7e

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L1(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJFLandroidx/compose/ui/graphics/ColorFilter;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/BackgroundNode;->q:Landroidx/compose/ui/graphics/Brush;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget v7, v0, Landroidx/compose/foundation/BackgroundNode;->r:F

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v11, 0x76

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->C1(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;II)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    move-object/from16 v1, p1

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    move-object/from16 v1, p1

    .line 64
    .line 65
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 66
    .line 67
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iget-wide v5, v0, Landroidx/compose/foundation/BackgroundNode;->t:J

    .line 72
    .line 73
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Size;->a(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, v0, Landroidx/compose/foundation/BackgroundNode;->u:Landroidx/compose/ui/unit/LayoutDirection;

    .line 84
    .line 85
    if-ne v3, v4, :cond_3

    .line 86
    .line 87
    iget-object v3, v0, Landroidx/compose/foundation/BackgroundNode;->w:Landroidx/compose/ui/graphics/Shape;

    .line 88
    .line 89
    iget-object v4, v0, Landroidx/compose/foundation/BackgroundNode;->s:Landroidx/compose/ui/graphics/Shape;

    .line 90
    .line 91
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-object v3, v0, Landroidx/compose/foundation/BackgroundNode;->v:Landroidx/compose/ui/graphics/Outline;

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    move-object v12, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance v3, Landroidx/compose/foundation/b;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct {v3, v4, v0, v1}, Landroidx/compose/foundation/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v3}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->a(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v0, Landroidx/compose/foundation/BackgroundNode;->x:Landroidx/compose/ui/graphics/Outline;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    iput-object v4, v0, Landroidx/compose/foundation/BackgroundNode;->x:Landroidx/compose/ui/graphics/Outline;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_1
    iput-object v12, v0, Landroidx/compose/foundation/BackgroundNode;->v:Landroidx/compose/ui/graphics/Outline;

    .line 120
    .line 121
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iput-wide v2, v0, Landroidx/compose/foundation/BackgroundNode;->t:J

    .line 126
    .line 127
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, Landroidx/compose/foundation/BackgroundNode;->u:Landroidx/compose/ui/unit/LayoutDirection;

    .line 132
    .line 133
    iget-object v2, v0, Landroidx/compose/foundation/BackgroundNode;->s:Landroidx/compose/ui/graphics/Shape;

    .line 134
    .line 135
    iput-object v2, v0, Landroidx/compose/foundation/BackgroundNode;->w:Landroidx/compose/ui/graphics/Shape;

    .line 136
    .line 137
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-wide v2, v0, Landroidx/compose/foundation/BackgroundNode;->p:J

    .line 141
    .line 142
    sget-object v4, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->j:J

    .line 148
    .line 149
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/16 v13, 0x20

    .line 154
    .line 155
    const-wide v14, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    if-nez v2, :cond_8

    .line 161
    .line 162
    iget-wide v2, v0, Landroidx/compose/foundation/BackgroundNode;->p:J

    .line 163
    .line 164
    sget-object v6, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 165
    .line 166
    sget-object v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;->S8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget v7, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->b:I

    .line 172
    .line 173
    instance-of v4, v12, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 174
    .line 175
    const/high16 v5, 0x3f800000    # 1.0f

    .line 176
    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    move-object v4, v12

    .line 180
    check-cast v4, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 181
    .line 182
    iget-object v4, v4, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    .line 183
    .line 184
    iget v8, v4, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 185
    .line 186
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    int-to-long v8, v8

    .line 191
    iget v10, v4, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 192
    .line 193
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    int-to-long v10, v10

    .line 198
    shl-long/2addr v8, v13

    .line 199
    and-long/2addr v10, v14

    .line 200
    or-long/2addr v8, v10

    .line 201
    sget-object v10, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 202
    .line 203
    invoke-static {v4}, Landroidx/compose/ui/graphics/OutlineKt;->a(Landroidx/compose/ui/geometry/Rect;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    move-wide/from16 v19, v8

    .line 208
    .line 209
    move v8, v5

    .line 210
    move-wide/from16 v4, v19

    .line 211
    .line 212
    move-object v9, v6

    .line 213
    move-wide/from16 v19, v10

    .line 214
    .line 215
    move v11, v7

    .line 216
    move-wide/from16 v6, v19

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    invoke-virtual/range {v1 .. v11}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->k1(JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_4
    move v11, v7

    .line 225
    instance-of v1, v12, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 226
    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    move-object v8, v12

    .line 230
    check-cast v8, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 231
    .line 232
    move-wide v3, v2

    .line 233
    iget-object v2, v8, Landroidx/compose/ui/graphics/Outline$Rounded;->b:Landroidx/compose/ui/graphics/AndroidPath;

    .line 234
    .line 235
    if-eqz v2, :cond_5

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    move v7, v11

    .line 240
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->q0(Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_5
    move-wide v2, v3

    .line 246
    iget-object v1, v8, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 247
    .line 248
    iget-wide v4, v1, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 249
    .line 250
    shr-long/2addr v4, v13

    .line 251
    long-to-int v4, v4

    .line 252
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    iget v5, v1, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    int-to-long v7, v5

    .line 263
    iget v5, v1, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 264
    .line 265
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    int-to-long v9, v5

    .line 270
    shl-long/2addr v7, v13

    .line 271
    and-long/2addr v9, v14

    .line 272
    or-long/2addr v7, v9

    .line 273
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 274
    .line 275
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->b()F

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->a()F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    int-to-long v9, v5

    .line 288
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    move/from16 v16, v13

    .line 293
    .line 294
    move-wide/from16 v17, v14

    .line 295
    .line 296
    int-to-long v13, v1

    .line 297
    shl-long v9, v9, v16

    .line 298
    .line 299
    and-long v13, v13, v17

    .line 300
    .line 301
    or-long/2addr v9, v13

    .line 302
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    int-to-long v13, v1

    .line 307
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    int-to-long v4, v1

    .line 312
    shl-long v13, v13, v16

    .line 313
    .line 314
    and-long v4, v4, v17

    .line 315
    .line 316
    or-long/2addr v4, v13

    .line 317
    move-object/from16 v1, p1

    .line 318
    .line 319
    move-wide/from16 v19, v9

    .line 320
    .line 321
    move-object v10, v6

    .line 322
    move-wide/from16 v21, v7

    .line 323
    .line 324
    move-wide v8, v4

    .line 325
    move-wide/from16 v4, v21

    .line 326
    .line 327
    move-wide/from16 v6, v19

    .line 328
    .line 329
    invoke-virtual/range {v1 .. v11}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->J1(JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_6
    move/from16 v16, v13

    .line 334
    .line 335
    move-wide/from16 v17, v14

    .line 336
    .line 337
    instance-of v1, v12, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 338
    .line 339
    if-eqz v1, :cond_7

    .line 340
    .line 341
    move-object v1, v12

    .line 342
    check-cast v1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 343
    .line 344
    iget-object v1, v1, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 345
    .line 346
    move-wide v3, v2

    .line 347
    move v7, v11

    .line 348
    move-object v2, v1

    .line 349
    move-object/from16 v1, p1

    .line 350
    .line 351
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->q0(Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 356
    .line 357
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :cond_8
    :goto_2
    move/from16 v16, v13

    .line 362
    .line 363
    move-wide/from16 v17, v14

    .line 364
    .line 365
    :goto_3
    iget-object v2, v0, Landroidx/compose/foundation/BackgroundNode;->q:Landroidx/compose/ui/graphics/Brush;

    .line 366
    .line 367
    if-eqz v2, :cond_d

    .line 368
    .line 369
    iget v4, v0, Landroidx/compose/foundation/BackgroundNode;->r:F

    .line 370
    .line 371
    sget-object v5, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 372
    .line 373
    sget-object v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;->S8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget v7, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->b:I

    .line 379
    .line 380
    instance-of v1, v12, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    if-eqz v1, :cond_9

    .line 384
    .line 385
    check-cast v12, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 386
    .line 387
    iget-object v1, v12, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    .line 388
    .line 389
    iget v3, v1, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 390
    .line 391
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    int-to-long v8, v3

    .line 396
    iget v3, v1, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 397
    .line 398
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    int-to-long v10, v3

    .line 403
    shl-long v8, v8, v16

    .line 404
    .line 405
    and-long v10, v10, v17

    .line 406
    .line 407
    or-long/2addr v8, v10

    .line 408
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 409
    .line 410
    invoke-static {v1}, Landroidx/compose/ui/graphics/OutlineKt;->a(Landroidx/compose/ui/geometry/Rect;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v10

    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    move/from16 v19, v7

    .line 417
    .line 418
    move v7, v4

    .line 419
    move-wide v3, v8

    .line 420
    move-object v8, v5

    .line 421
    move-object v9, v6

    .line 422
    move-wide v5, v10

    .line 423
    move/from16 v10, v19

    .line 424
    .line 425
    invoke-virtual/range {v1 .. v10}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->i1(Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :cond_9
    instance-of v1, v12, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 431
    .line 432
    if-eqz v1, :cond_b

    .line 433
    .line 434
    check-cast v12, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 435
    .line 436
    move-object v3, v2

    .line 437
    iget-object v2, v12, Landroidx/compose/ui/graphics/Outline$Rounded;->b:Landroidx/compose/ui/graphics/AndroidPath;

    .line 438
    .line 439
    if-eqz v2, :cond_a

    .line 440
    .line 441
    :goto_4
    move-object/from16 v1, p1

    .line 442
    .line 443
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->A0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :cond_a
    move-object v2, v3

    .line 449
    iget-object v1, v12, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 450
    .line 451
    iget-wide v8, v1, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 452
    .line 453
    shr-long v8, v8, v16

    .line 454
    .line 455
    long-to-int v3, v8

    .line 456
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    iget v8, v1, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 461
    .line 462
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    int-to-long v8, v8

    .line 467
    iget v10, v1, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 468
    .line 469
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    int-to-long v10, v10

    .line 474
    shl-long v8, v8, v16

    .line 475
    .line 476
    and-long v10, v10, v17

    .line 477
    .line 478
    or-long/2addr v8, v10

    .line 479
    sget-object v10, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 480
    .line 481
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->b()F

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->a()F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    int-to-long v10, v10

    .line 494
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    int-to-long v12, v1

    .line 499
    shl-long v10, v10, v16

    .line 500
    .line 501
    and-long v12, v12, v17

    .line 502
    .line 503
    or-long/2addr v10, v12

    .line 504
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    int-to-long v12, v1

    .line 509
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    int-to-long v14, v1

    .line 514
    shl-long v12, v12, v16

    .line 515
    .line 516
    and-long v14, v14, v17

    .line 517
    .line 518
    or-long/2addr v12, v14

    .line 519
    move-wide/from16 v19, v8

    .line 520
    .line 521
    move v9, v4

    .line 522
    move-wide/from16 v3, v19

    .line 523
    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    move-wide/from16 v19, v10

    .line 527
    .line 528
    move-object v10, v5

    .line 529
    move-object v11, v6

    .line 530
    move-wide/from16 v5, v19

    .line 531
    .line 532
    move-wide/from16 v19, v12

    .line 533
    .line 534
    move v12, v7

    .line 535
    move-wide/from16 v7, v19

    .line 536
    .line 537
    invoke-virtual/range {v1 .. v12}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->B1(Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_b
    instance-of v1, v12, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 542
    .line 543
    if-eqz v1, :cond_c

    .line 544
    .line 545
    check-cast v12, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 546
    .line 547
    iget-object v1, v12, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 548
    .line 549
    move-object v3, v2

    .line 550
    move-object v2, v1

    .line 551
    goto :goto_4

    .line 552
    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 553
    .line 554
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 555
    .line 556
    .line 557
    throw v1

    .line 558
    :cond_d
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a2()V

    .line 559
    .line 560
    .line 561
    return-void
.end method
