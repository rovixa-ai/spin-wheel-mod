.class public final Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;
.super Ljava/lang/Object;
.source "DummyInterstitialActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a#\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nH\u0003\u00a2\u0006\u0002\u0010\u000b\"\u0010\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0014\u0010\u000c\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\"\u0010\u0010\u0010\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "BackgroundColor",
        "Landroidx/compose/ui/graphics/Color;",
        "J",
        "SubtitleColor",
        "CloseButtonBackground",
        "DummyInterstitialScreen",
        "",
        "adUnitId",
        "",
        "onClose",
        "Lkotlin/Function0;",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "CloseIcon",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "getCloseIcon",
        "()Landroidx/compose/ui/graphics/vector/ImageVector;",
        "_close",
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


# static fields
.field private static final BackgroundColor:J

.field private static final CloseButtonBackground:J

.field private static final SubtitleColor:J

.field private static _close:Landroidx/compose/ui/graphics/vector/ImageVector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff1565c0L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->BackgroundColor:J

    .line 11
    .line 12
    const-wide v0, 0xffb0bec5L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->SubtitleColor:J

    .line 22
    .line 23
    const v0, 0x55ffffff    # 3.518437E13f

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->CloseButtonBackground:J

    .line 31
    .line 32
    return-void
.end method

.method private static final DummyInterstitialScreen(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x30

    .line 7
    .line 8
    const v4, -0x5e676e60

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    and-int/lit8 v4, p3, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p3, v4

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v4, p3

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v6, p3, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    :cond_3
    move/from16 v30, v4

    .line 52
    .line 53
    and-int/lit8 v4, v30, 0x13

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/16 v8, 0x12

    .line 57
    .line 58
    if-eq v4, v8, :cond_4

    .line 59
    .line 60
    move v4, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v4, v6

    .line 63
    :goto_3
    and-int/lit8 v9, v30, 0x1

    .line 64
    .line 65
    invoke-virtual {v5, v9, v4}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_c

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 72
    .line 73
    sget-object v9, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-wide v10, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->BackgroundColor:J

    .line 79
    .line 80
    sget-object v12, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 81
    .line 82
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sget-object v10, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 92
    .line 93
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iget-wide v11, v5, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 98
    .line 99
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-static {v5, v9}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 119
    .line 120
    .line 121
    iget-boolean v14, v5, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 122
    .line 123
    if-eqz v14, :cond_5

    .line 124
    .line 125
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 130
    .line 131
    .line 132
    :goto_4
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    invoke-static {v5, v10, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    invoke-static {v5, v12, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    iget-boolean v15, v5, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 145
    .line 146
    if-nez v15, :cond_6

    .line 147
    .line 148
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    :cond_6
    invoke-static {v11, v5, v11, v12}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    invoke-static {v5, v9, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v9, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 171
    .line 172
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 173
    .line 174
    invoke-virtual {v9, v4, v11}, Landroidx/compose/foundation/layout/BoxScopeInstance;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 179
    .line 180
    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    .line 181
    .line 182
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 186
    .line 187
    invoke-static {v6, v15, v5, v3}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-wide v7, v5, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 192
    .line 193
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v5, v11}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 206
    .line 207
    .line 208
    iget-boolean v6, v5, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 209
    .line 210
    if-eqz v6, :cond_8

    .line 211
    .line 212
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-static {v5, v3, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v8, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v3, v5, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 226
    .line 227
    if-nez v3, :cond_9

    .line 228
    .line 229
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_a

    .line 242
    .line 243
    :cond_9
    invoke-static {v7, v5, v7, v12}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    invoke-static {v5, v11, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 250
    .line 251
    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->f:J

    .line 257
    .line 258
    const/16 v2, 0x24

    .line 259
    .line 260
    move-object v3, v9

    .line 261
    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v9

    .line 265
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v12, Landroidx/compose/ui/text/font/FontWeight;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 271
    .line 272
    const/16 v25, 0x0

    .line 273
    .line 274
    const v27, 0x30d86

    .line 275
    .line 276
    .line 277
    move-object/from16 v21, v5

    .line 278
    .line 279
    const-string v5, "Test Interstitial"

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v13, 0x0

    .line 284
    const/16 v17, 0x12

    .line 285
    .line 286
    const-wide/16 v14, 0x0

    .line 287
    .line 288
    const/16 v18, 0x10

    .line 289
    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    move/from16 v19, v17

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    move/from16 v20, v18

    .line 297
    .line 298
    move/from16 v22, v19

    .line 299
    .line 300
    const-wide/16 v18, 0x0

    .line 301
    .line 302
    move/from16 v23, v20

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    move-object/from16 v26, v21

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    move/from16 v24, v22

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    move/from16 v28, v23

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    move/from16 v29, v24

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    move/from16 v31, v28

    .line 323
    .line 324
    const/16 v28, 0x0

    .line 325
    .line 326
    move/from16 v32, v29

    .line 327
    .line 328
    const v29, 0x1ffd2

    .line 329
    .line 330
    .line 331
    move-object/from16 v33, v3

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    invoke-static/range {v5 .. v29}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v5, v26

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-lez v6, :cond_b

    .line 344
    .line 345
    const v6, -0x5a4b3e04

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 349
    .line 350
    .line 351
    move v7, v2

    .line 352
    move v6, v3

    .line 353
    sget-wide v2, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->SubtitleColor:J

    .line 354
    .line 355
    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v15

    .line 359
    const/16 v8, 0x8

    .line 360
    .line 361
    int-to-float v11, v8

    .line 362
    sget-object v8, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v13, 0x0

    .line 366
    const/4 v10, 0x0

    .line 367
    const/16 v14, 0xd

    .line 368
    .line 369
    move-object v9, v4

    .line 370
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    move-object/from16 v25, v9

    .line 375
    .line 376
    and-int/lit8 v8, v30, 0xe

    .line 377
    .line 378
    or-int/lit16 v8, v8, 0xdb0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move v9, v6

    .line 385
    const/4 v6, 0x0

    .line 386
    move v10, v7

    .line 387
    const/4 v7, 0x0

    .line 388
    move/from16 v22, v8

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    move v11, v9

    .line 392
    move v12, v10

    .line 393
    const-wide/16 v9, 0x0

    .line 394
    .line 395
    move v13, v11

    .line 396
    const/4 v11, 0x0

    .line 397
    move v14, v12

    .line 398
    const/4 v12, 0x0

    .line 399
    move/from16 v17, v13

    .line 400
    .line 401
    move/from16 v18, v14

    .line 402
    .line 403
    const-wide/16 v13, 0x0

    .line 404
    .line 405
    move-object v1, v4

    .line 406
    move-object/from16 v21, v5

    .line 407
    .line 408
    move-wide v4, v15

    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    move/from16 v23, v17

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    move/from16 v24, v18

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    move/from16 v26, v23

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    move/from16 v27, v24

    .line 425
    .line 426
    const v24, 0x1fff0

    .line 427
    .line 428
    .line 429
    invoke-static/range {v0 .. v24}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 430
    .line 431
    .line 432
    move-object v7, v0

    .line 433
    move-object/from16 v5, v21

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    :goto_6
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 437
    .line 438
    .line 439
    const/4 v8, 0x1

    .line 440
    goto :goto_7

    .line 441
    :cond_b
    move-object v7, v0

    .line 442
    move v13, v3

    .line 443
    move-object/from16 v25, v4

    .line 444
    .line 445
    const v0, -0x5a73353a

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :goto_7
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 453
    .line 454
    .line 455
    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/platform/TestTagKt;->a(Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->d:Landroidx/compose/ui/BiasAlignment;

    .line 460
    .line 461
    move-object/from16 v3, v33

    .line 462
    .line 463
    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const/16 v6, 0x10

    .line 468
    .line 469
    int-to-float v1, v6

    .line 470
    sget-object v2, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 471
    .line 472
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/16 v12, 0x24

    .line 477
    .line 478
    int-to-float v1, v12

    .line 479
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/test/ComposableSingletons$DummyInterstitialActivityKt;->INSTANCE:Lcom/zipoapps/ads/fullscreen/interstitial/test/ComposableSingletons$DummyInterstitialActivityKt;

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/test/ComposableSingletons$DummyInterstitialActivityKt;->getLambda$-1882991294$premium_helper_5_4_0_alpha15_release()Lkotlin/jvm/functions/Function2;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    shr-int/lit8 v0, v30, 0x3

    .line 490
    .line 491
    and-int/lit8 v0, v0, 0xe

    .line 492
    .line 493
    or-int/lit16 v6, v0, 0x6000

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    const/4 v3, 0x0

    .line 497
    move-object/from16 v0, p1

    .line 498
    .line 499
    invoke-static/range {v0 .. v6}, Landroidx/compose/material/IconButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_c
    move-object v7, v0

    .line 507
    move-object v0, v1

    .line 508
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 509
    .line 510
    .line 511
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-eqz v1, :cond_d

    .line 516
    .line 517
    new-instance v2, Landroidx/compose/animation/core/k;

    .line 518
    .line 519
    const/4 v3, 0x7

    .line 520
    move/from16 v4, p3

    .line 521
    .line 522
    invoke-direct {v2, v7, v0, v4, v3}, Landroidx/compose/animation/core/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 523
    .line 524
    .line 525
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 526
    .line 527
    :cond_d
    return-void
.end method

.method private static final DummyInterstitialScreen$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p0, p1, p3, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->DummyInterstitialScreen(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->DummyInterstitialScreen$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$DummyInterstitialScreen(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->DummyInterstitialScreen(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCloseButtonBackground$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->CloseButtonBackground:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getCloseIcon()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->getCloseIcon()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final getCloseIcon()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->_close:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    int-to-float v3, v0

    .line 11
    sget-object v0, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const-string v2, "CloseIcon"

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/16 v11, 0xe0

    .line 24
    .line 25
    move v4, v3

    .line 26
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 30
    .line 31
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->c:J

    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Lkotlin/collections/EmptyList;

    .line 42
    .line 43
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 51
    .line 52
    const/high16 v5, 0x41980000    # 19.0f

    .line 53
    .line 54
    const v6, 0x40cd1eb8    # 6.41f

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const v4, 0x418cb852    # 17.59f

    .line 64
    .line 65
    .line 66
    const/high16 v7, 0x40a00000    # 5.0f

    .line 67
    .line 68
    invoke-virtual {v0, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v8, 0x41400000    # 12.0f

    .line 72
    .line 73
    const v9, 0x412970a4    # 10.59f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a(FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a(FF)V

    .line 92
    .line 93
    .line 94
    const v6, 0x41568f5c    # 13.41f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a(FF)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Landroidx/compose/ui/graphics/vector/PathNode$Close;->c:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/high16 v6, 0x40800000    # 4.0f

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->c(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->_close:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 126
    .line 127
    return-object v0
.end method
