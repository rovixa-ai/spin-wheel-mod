.class public final Landroidx/compose/foundation/text/ContextMenu_androidKt;
.super Ljava/lang/Object;
.source "ContextMenu.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation_release"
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
.method public static final a(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    const v0, -0x22867c5a

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v0, v10, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v10

    .line 34
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    move v9, v0

    .line 67
    and-int/lit16 v0, v9, 0x93

    .line 68
    .line 69
    const/16 v1, 0x92

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    if-eq v0, v1, :cond_6

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v0, v11

    .line 77
    :goto_4
    and-int/lit8 v1, v9, 0x1

    .line 78
    .line 79
    invoke-virtual {v8, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_13

    .line 84
    .line 85
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->c:Z

    .line 86
    .line 87
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 88
    .line 89
    if-eqz v0, :cond_a

    .line 90
    .line 91
    const v0, 0x3fc33c7a

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 95
    .line 96
    .line 97
    if-eqz v6, :cond_9

    .line 98
    .line 99
    const v0, 0x3fc3e8ea

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 106
    .line 107
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v2, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 121
    .line 122
    if-ne v3, v1, :cond_8

    .line 123
    .line 124
    :cond_7
    new-instance v3, Landroidx/compose/foundation/text/ContextMenu_androidKt$ContextMenuArea$modifier$1$1;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-direct {v3, v4, v1}, Landroidx/compose/foundation/text/ContextMenu_androidKt$ContextMenuArea$modifier$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-static {v0, v3}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGesturesModifierKt;->a(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    const v0, 0x3fcb5274

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 153
    .line 154
    :goto_5
    shr-int/lit8 v1, v9, 0x3

    .line 155
    .line 156
    and-int/lit8 v1, v1, 0x70

    .line 157
    .line 158
    invoke-static {v0, v7, v8, v1}, Landroidx/compose/foundation/text/contextmenu/internal/PlatformDefaultTextContextMenuProviders_androidKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 162
    .line 163
    .line 164
    move-object v14, v4

    .line 165
    move v4, v6

    .line 166
    move-object v6, v7

    .line 167
    move-object v7, v8

    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_a
    const v0, 0x3fcde60d

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 184
    .line 185
    if-ne v0, v12, :cond_b

    .line 186
    .line 187
    new-instance v0, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 188
    .line 189
    invoke-direct {v0, v11}, Landroidx/compose/foundation/contextmenu/ContextMenuState;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    check-cast v0, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 196
    .line 197
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v12, :cond_c

    .line 202
    .line 203
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->b:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 204
    .line 205
    invoke-static {v1, v8}, Landroidx/compose/runtime/EffectsKt;->f(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_c
    move-object v13, v1

    .line 213
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 214
    .line 215
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v12, :cond_d

    .line 220
    .line 221
    sget-object v1, Landroidx/compose/foundation/text/MenuItemsAvailability;->b:Landroidx/compose/foundation/text/MenuItemsAvailability$Companion;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v1, Landroidx/compose/foundation/text/MenuItemsAvailability;

    .line 227
    .line 228
    invoke-direct {v1, v11}, Landroidx/compose/foundation/text/MenuItemsAvailability;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_d
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 239
    .line 240
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-nez v2, :cond_e

    .line 249
    .line 250
    if-ne v3, v12, :cond_f

    .line 251
    .line 252
    :cond_e
    new-instance v3, Landroidx/compose/foundation/text/B;

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-direct {v3, v13, v2}, Landroidx/compose/foundation/text/B;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    new-instance v2, LR/a;

    .line 264
    .line 265
    const/16 v5, 0x8

    .line 266
    .line 267
    move-object v15, v2

    .line 268
    move-object v2, v0

    .line 269
    move-object v0, v15

    .line 270
    invoke-direct/range {v0 .. v5}, LR/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    move-object v14, v2

    .line 274
    move-object v2, v0

    .line 275
    move-object v0, v14

    .line 276
    move-object v14, v4

    .line 277
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-ne v3, v12, :cond_10

    .line 282
    .line 283
    new-instance v3, Landroidx/compose/foundation/text/A;

    .line 284
    .line 285
    const/4 v4, 0x1

    .line 286
    invoke-direct {v3, v0, v4}, Landroidx/compose/foundation/text/A;-><init>(Landroidx/compose/foundation/contextmenu/ContextMenuState;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    or-int/2addr v4, v5

    .line 303
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-nez v4, :cond_11

    .line 308
    .line 309
    if-ne v5, v12, :cond_12

    .line 310
    .line 311
    :cond_11
    new-instance v5, Landroidx/compose/foundation/text/C;

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-direct {v5, v13, v1, v4, v14}, Landroidx/compose/foundation/text/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    shl-int/lit8 v1, v9, 0x9

    .line 323
    .line 324
    const v4, 0xe000

    .line 325
    .line 326
    .line 327
    and-int/2addr v1, v4

    .line 328
    or-int/lit8 v1, v1, 0x36

    .line 329
    .line 330
    shl-int/lit8 v4, v9, 0xc

    .line 331
    .line 332
    const/high16 v9, 0x380000

    .line 333
    .line 334
    and-int/2addr v4, v9

    .line 335
    or-int/2addr v1, v4

    .line 336
    const/16 v9, 0x8

    .line 337
    .line 338
    move-object v7, v8

    .line 339
    move v8, v1

    .line 340
    move-object v1, v3

    .line 341
    const/4 v3, 0x0

    .line 342
    move v4, v6

    .line 343
    move-object/from16 v6, p2

    .line 344
    .line 345
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/contextmenu/ContextMenuArea_androidKt;->b(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_13
    move-object v14, v4

    .line 353
    move v4, v6

    .line 354
    move-object v6, v7

    .line 355
    move-object v7, v8

    .line 356
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 357
    .line 358
    .line 359
    :goto_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_14

    .line 364
    .line 365
    new-instance v1, Landroidx/compose/foundation/text/D;

    .line 366
    .line 367
    invoke-direct {v1, v14, v4, v6, v10}, Landroidx/compose/foundation/text/D;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 368
    .line 369
    .line 370
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    :cond_14
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, -0x38eb05b1

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v11

    .line 30
    :goto_1
    and-int/2addr v0, v3

    .line 31
    invoke-virtual {v8, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->c:Z

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    const p1, 0x6239a0ff

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 57
    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    new-instance p1, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 61
    .line 62
    invoke-direct {p1, v11}, Landroidx/compose/foundation/contextmenu/ContextMenuState;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v1, p1

    .line 69
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 70
    .line 71
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    new-instance p1, Landroidx/compose/foundation/text/A;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p1, v1, v0}, Landroidx/compose/foundation/text/A;-><init>(Landroidx/compose/foundation/contextmenu/ContextMenuState;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    move-object v2, p1

    .line 87
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    new-instance v3, Landroidx/compose/foundation/text/selection/o;

    .line 90
    .line 91
    const/4 p1, 0x2

    .line 92
    invoke-direct {v3, p1}, Landroidx/compose/foundation/text/selection/o;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const v9, 0x180036

    .line 99
    .line 100
    .line 101
    const/16 v10, 0x38

    .line 102
    .line 103
    move-object v7, p0

    .line 104
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/contextmenu/ContextMenuArea_androidKt;->b(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const p0, 0x6237de0b

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_5
    move-object v7, p0

    .line 119
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    new-instance p1, Landroidx/compose/foundation/text/B;

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    invoke-direct {p1, p2, v0, v7}, Landroidx/compose/foundation/text/B;-><init>(IILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$1;->l:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$1;->l:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 54
    .line 55
    iput v3, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$1;->n:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->I()Lkotlin/Unit;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->d()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->e()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->c()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p1, v0, v1, v2, p0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->a(ZZZZZ)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    new-instance p1, Landroidx/compose/foundation/text/MenuItemsAvailability;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/MenuItemsAvailability;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public static final d(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$2;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$2;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$2;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$2;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$2;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$2;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$2;->l:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$2;->l:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 54
    .line 55
    iput v3, v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$getContextMenuItemsAvailability$2;->n:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->t()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-wide v0, p1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 69
    .line 70
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->e:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 77
    .line 78
    instance-of p1, p1, Landroidx/compose/ui/text/input/PasswordVisualTransformation;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v3, 0x0

    .line 84
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->h()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->i()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->f()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {v3, p1, v0, v1, p0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->a(ZZZZZ)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    new-instance p1, Landroidx/compose/foundation/text/MenuItemsAvailability;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/MenuItemsAvailability;-><init>(I)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method
