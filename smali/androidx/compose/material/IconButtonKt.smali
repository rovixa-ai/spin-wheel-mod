.class public final Landroidx/compose/material/IconButtonKt;
.super Ljava/lang/Object;
.source "IconButton.kt"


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


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 5
    .line 6
    sput v0, Landroidx/compose/material/IconButtonKt;->a:F

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    const v0, -0x69eb252

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, p6, 0xe

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v0, p6

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v3, p6, 0x70

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    :cond_3
    or-int/lit16 v0, v0, 0xd80

    .line 51
    .line 52
    const v3, 0xe000

    .line 53
    .line 54
    .line 55
    and-int v3, p6, v3

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x4000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    const v3, 0xb6db

    .line 72
    .line 73
    .line 74
    and-int/2addr v3, v0

    .line 75
    const/16 v4, 0x2492

    .line 76
    .line 77
    if-ne v3, v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 87
    .line 88
    .line 89
    move/from16 v3, p2

    .line 90
    .line 91
    move-object/from16 v4, p3

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_7
    :goto_4
    const v3, -0x1d58f75c

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 111
    .line 112
    if-ne v3, v4, :cond_8

    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    const/4 v4, 0x0

    .line 122
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 123
    .line 124
    .line 125
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 126
    .line 127
    sget-object v6, Landroidx/compose/material/InteractiveComponentSizeKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 128
    .line 129
    sget-object v6, Landroidx/compose/material/MinimumInteractiveModifier;->b:Landroidx/compose/material/MinimumInteractiveModifier;

    .line 130
    .line 131
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    sget-object v6, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget v7, Landroidx/compose/material/IconButtonKt;->a:F

    .line 141
    .line 142
    const-wide/16 v8, 0x0

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/16 v11, 0x36

    .line 146
    .line 147
    const/4 v12, 0x4

    .line 148
    invoke-static/range {v6 .. v12}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    new-instance v15, Landroidx/compose/ui/semantics/Role;

    .line 153
    .line 154
    invoke-direct {v15, v4}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const/16 v17, 0x8

    .line 158
    .line 159
    const/4 v14, 0x1

    .line 160
    move-object/from16 v16, v1

    .line 161
    .line 162
    move-object v12, v3

    .line 163
    move-object v11, v13

    .line 164
    move-object v13, v6

    .line 165
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/ClickableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 175
    .line 176
    const v6, 0x2bb5b5d7

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 180
    .line 181
    .line 182
    const/4 v6, 0x6

    .line 183
    invoke-static {v3, v4, v10, v6}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const v6, -0x4ee9b9da

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->I()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 213
    .line 214
    .line 215
    iget-boolean v9, v10, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 216
    .line 217
    if-eqz v9, :cond_9

    .line 218
    .line 219
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 224
    .line 225
    .line 226
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    invoke-static {v10, v3, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    invoke-static {v10, v7, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    iget-boolean v7, v10, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 239
    .line 240
    if-nez v7, :cond_a

    .line 241
    .line 242
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_b

    .line 255
    .line 256
    :cond_a
    invoke-static {v6, v10, v6, v3}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    .line 260
    .line 261
    invoke-direct {v3, v10}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 262
    .line 263
    .line 264
    const v6, 0x7ab4aae9

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v1, v3, v10, v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 271
    .line 272
    const v1, 0x2cea5948

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Landroidx/compose/material/ContentAlphaKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 279
    .line 280
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    shr-int/lit8 v0, v0, 0x9

    .line 302
    .line 303
    and-int/lit8 v0, v0, 0x70

    .line 304
    .line 305
    const/16 v3, 0x8

    .line 306
    .line 307
    or-int/2addr v0, v3

    .line 308
    invoke-static {v1, v5, v10, v0}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 322
    .line 323
    .line 324
    move-object v4, v12

    .line 325
    move v3, v14

    .line 326
    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-eqz v7, :cond_c

    .line 331
    .line 332
    new-instance v0, Landroidx/compose/material/IconButtonKt$IconButton$3;

    .line 333
    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    move/from16 v6, p6

    .line 337
    .line 338
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material/IconButtonKt$IconButton$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;I)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    :cond_c
    return-void
.end method
