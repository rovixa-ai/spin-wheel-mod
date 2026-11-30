.class public final Lcom/zipoapps/ads/banner/compose/PhShimmerBannerAdComposableKt;
.super Ljava/lang/Object;
.source "PhShimmerBannerAdComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/banner/compose/PhShimmerBannerAdComposableKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u001aA\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a7\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\"\u0018\u0010\u000f\u001a\u00020\u0005*\u00020\u00038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "PhShimmerBannerAdView",
        "",
        "bannerAlignment",
        "Landroidx/compose/ui/Alignment;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "bannerType",
        "Lcom/zipoapps/ads/banner/BannerType;",
        "shimmerBaseColor",
        "Landroidx/compose/ui/graphics/Color;",
        "shimmerHighlightColor",
        "PhShimmerBannerAdView-jA1GFJw",
        "(Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJLandroidx/compose/runtime/Composer;II)V",
        "PhShimmerBannerAdView-eaDK9VM",
        "(Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJLandroidx/compose/runtime/Composer;II)V",
        "widthModifier",
        "getWidthModifier",
        "(Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;",
        "premium-helper-5.4.0-alpha15_release"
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
.method private static final PhShimmerBannerAdView-eaDK9VM(Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJLandroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, 0xf395f30

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p8, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v7, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v7, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v7

    .line 42
    :goto_1
    and-int/lit8 v5, p8, 0x2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    or-int/lit8 v4, v4, 0x30

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_3
    and-int/lit8 v8, v7, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_6

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    const/4 v8, -0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    :goto_2
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    move v8, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/16 v8, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v8

    .line 74
    :cond_6
    :goto_4
    and-int/lit8 v8, p8, 0x4

    .line 75
    .line 76
    if-eqz v8, :cond_8

    .line 77
    .line 78
    or-int/lit16 v4, v4, 0x180

    .line 79
    .line 80
    :cond_7
    move-wide/from16 v10, p2

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_8
    and-int/lit16 v10, v7, 0x180

    .line 84
    .line 85
    if-nez v10, :cond_7

    .line 86
    .line 87
    move-wide/from16 v10, p2

    .line 88
    .line 89
    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_9

    .line 94
    .line 95
    const/16 v12, 0x100

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_9
    const/16 v12, 0x80

    .line 99
    .line 100
    :goto_5
    or-int/2addr v4, v12

    .line 101
    :goto_6
    and-int/lit8 v12, p8, 0x8

    .line 102
    .line 103
    if-eqz v12, :cond_b

    .line 104
    .line 105
    or-int/lit16 v4, v4, 0xc00

    .line 106
    .line 107
    :cond_a
    move-wide/from16 v14, p4

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_b
    and-int/lit16 v14, v7, 0xc00

    .line 111
    .line 112
    if-nez v14, :cond_a

    .line 113
    .line 114
    move-wide/from16 v14, p4

    .line 115
    .line 116
    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_c

    .line 121
    .line 122
    const/16 v16, 0x800

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_c
    const/16 v16, 0x400

    .line 126
    .line 127
    :goto_7
    or-int v4, v4, v16

    .line 128
    .line 129
    :goto_8
    and-int/lit16 v13, v4, 0x493

    .line 130
    .line 131
    const/16 v9, 0x492

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    if-eq v13, v9, :cond_d

    .line 135
    .line 136
    move v9, v2

    .line 137
    goto :goto_9

    .line 138
    :cond_d
    const/4 v9, 0x0

    .line 139
    :goto_9
    and-int/lit8 v13, v4, 0x1

    .line 140
    .line 141
    invoke-virtual {v0, v13, v9}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_1b

    .line 146
    .line 147
    if-eqz v1, :cond_e

    .line 148
    .line 149
    sget-object v1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_e
    move-object v1, v3

    .line 153
    :goto_a
    if-eqz v5, :cond_f

    .line 154
    .line 155
    sget-object v3, Lcom/zipoapps/ads/banner/BannerType;->ADAPTIVE_ANCHORED:Lcom/zipoapps/ads/banner/BannerType;

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_f
    move-object/from16 v3, p1

    .line 159
    .line 160
    :goto_b
    if-eqz v8, :cond_10

    .line 161
    .line 162
    sget-object v5, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->f:J

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_10
    move-wide v8, v10

    .line 171
    :goto_c
    if-eqz v12, :cond_11

    .line 172
    .line 173
    sget-object v5, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->e:J

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_11
    move-wide v10, v14

    .line 182
    :goto_d
    and-int/lit8 v5, v4, 0x70

    .line 183
    .line 184
    if-ne v5, v6, :cond_12

    .line 185
    .line 186
    move v12, v2

    .line 187
    goto :goto_e

    .line 188
    :cond_12
    const/4 v12, 0x0

    .line 189
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    sget-object v14, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 194
    .line 195
    if-nez v12, :cond_13

    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 201
    .line 202
    if-ne v13, v12, :cond_15

    .line 203
    .line 204
    :cond_13
    sget-object v12, Lcom/zipoapps/ads/banner/compose/PhShimmerBannerAdComposableKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    aget v12, v12, v13

    .line 211
    .line 212
    if-eq v12, v2, :cond_14

    .line 213
    .line 214
    const/4 v13, 0x2

    .line 215
    if-eq v12, v13, :cond_14

    .line 216
    .line 217
    sget-object v12, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 218
    .line 219
    invoke-static {v12}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    move-object v13, v12

    .line 224
    goto :goto_f

    .line 225
    :cond_14
    sget-object v12, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 226
    .line 227
    sget-object v13, Landroidx/compose/foundation/layout/SizeKt;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 228
    .line 229
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    :goto_f
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_15
    check-cast v13, Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    invoke-interface {v1, v13}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    and-int/lit16 v13, v4, 0x380

    .line 242
    .line 243
    const/16 v15, 0x100

    .line 244
    .line 245
    if-ne v13, v15, :cond_16

    .line 246
    .line 247
    move v13, v2

    .line 248
    goto :goto_10

    .line 249
    :cond_16
    const/4 v13, 0x0

    .line 250
    :goto_10
    and-int/lit16 v4, v4, 0x1c00

    .line 251
    .line 252
    const/16 v15, 0x800

    .line 253
    .line 254
    if-ne v4, v15, :cond_17

    .line 255
    .line 256
    move v4, v2

    .line 257
    goto :goto_11

    .line 258
    :cond_17
    const/4 v4, 0x0

    .line 259
    :goto_11
    or-int/2addr v4, v13

    .line 260
    if-ne v5, v6, :cond_18

    .line 261
    .line 262
    goto :goto_12

    .line 263
    :cond_18
    const/4 v2, 0x0

    .line 264
    :goto_12
    or-int/2addr v2, v4

    .line 265
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-nez v2, :cond_19

    .line 270
    .line 271
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 275
    .line 276
    if-ne v4, v2, :cond_1a

    .line 277
    .line 278
    :cond_19
    new-instance v2, LM/a;

    .line 279
    .line 280
    move-object/from16 p0, v2

    .line 281
    .line 282
    move-object/from16 p5, v3

    .line 283
    .line 284
    move-wide/from16 p1, v8

    .line 285
    .line 286
    move-wide/from16 p3, v10

    .line 287
    .line 288
    invoke-direct/range {p0 .. p5}, LM/a;-><init>(JJLcom/zipoapps/ads/banner/BannerType;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v4, p0

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-static {v4, v12, v2, v0, v5}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 301
    .line 302
    .line 303
    move-object v2, v3

    .line 304
    move-wide v3, v8

    .line 305
    move-wide v5, v10

    .line 306
    goto :goto_13

    .line 307
    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    move-object v1, v3

    .line 313
    move-wide v3, v10

    .line 314
    move-wide v5, v14

    .line 315
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    if-eqz v9, :cond_1c

    .line 320
    .line 321
    new-instance v0, LM/b;

    .line 322
    .line 323
    move/from16 v8, p8

    .line 324
    .line 325
    invoke-direct/range {v0 .. v8}, LM/b;-><init>(Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJII)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 329
    .line 330
    :cond_1c
    return-void
.end method

.method public static final PhShimmerBannerAdView-jA1GFJw(Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJLandroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Alignment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/banner/BannerType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x2

    .line 7
    const v3, 0xbf19139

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
    move-result-object v15

    .line 16
    const/4 v3, 0x1

    .line 17
    and-int/lit8 v4, p9, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    or-int/lit8 v5, v8, 0x6

    .line 22
    .line 23
    move v6, v5

    .line 24
    move-object/from16 v5, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v5, v8, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    move-object/from16 v5, p0

    .line 32
    .line 33
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move v6, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v6, v2

    .line 42
    :goto_0
    or-int/2addr v6, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object/from16 v5, p0

    .line 45
    .line 46
    move v6, v8

    .line 47
    :goto_1
    and-int/lit8 v7, v8, 0x30

    .line 48
    .line 49
    if-nez v7, :cond_5

    .line 50
    .line 51
    and-int/lit8 v7, p9, 0x2

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    move-object/from16 v7, p1

    .line 56
    .line 57
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    const/16 v9, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object/from16 v7, p1

    .line 67
    .line 68
    :cond_4
    move v9, v0

    .line 69
    :goto_2
    or-int/2addr v6, v9

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    move-object/from16 v7, p1

    .line 72
    .line 73
    :goto_3
    and-int/lit8 v1, p9, 0x4

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    or-int/lit16 v6, v6, 0x180

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    and-int/lit16 v9, v8, 0x180

    .line 81
    .line 82
    if-nez v9, :cond_9

    .line 83
    .line 84
    if-nez p2, :cond_7

    .line 85
    .line 86
    const/4 v9, -0x1

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    :goto_4
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_8

    .line 97
    .line 98
    const/16 v9, 0x100

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v9, 0x80

    .line 102
    .line 103
    :goto_5
    or-int/2addr v6, v9

    .line 104
    :cond_9
    :goto_6
    and-int/lit8 v9, p9, 0x8

    .line 105
    .line 106
    if-eqz v9, :cond_b

    .line 107
    .line 108
    or-int/lit16 v6, v6, 0xc00

    .line 109
    .line 110
    :cond_a
    move-wide/from16 v10, p3

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_b
    and-int/lit16 v10, v8, 0xc00

    .line 114
    .line 115
    if-nez v10, :cond_a

    .line 116
    .line 117
    move-wide/from16 v10, p3

    .line 118
    .line 119
    invoke-virtual {v15, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_c

    .line 124
    .line 125
    const/16 v12, 0x800

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_c
    const/16 v12, 0x400

    .line 129
    .line 130
    :goto_7
    or-int/2addr v6, v12

    .line 131
    :goto_8
    and-int/lit8 v0, p9, 0x10

    .line 132
    .line 133
    if-eqz v0, :cond_e

    .line 134
    .line 135
    or-int/lit16 v6, v6, 0x6000

    .line 136
    .line 137
    :cond_d
    move-wide/from16 v12, p5

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_e
    and-int/lit16 v12, v8, 0x6000

    .line 141
    .line 142
    if-nez v12, :cond_d

    .line 143
    .line 144
    move-wide/from16 v12, p5

    .line 145
    .line 146
    invoke-virtual {v15, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_f

    .line 151
    .line 152
    const/16 v14, 0x4000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_f
    const/16 v14, 0x2000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v6, v14

    .line 158
    :goto_a
    and-int/lit16 v14, v6, 0x2493

    .line 159
    .line 160
    move/from16 v16, v2

    .line 161
    .line 162
    const/16 v2, 0x2492

    .line 163
    .line 164
    move/from16 p7, v3

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    if-eq v14, v2, :cond_10

    .line 168
    .line 169
    move/from16 v2, p7

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_10
    move v2, v3

    .line 173
    :goto_b
    and-int/lit8 v14, v6, 0x1

    .line 174
    .line 175
    invoke-virtual {v15, v14, v2}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_1c

    .line 180
    .line 181
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v2, v8, 0x1

    .line 185
    .line 186
    if-eqz v2, :cond_13

    .line 187
    .line 188
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_11

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_11
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 196
    .line 197
    .line 198
    and-int/lit8 v0, p9, 0x2

    .line 199
    .line 200
    if-eqz v0, :cond_12

    .line 201
    .line 202
    and-int/lit8 v6, v6, -0x71

    .line 203
    .line 204
    :cond_12
    move-object v2, v5

    .line 205
    move-wide v13, v12

    .line 206
    move-wide v11, v10

    .line 207
    move-object/from16 v10, p2

    .line 208
    .line 209
    goto :goto_10

    .line 210
    :cond_13
    :goto_c
    if-eqz v4, :cond_14

    .line 211
    .line 212
    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_14
    move-object v2, v5

    .line 221
    :goto_d
    and-int/lit8 v4, p9, 0x2

    .line 222
    .line 223
    if-eqz v4, :cond_15

    .line 224
    .line 225
    invoke-static {v2}, Lcom/zipoapps/ads/banner/compose/PhShimmerBannerAdComposableKt;->getWidthModifier(Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    and-int/lit8 v6, v6, -0x71

    .line 230
    .line 231
    move-object v7, v4

    .line 232
    :cond_15
    if-eqz v1, :cond_16

    .line 233
    .line 234
    sget-object v1, Lcom/zipoapps/ads/banner/BannerType;->ADAPTIVE_ANCHORED:Lcom/zipoapps/ads/banner/BannerType;

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_16
    move-object/from16 v1, p2

    .line 238
    .line 239
    :goto_e
    if-eqz v9, :cond_17

    .line 240
    .line 241
    sget-object v4, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->f:J

    .line 247
    .line 248
    move-wide v10, v4

    .line 249
    :cond_17
    if-eqz v0, :cond_18

    .line 250
    .line 251
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->e:J

    .line 257
    .line 258
    move-wide v13, v4

    .line 259
    :goto_f
    move-wide v11, v10

    .line 260
    move-object v10, v1

    .line 261
    goto :goto_10

    .line 262
    :cond_18
    move-wide v13, v12

    .line 263
    goto :goto_f

    .line 264
    :goto_10
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 265
    .line 266
    .line 267
    shr-int/lit8 v0, v6, 0x3

    .line 268
    .line 269
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-wide v3, v15, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 274
    .line 275
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v15, v7}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 295
    .line 296
    .line 297
    iget-boolean v9, v15, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 298
    .line 299
    if-eqz v9, :cond_19

    .line 300
    .line 301
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_19
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 306
    .line 307
    .line 308
    :goto_11
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    invoke-static {v15, v1, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    invoke-static {v15, v4, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    iget-boolean v4, v15, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 321
    .line 322
    if-nez v4, :cond_1a

    .line 323
    .line 324
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_1b

    .line 337
    .line 338
    :cond_1a
    invoke-static {v3, v15, v3, v1}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    :cond_1b
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    invoke-static {v15, v5, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 347
    .line 348
    sget-object v9, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 349
    .line 350
    and-int/lit8 v1, v0, 0x70

    .line 351
    .line 352
    or-int/lit8 v1, v1, 0x6

    .line 353
    .line 354
    and-int/lit16 v3, v0, 0x380

    .line 355
    .line 356
    or-int/2addr v1, v3

    .line 357
    and-int/lit16 v0, v0, 0x1c00

    .line 358
    .line 359
    or-int v16, v1, v0

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    invoke-static/range {v9 .. v17}, Lcom/zipoapps/ads/banner/compose/PhShimmerBannerAdComposableKt;->PhShimmerBannerAdView-eaDK9VM(Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJLandroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    move/from16 v0, p7

    .line 367
    .line 368
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 369
    .line 370
    .line 371
    move-object v1, v2

    .line 372
    move-object v2, v7

    .line 373
    move-object v3, v10

    .line 374
    move-wide v4, v11

    .line 375
    move-wide v6, v13

    .line 376
    goto :goto_12

    .line 377
    :cond_1c
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 378
    .line 379
    .line 380
    move-object/from16 v3, p2

    .line 381
    .line 382
    move-object v1, v5

    .line 383
    move-object v2, v7

    .line 384
    move-wide v4, v10

    .line 385
    move-wide v6, v12

    .line 386
    :goto_12
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    if-eqz v10, :cond_1d

    .line 391
    .line 392
    new-instance v0, LM/c;

    .line 393
    .line 394
    move/from16 v9, p9

    .line 395
    .line 396
    invoke-direct/range {v0 .. v9}, LM/c;-><init>(Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJII)V

    .line 397
    .line 398
    .line 399
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    :cond_1d
    return-void
.end method

.method private static final PhShimmerBannerAdView_eaDK9VM$lambda$1$0(JJLcom/zipoapps/ads/banner/BannerType;Landroid/content/Context;)Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v0, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v7, 0x6

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v6, p4

    .line 29
    move-object v1, p5

    .line 30
    invoke-direct/range {v0 .. v8}, Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Integer;Ljava/lang/Integer;Lcom/zipoapps/ads/banner/BannerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private static final PhShimmerBannerAdView_eaDK9VM$lambda$2(Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    .line 1
    or-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move-wide v5, p4

    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v7, p8

    .line 14
    .line 15
    invoke-static/range {v1 .. v9}, Lcom/zipoapps/ads/banner/compose/PhShimmerBannerAdComposableKt;->PhShimmerBannerAdView-eaDK9VM(Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJLandroidx/compose/runtime/Composer;II)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final PhShimmerBannerAdView_jA1GFJw$lambda$1(Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    .line 1
    or-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    move-wide/from16 v6, p5

    .line 12
    .line 13
    move/from16 v10, p8

    .line 14
    .line 15
    move-object/from16 v8, p9

    .line 16
    .line 17
    invoke-static/range {v1 .. v10}, Lcom/zipoapps/ads/banner/compose/PhShimmerBannerAdComposableKt;->PhShimmerBannerAdView-jA1GFJw(Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJLandroidx/compose/runtime/Composer;II)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/zipoapps/ads/banner/compose/PhShimmerBannerAdComposableKt;->PhShimmerBannerAdView_jA1GFJw$lambda$1(Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/zipoapps/ads/banner/compose/PhShimmerBannerAdComposableKt;->PhShimmerBannerAdView_eaDK9VM$lambda$2(Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(JJLcom/zipoapps/ads/banner/BannerType;Landroid/content/Context;)Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/zipoapps/ads/banner/compose/PhShimmerBannerAdComposableKt;->PhShimmerBannerAdView_eaDK9VM$lambda$1$0(JJLcom/zipoapps/ads/banner/BannerType;Landroid/content/Context;)Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getWidthModifier(Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/BiasAlignment;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->c:Landroidx/compose/ui/BiasAlignment;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/compose/ui/Modifier$Companion;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
