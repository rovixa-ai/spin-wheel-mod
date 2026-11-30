.class public final Lcom/composeunstyled/TextKt;
.super Ljava/lang/Object;
.source "Text.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "composeunstyled-primitives_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IJJJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/font/FontFamily;IIILandroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/TextStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/text/font/FontWeight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/ui/text/font/FontFamily;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const v1, 0x173675ea

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p17

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    move-object/from16 v13, p0

    .line 13
    .line 14
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p18, v1

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v2

    .line 39
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    move/from16 v2, p3

    .line 52
    .line 53
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v6, 0x400

    .line 58
    .line 59
    const/16 v7, 0x800

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    move v5, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v6

    .line 66
    :goto_3
    or-int/2addr v1, v5

    .line 67
    move-wide/from16 v8, p4

    .line 68
    .line 69
    invoke-virtual {v11, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v5, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v5, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v5

    .line 81
    const/high16 v5, 0x490000

    .line 82
    .line 83
    or-int/2addr v1, v5

    .line 84
    move-wide/from16 v3, p11

    .line 85
    .line 86
    invoke-virtual {v11, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_5

    .line 91
    .line 92
    const/high16 v10, 0x4000000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v10, 0x2000000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v10

    .line 98
    const/high16 v10, 0x10000000

    .line 99
    .line 100
    or-int/2addr v1, v10

    .line 101
    move/from16 v15, p15

    .line 102
    .line 103
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_6

    .line 108
    .line 109
    const/16 v5, 0x100

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/16 v5, 0x80

    .line 113
    .line 114
    :goto_6
    const/16 v10, 0x36

    .line 115
    .line 116
    or-int/2addr v5, v10

    .line 117
    move/from16 v10, p16

    .line 118
    .line 119
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_7

    .line 124
    .line 125
    move v6, v7

    .line 126
    :cond_7
    or-int/2addr v5, v6

    .line 127
    const v6, 0x12492493

    .line 128
    .line 129
    .line 130
    and-int/2addr v6, v1

    .line 131
    const v12, 0x12492492

    .line 132
    .line 133
    .line 134
    if-ne v6, v12, :cond_9

    .line 135
    .line 136
    and-int/lit16 v6, v5, 0x493

    .line 137
    .line 138
    const/16 v12, 0x492

    .line 139
    .line 140
    if-eq v6, v12, :cond_8

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    const/4 v6, 0x0

    .line 144
    goto :goto_8

    .line 145
    :cond_9
    :goto_7
    const/4 v6, 0x1

    .line 146
    :goto_8
    and-int/lit8 v12, v1, 0x1

    .line 147
    .line 148
    invoke-virtual {v11, v12, v6}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_c

    .line 153
    .line 154
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v6, p18, 0x1

    .line 158
    .line 159
    const v12, -0x71ff0001

    .line 160
    .line 161
    .line 162
    if-eqz v6, :cond_b

    .line 163
    .line 164
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_a

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 172
    .line 173
    .line 174
    and-int/2addr v1, v12

    .line 175
    move-wide/from16 v7, p6

    .line 176
    .line 177
    move-object/from16 v6, p10

    .line 178
    .line 179
    move/from16 v13, p14

    .line 180
    .line 181
    move/from16 v16, v1

    .line 182
    .line 183
    move-object v12, v11

    .line 184
    move-wide/from16 v10, p8

    .line 185
    .line 186
    move-object/from16 v1, p13

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_b
    :goto_9
    iget-object v6, v0, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 190
    .line 191
    iget-wide v7, v6, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 192
    .line 193
    move v9, v12

    .line 194
    iget-wide v12, v6, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 195
    .line 196
    move/from16 p6, v9

    .line 197
    .line 198
    iget-object v9, v6, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 199
    .line 200
    iget-object v6, v6, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 201
    .line 202
    and-int v1, v1, p6

    .line 203
    .line 204
    move-wide/from16 v24, v12

    .line 205
    .line 206
    move-object v12, v11

    .line 207
    move-wide/from16 v10, v24

    .line 208
    .line 209
    move/from16 v16, v1

    .line 210
    .line 211
    move-object v1, v6

    .line 212
    move-object v6, v9

    .line 213
    const/4 v13, 0x1

    .line 214
    :goto_a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 215
    .line 216
    .line 217
    move/from16 v17, v5

    .line 218
    .line 219
    move-wide v4, v3

    .line 220
    move-wide/from16 v24, v7

    .line 221
    .line 222
    move-object v7, v1

    .line 223
    move-wide/from16 v8, p4

    .line 224
    .line 225
    move v1, v2

    .line 226
    move-wide/from16 v2, v24

    .line 227
    .line 228
    invoke-static/range {v0 .. v12}, Lcom/composeunstyled/TextKt;->c(Landroidx/compose/ui/text/TextStyle;IJJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 229
    .line 230
    .line 231
    move-result-object v18

    .line 232
    move-wide v0, v2

    .line 233
    move-object/from16 v21, v6

    .line 234
    .line 235
    move-object/from16 v22, v7

    .line 236
    .line 237
    move-wide/from16 v19, v10

    .line 238
    .line 239
    and-int/lit8 v2, v16, 0x7e

    .line 240
    .line 241
    shl-int/lit8 v3, v17, 0x3

    .line 242
    .line 243
    const v4, 0xe000

    .line 244
    .line 245
    .line 246
    and-int/2addr v3, v4

    .line 247
    or-int/2addr v2, v3

    .line 248
    shl-int/lit8 v3, v17, 0xc

    .line 249
    .line 250
    const/high16 v4, 0x380000

    .line 251
    .line 252
    and-int/2addr v3, v4

    .line 253
    or-int/2addr v2, v3

    .line 254
    const/high16 v3, 0xc00000

    .line 255
    .line 256
    or-int/2addr v2, v3

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v5, 0x0

    .line 260
    move v9, v13

    .line 261
    const/16 v13, 0x328

    .line 262
    .line 263
    move/from16 v6, p16

    .line 264
    .line 265
    move-object v11, v12

    .line 266
    move-object v3, v14

    .line 267
    move v8, v15

    .line 268
    move-object/from16 v4, v18

    .line 269
    .line 270
    move v12, v2

    .line 271
    move-object/from16 v2, p0

    .line 272
    .line 273
    invoke-static/range {v2 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    move-object v12, v11

    .line 277
    move-wide v7, v0

    .line 278
    move v15, v9

    .line 279
    move-wide/from16 v9, v19

    .line 280
    .line 281
    move-object/from16 v11, v21

    .line 282
    .line 283
    move-object/from16 v14, v22

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_c
    move-object v12, v11

    .line 287
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 288
    .line 289
    .line 290
    move-wide/from16 v7, p6

    .line 291
    .line 292
    move-wide/from16 v9, p8

    .line 293
    .line 294
    move-object/from16 v11, p10

    .line 295
    .line 296
    move-object/from16 v14, p13

    .line 297
    .line 298
    move/from16 v15, p14

    .line 299
    .line 300
    :goto_b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    move-object v1, v0

    .line 307
    new-instance v0, Lcom/composeunstyled/g;

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move-object/from16 v3, p2

    .line 312
    .line 313
    move/from16 v4, p3

    .line 314
    .line 315
    move-wide/from16 v5, p4

    .line 316
    .line 317
    move-wide/from16 v12, p11

    .line 318
    .line 319
    move/from16 v16, p15

    .line 320
    .line 321
    move/from16 v17, p16

    .line 322
    .line 323
    move/from16 v18, p18

    .line 324
    .line 325
    move-object/from16 v23, v1

    .line 326
    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    invoke-direct/range {v0 .. v18}, Lcom/composeunstyled/g;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IJJJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/font/FontFamily;IIII)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v1, v23

    .line 333
    .line 334
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_d
    return-void
.end method

.method public static final b(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IJJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/font/FontFamily;IIILandroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/TextStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/font/FontWeight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/ui/text/font/FontFamily;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x39ffb14e

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p17

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    move-object/from16 v13, p0

    .line 13
    .line 14
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p18, v1

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v2

    .line 39
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x80

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v3

    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    move/from16 v2, p3

    .line 54
    .line 55
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v6, 0x400

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v6

    .line 68
    :goto_3
    or-int/2addr v1, v5

    .line 69
    const v5, 0x92000

    .line 70
    .line 71
    .line 72
    or-int/2addr v1, v5

    .line 73
    move-wide/from16 v10, p9

    .line 74
    .line 75
    invoke-virtual {v12, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    const/high16 v5, 0x800000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/high16 v5, 0x400000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v5

    .line 87
    move-wide/from16 v8, p11

    .line 88
    .line 89
    invoke-virtual {v12, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    const/high16 v5, 0x4000000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v5, 0x2000000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v5

    .line 101
    const/high16 v5, 0x10000000

    .line 102
    .line 103
    or-int/2addr v1, v5

    .line 104
    move/from16 v15, p15

    .line 105
    .line 106
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    move v3, v4

    .line 113
    :cond_6
    const/16 v4, 0x36

    .line 114
    .line 115
    or-int/2addr v3, v4

    .line 116
    move/from16 v4, p16

    .line 117
    .line 118
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    move v6, v7

    .line 125
    :cond_7
    or-int/2addr v3, v6

    .line 126
    const v5, 0x12492493

    .line 127
    .line 128
    .line 129
    and-int/2addr v5, v1

    .line 130
    const v7, 0x12492492

    .line 131
    .line 132
    .line 133
    if-ne v5, v7, :cond_9

    .line 134
    .line 135
    and-int/lit16 v5, v3, 0x493

    .line 136
    .line 137
    const/16 v7, 0x492

    .line 138
    .line 139
    if-eq v5, v7, :cond_8

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    const/4 v5, 0x0

    .line 143
    goto :goto_7

    .line 144
    :cond_9
    :goto_6
    const/4 v5, 0x1

    .line 145
    :goto_7
    and-int/lit8 v7, v1, 0x1

    .line 146
    .line 147
    invoke-virtual {v12, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_c

    .line 152
    .line 153
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v5, p18, 0x1

    .line 157
    .line 158
    const v7, -0x703fe001

    .line 159
    .line 160
    .line 161
    if-eqz v5, :cond_b

    .line 162
    .line 163
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_a

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 171
    .line 172
    .line 173
    and-int/2addr v1, v7

    .line 174
    move-wide/from16 v6, p4

    .line 175
    .line 176
    move-wide/from16 v10, p6

    .line 177
    .line 178
    move-object/from16 v0, p8

    .line 179
    .line 180
    move/from16 v16, p14

    .line 181
    .line 182
    move/from16 v17, v1

    .line 183
    .line 184
    move-object/from16 v1, p13

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_b
    :goto_8
    iget-object v5, v0, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 188
    .line 189
    move/from16 v16, v7

    .line 190
    .line 191
    iget-wide v6, v5, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 192
    .line 193
    move/from16 v17, v1

    .line 194
    .line 195
    iget-wide v0, v5, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 196
    .line 197
    move-wide/from16 p4, v0

    .line 198
    .line 199
    iget-object v0, v5, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 200
    .line 201
    iget-object v1, v5, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 202
    .line 203
    and-int v5, v17, v16

    .line 204
    .line 205
    move-wide/from16 v10, p4

    .line 206
    .line 207
    move/from16 v17, v5

    .line 208
    .line 209
    const/16 v16, 0x1

    .line 210
    .line 211
    :goto_9
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 212
    .line 213
    .line 214
    move-wide/from16 v4, p9

    .line 215
    .line 216
    move/from16 v18, v3

    .line 217
    .line 218
    move-object/from16 v25, v0

    .line 219
    .line 220
    move-object/from16 v0, p2

    .line 221
    .line 222
    move-wide/from16 v26, v6

    .line 223
    .line 224
    move-object/from16 v6, v25

    .line 225
    .line 226
    move-object v7, v1

    .line 227
    move v1, v2

    .line 228
    move-wide/from16 v2, v26

    .line 229
    .line 230
    invoke-static/range {v0 .. v12}, Lcom/composeunstyled/TextKt;->c(Landroidx/compose/ui/text/TextStyle;IJJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 231
    .line 232
    .line 233
    move-result-object v19

    .line 234
    move-wide v0, v2

    .line 235
    move-object/from16 v22, v6

    .line 236
    .line 237
    move-object/from16 v23, v7

    .line 238
    .line 239
    move-wide/from16 v20, v10

    .line 240
    .line 241
    and-int/lit8 v2, v17, 0x7e

    .line 242
    .line 243
    shl-int/lit8 v3, v18, 0x3

    .line 244
    .line 245
    const v4, 0xe000

    .line 246
    .line 247
    .line 248
    and-int/2addr v3, v4

    .line 249
    or-int/2addr v2, v3

    .line 250
    shl-int/lit8 v3, v18, 0xc

    .line 251
    .line 252
    const/high16 v4, 0x380000

    .line 253
    .line 254
    and-int/2addr v3, v4

    .line 255
    or-int/2addr v2, v3

    .line 256
    const/high16 v3, 0xc00000

    .line 257
    .line 258
    or-int/2addr v2, v3

    .line 259
    const/4 v10, 0x0

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const/16 v14, 0x728

    .line 264
    .line 265
    move-object v3, v13

    .line 266
    move v13, v2

    .line 267
    move-object v2, v3

    .line 268
    move-object/from16 v3, p1

    .line 269
    .line 270
    move/from16 v6, p16

    .line 271
    .line 272
    move v8, v15

    .line 273
    move/from16 v9, v16

    .line 274
    .line 275
    move-object/from16 v4, v19

    .line 276
    .line 277
    invoke-static/range {v2 .. v14}, Landroidx/compose/foundation/text/BasicTextKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    move-wide v5, v0

    .line 281
    move v15, v9

    .line 282
    move-wide/from16 v7, v20

    .line 283
    .line 284
    move-object/from16 v9, v22

    .line 285
    .line 286
    move-object/from16 v14, v23

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 290
    .line 291
    .line 292
    move-wide/from16 v5, p4

    .line 293
    .line 294
    move-wide/from16 v7, p6

    .line 295
    .line 296
    move-object/from16 v9, p8

    .line 297
    .line 298
    move-object/from16 v14, p13

    .line 299
    .line 300
    move/from16 v15, p14

    .line 301
    .line 302
    :goto_a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    move-object v1, v0

    .line 309
    new-instance v0, Lcom/composeunstyled/g;

    .line 310
    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    move-object/from16 v3, p2

    .line 314
    .line 315
    move/from16 v4, p3

    .line 316
    .line 317
    move-wide/from16 v10, p9

    .line 318
    .line 319
    move-wide/from16 v12, p11

    .line 320
    .line 321
    move/from16 v16, p15

    .line 322
    .line 323
    move/from16 v17, p16

    .line 324
    .line 325
    move/from16 v18, p18

    .line 326
    .line 327
    move-object/from16 v24, v1

    .line 328
    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    invoke-direct/range {v0 .. v18}, Lcom/composeunstyled/g;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IJJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/font/FontFamily;IIII)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v24

    .line 335
    .line 336
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    :cond_d
    return-void
.end method

.method public static final c(Landroidx/compose/ui/text/TextStyle;IJJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;
    .locals 22
    .param p0    # Landroidx/compose/ui/text/TextStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/font/FontWeight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/font/FontFamily;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "$this$mergeThemed"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sget-object v0, Lcom/composeunstyled/StylingKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 13
    .line 14
    move-object/from16 v4, p12

    .line 15
    .line 16
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 21
    .line 22
    iget-wide v4, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 23
    .line 24
    sget-object v0, Lcom/composeunstyled/ComposeUnstyledFlags;->a:Lcom/composeunstyled/ComposeUnstyledFlags;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 30
    .line 31
    move-wide/from16 v6, p4

    .line 32
    .line 33
    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 37
    .line 38
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 42
    .line 43
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v0, v6, v4}, [Landroidx/compose/ui/graphics/Color;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v4, v2

    .line 72
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 73
    .line 74
    iget-wide v4, v4, Landroidx/compose/ui/graphics/Color;->a:J

    .line 75
    .line 76
    const-wide/16 v6, 0x10

    .line 77
    .line 78
    cmp-long v4, v4, v6

    .line 79
    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v2, v3

    .line 84
    :goto_0
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-wide v4, v2, Landroidx/compose/ui/graphics/Color;->a:J

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->j:J

    .line 97
    .line 98
    :goto_1
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 99
    .line 100
    move/from16 v2, p1

    .line 101
    .line 102
    invoke-direct {v0, v2}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 106
    .line 107
    iget v6, v2, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 108
    .line 109
    new-instance v7, Landroidx/compose/ui/text/style/TextAlign;

    .line 110
    .line 111
    invoke-direct {v7, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 112
    .line 113
    .line 114
    filled-new-array {v0, v7}, [Landroidx/compose/ui/text/style/TextAlign;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    move-object v7, v6

    .line 139
    check-cast v7, Landroidx/compose/ui/text/style/TextAlign;

    .line 140
    .line 141
    iget v7, v7, Landroidx/compose/ui/text/style/TextAlign;->a:I

    .line 142
    .line 143
    sget-object v8, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget v8, Landroidx/compose/ui/text/style/TextAlign;->i:I

    .line 149
    .line 150
    if-ne v7, v8, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move-object v6, v3

    .line 154
    :cond_4
    check-cast v6, Landroidx/compose/ui/text/style/TextAlign;

    .line 155
    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    iget v0, v6, Landroidx/compose/ui/text/style/TextAlign;->a:I

    .line 159
    .line 160
    :goto_3
    move/from16 v17, v0

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->i:I

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :goto_4
    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    .line 172
    .line 173
    move-wide/from16 v6, p2

    .line 174
    .line 175
    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 176
    .line 177
    .line 178
    iget-object v6, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 179
    .line 180
    iget-wide v7, v6, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 181
    .line 182
    new-instance v9, Landroidx/compose/ui/unit/TextUnit;

    .line 183
    .line 184
    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v0, v9}, [Landroidx/compose/ui/unit/TextUnit;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    const-wide v10, 0xff00000000L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    if-eqz v7, :cond_6

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    move-object v12, v7

    .line 219
    check-cast v12, Landroidx/compose/ui/unit/TextUnit;

    .line 220
    .line 221
    iget-wide v12, v12, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 222
    .line 223
    and-long/2addr v12, v10

    .line 224
    cmp-long v12, v12, v8

    .line 225
    .line 226
    if-nez v12, :cond_7

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_6
    move-object v7, v3

    .line 230
    :cond_7
    check-cast v7, Landroidx/compose/ui/unit/TextUnit;

    .line 231
    .line 232
    if-eqz v7, :cond_8

    .line 233
    .line 234
    iget-wide v12, v7, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-wide v12, Landroidx/compose/ui/unit/TextUnit;->d:J

    .line 243
    .line 244
    :goto_6
    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    .line 245
    .line 246
    move-wide/from16 v14, p8

    .line 247
    .line 248
    invoke-direct {v0, v14, v15}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 249
    .line 250
    .line 251
    new-instance v7, Landroidx/compose/ui/unit/TextUnit;

    .line 252
    .line 253
    iget-wide v14, v2, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 254
    .line 255
    invoke-direct {v7, v14, v15}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 256
    .line 257
    .line 258
    filled-new-array {v0, v7}, [Landroidx/compose/ui/unit/TextUnit;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_9

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object v7, v2

    .line 283
    check-cast v7, Landroidx/compose/ui/unit/TextUnit;

    .line 284
    .line 285
    iget-wide v14, v7, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 286
    .line 287
    and-long/2addr v14, v10

    .line 288
    cmp-long v7, v14, v8

    .line 289
    .line 290
    if-nez v7, :cond_a

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_9
    move-object v2, v3

    .line 294
    :cond_a
    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    .line 295
    .line 296
    if-eqz v2, :cond_b

    .line 297
    .line 298
    iget-wide v14, v2, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 299
    .line 300
    :goto_8
    move-wide/from16 v19, v14

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_b
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-wide v14, Landroidx/compose/ui/unit/TextUnit;->d:J

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :goto_9
    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    .line 312
    .line 313
    move-wide/from16 v14, p10

    .line 314
    .line 315
    invoke-direct {v0, v14, v15}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Landroidx/compose/ui/unit/TextUnit;

    .line 319
    .line 320
    iget-wide v6, v6, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 321
    .line 322
    invoke-direct {v2, v6, v7}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 323
    .line 324
    .line 325
    filled-new-array {v0, v2}, [Landroidx/compose/ui/unit/TextUnit;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/lang/Iterable;

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_d

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object v6, v2

    .line 350
    check-cast v6, Landroidx/compose/ui/unit/TextUnit;

    .line 351
    .line 352
    iget-wide v6, v6, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 353
    .line 354
    and-long/2addr v6, v10

    .line 355
    cmp-long v6, v6, v8

    .line 356
    .line 357
    if-nez v6, :cond_c

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_c
    move-object v3, v2

    .line 361
    :cond_d
    check-cast v3, Landroidx/compose/ui/unit/TextUnit;

    .line 362
    .line 363
    if-eqz v3, :cond_e

    .line 364
    .line 365
    iget-wide v2, v3, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 366
    .line 367
    :goto_b
    move-wide v10, v2

    .line 368
    goto :goto_c

    .line 369
    :cond_e
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-wide v2, Landroidx/compose/ui/unit/TextUnit;->d:J

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :goto_c
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    move-wide v2, v4

    .line 384
    move-wide v4, v12

    .line 385
    const/4 v12, 0x0

    .line 386
    const-wide/16 v13, 0x0

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    const v21, 0xfd7f58

    .line 390
    .line 391
    .line 392
    move-object/from16 v6, p6

    .line 393
    .line 394
    move-object/from16 v9, p7

    .line 395
    .line 396
    invoke-static/range {v1 .. v21}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/BaselineShift;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJI)Landroidx/compose/ui/text/TextStyle;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0
.end method
