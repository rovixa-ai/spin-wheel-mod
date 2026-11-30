.class public final Landroidx/compose/material/TabKt;
.super Ljava/lang/Object;
.source "Tab.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/Color;",
        "color",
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

.field public static final d:F

.field public static final e:F

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 5
    .line 6
    sput v0, Landroidx/compose/material/TabKt;->a:F

    .line 7
    .line 8
    const/16 v0, 0x48

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Landroidx/compose/material/TabKt;->b:F

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Landroidx/compose/material/TabKt;->c:F

    .line 17
    .line 18
    const/16 v0, 0xe

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    sput v0, Landroidx/compose/material/TabKt;->d:F

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    int-to-float v0, v0

    .line 25
    sput v0, Landroidx/compose/material/TabKt;->e:F

    .line 26
    .line 27
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sput-wide v0, Landroidx/compose/material/TabKt;->f:J

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 16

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
    const v3, 0x4a7f2c97    # 4180773.8f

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
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0xe

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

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
    move v4, v5

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v6, v2, 0x70

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v6

    .line 49
    :cond_3
    and-int/lit8 v6, v4, 0x5b

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    if-ne v6, v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_5
    :goto_3
    const v6, -0x3d20abca

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    or-int/2addr v6, v7

    .line 82
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-nez v6, :cond_6

    .line 87
    .line 88
    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 94
    .line 95
    if-ne v7, v6, :cond_7

    .line 96
    .line 97
    :cond_6
    new-instance v7, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1;

    .line 98
    .line 99
    invoke-direct {v7, v0, v1}, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    check-cast v7, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 109
    .line 110
    .line 111
    const v8, -0x4ee9b9da

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 115
    .line 116
    .line 117
    sget-object v9, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 118
    .line 119
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->I()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 139
    .line 140
    .line 141
    iget-boolean v14, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 142
    .line 143
    if-eqz v14, :cond_8

    .line 144
    .line 145
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 150
    .line 151
    .line 152
    :goto_4
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    invoke-static {v3, v7, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    invoke-static {v3, v11, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    iget-boolean v15, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 165
    .line 166
    if-nez v15, :cond_9

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_a

    .line 181
    .line 182
    :cond_9
    invoke-static {v10, v3, v10, v11}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    .line 186
    .line 187
    invoke-direct {v8, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 188
    .line 189
    .line 190
    const v10, 0x7ab4aae9

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v13, v8, v3, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 194
    .line 195
    .line 196
    const v8, -0x7f9d803a

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 200
    .line 201
    .line 202
    const v13, 0x2bb5b5d7

    .line 203
    .line 204
    .line 205
    if-eqz v0, :cond_e

    .line 206
    .line 207
    const-string v15, "text"

    .line 208
    .line 209
    invoke-static {v9, v15}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    sget v8, Landroidx/compose/material/TabKt;->c:F

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-static {v15, v8, v10, v5}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 221
    .line 222
    .line 223
    sget-object v8, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 229
    .line 230
    invoke-static {v8, v6, v3, v6}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const v10, -0x4ee9b9da

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->I()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 253
    .line 254
    .line 255
    iget-boolean v13, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 256
    .line 257
    if-eqz v13, :cond_b

    .line 258
    .line 259
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-static {v3, v8, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v15, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    iget-boolean v8, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 273
    .line 274
    if-nez v8, :cond_c

    .line 275
    .line 276
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-nez v8, :cond_d

    .line 289
    .line 290
    :cond_c
    invoke-static {v10, v3, v10, v11}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    .line 294
    .line 295
    invoke-direct {v8, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 296
    .line 297
    .line 298
    const v10, 0x7ab4aae9

    .line 299
    .line 300
    .line 301
    invoke-static {v6, v5, v8, v3, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 302
    .line 303
    .line 304
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 305
    .line 306
    and-int/lit8 v5, v4, 0xe

    .line 307
    .line 308
    const/4 v8, 0x1

    .line 309
    invoke-static {v5, v0, v3, v6, v8}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 316
    .line 317
    .line 318
    :cond_e
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 319
    .line 320
    .line 321
    const v5, 0x1ab9a15f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 325
    .line 326
    .line 327
    if-eqz v1, :cond_12

    .line 328
    .line 329
    const-string v5, "icon"

    .line 330
    .line 331
    invoke-static {v9, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const v8, 0x2bb5b5d7

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 339
    .line 340
    .line 341
    sget-object v8, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 347
    .line 348
    invoke-static {v8, v6, v3, v6}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    const v10, -0x4ee9b9da

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->I()I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 371
    .line 372
    .line 373
    iget-boolean v13, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 374
    .line 375
    if-eqz v13, :cond_f

    .line 376
    .line 377
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_f
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 382
    .line 383
    .line 384
    :goto_6
    invoke-static {v3, v8, v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v10, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    iget-boolean v7, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 391
    .line 392
    if-nez v7, :cond_10

    .line 393
    .line 394
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-nez v7, :cond_11

    .line 407
    .line 408
    :cond_10
    invoke-static {v9, v3, v9, v11}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    :cond_11
    new-instance v7, Landroidx/compose/runtime/SkippableUpdater;

    .line 412
    .line 413
    invoke-direct {v7, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 414
    .line 415
    .line 416
    const v10, 0x7ab4aae9

    .line 417
    .line 418
    .line 419
    invoke-static {v6, v5, v7, v3, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 420
    .line 421
    .line 422
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 423
    .line 424
    shr-int/lit8 v4, v4, 0x3

    .line 425
    .line 426
    and-int/lit8 v4, v4, 0xe

    .line 427
    .line 428
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-interface {v1, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 436
    .line 437
    .line 438
    const/4 v8, 0x1

    .line 439
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 446
    .line 447
    .line 448
    :cond_12
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 452
    .line 453
    .line 454
    const/4 v8, 0x1

    .line 455
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 459
    .line 460
    .line 461
    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    if-eqz v3, :cond_13

    .line 466
    .line 467
    new-instance v4, Landroidx/compose/material/TabKt$TabBaselineLayout$3;

    .line 468
    .line 469
    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/material/TabKt$TabBaselineLayout$3;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;I)V

    .line 470
    .line 471
    .line 472
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    :cond_13
    return-void
.end method
