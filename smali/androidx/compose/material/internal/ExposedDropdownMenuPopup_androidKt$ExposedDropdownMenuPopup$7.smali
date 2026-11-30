.class final Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$7;
.super Lkotlin/jvm/internal/Lambda;
.source "ExposedDropdownMenuPopup.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/material/DropdownMenuPositionProvider;

.field public final synthetic h:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/DropdownMenuPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$7;->g:Landroidx/compose/material/DropdownMenuPositionProvider;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$7;->h:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 4
    .line 5
    iput p3, p0, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$7;->i:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v2, v0, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$7;->i:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    or-int/2addr v2, v3

    .line 18
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v8, v0, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$7;->g:Landroidx/compose/material/DropdownMenuPositionProvider;

    .line 23
    .line 24
    iget-object v10, v0, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$7;->h:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 25
    .line 26
    sget-object v4, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 27
    .line 28
    const v4, -0x2a30f3ae

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    and-int/lit8 v1, v2, 0xe

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    :goto_0
    or-int/2addr v1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v2

    .line 52
    :goto_1
    and-int/lit8 v5, v2, 0x70

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v5

    .line 68
    :cond_3
    and-int/lit16 v5, v2, 0x380

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v1, v5

    .line 84
    :cond_5
    and-int/lit16 v1, v1, 0x2db

    .line 85
    .line 86
    const/16 v5, 0x92

    .line 87
    .line 88
    if-ne v1, v5, :cond_7

    .line 89
    .line 90
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :cond_7
    :goto_4
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 103
    .line 104
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v5, v1

    .line 109
    check-cast v5, Landroid/view/View;

    .line 110
    .line 111
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 112
    .line 113
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v7, v1

    .line 118
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 119
    .line 120
    sget-object v1, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 121
    .line 122
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 129
    .line 130
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    .line 135
    .line 136
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 137
    .line 138
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Landroid/content/Context;

    .line 143
    .line 144
    const-string v11, "accessibility"

    .line 145
    .line 146
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    instance-of v11, v9, Landroid/view/accessibility/AccessibilityManager;

    .line 151
    .line 152
    if-eqz v11, :cond_8

    .line 153
    .line 154
    move-object v4, v9

    .line 155
    check-cast v4, Landroid/view/accessibility/AccessibilityManager;

    .line 156
    .line 157
    :cond_8
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->J()Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v10, v14}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const/4 v12, 0x0

    .line 166
    move-object v13, v11

    .line 167
    new-array v11, v12, [Ljava/lang/Object;

    .line 168
    .line 169
    move-object v15, v13

    .line 170
    sget-object v13, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$popupId$1;->g:Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$popupId$1;

    .line 171
    .line 172
    move/from16 v16, v12

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    move-object/from16 v17, v15

    .line 176
    .line 177
    const/16 v15, 0xc08

    .line 178
    .line 179
    move/from16 v18, v16

    .line 180
    .line 181
    const/16 v16, 0x6

    .line 182
    .line 183
    move-object/from16 v19, v17

    .line 184
    .line 185
    invoke-static/range {v11 .. v16}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    check-cast v11, Ljava/util/UUID;

    .line 190
    .line 191
    const v12, 0x44faf204

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-nez v12, :cond_9

    .line 206
    .line 207
    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 213
    .line 214
    if-ne v13, v12, :cond_a

    .line 215
    .line 216
    :cond_9
    move-object v12, v4

    .line 217
    goto :goto_6

    .line 218
    :cond_a
    move-object v11, v6

    .line 219
    :goto_5
    const/4 v4, 0x0

    .line 220
    goto :goto_8

    .line 221
    :goto_6
    new-instance v4, Landroidx/compose/material/internal/PopupLayout;

    .line 222
    .line 223
    if-eqz v12, :cond_b

    .line 224
    .line 225
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-ne v12, v3, :cond_b

    .line 230
    .line 231
    move-object v12, v9

    .line 232
    move-object v9, v11

    .line 233
    move-object v11, v6

    .line 234
    move v6, v3

    .line 235
    goto :goto_7

    .line 236
    :cond_b
    move-object v12, v9

    .line 237
    move-object v9, v11

    .line 238
    move-object v11, v6

    .line 239
    const/4 v6, 0x0

    .line 240
    :goto_7
    invoke-direct/range {v4 .. v9}, Landroidx/compose/material/internal/PopupLayout;-><init>(Landroid/view/View;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/material/DropdownMenuPositionProvider;Ljava/util/UUID;)V

    .line 241
    .line 242
    .line 243
    new-instance v5, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$popupLayout$1$1$1;

    .line 244
    .line 245
    move-object/from16 v13, v19

    .line 246
    .line 247
    invoke-direct {v5, v4, v13}, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$popupLayout$1$1$1;-><init>(Landroidx/compose/material/internal/PopupLayout;Landroidx/compose/runtime/MutableState;)V

    .line 248
    .line 249
    .line 250
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 251
    .line 252
    const v7, -0x4283eb18

    .line 253
    .line 254
    .line 255
    invoke-direct {v6, v5, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v12}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Landroidx/compose/runtime/CompositionContext;)V

    .line 259
    .line 260
    .line 261
    iget-object v5, v4, Landroidx/compose/material/internal/PopupLayout;->t:Landroidx/compose/runtime/MutableState;

    .line 262
    .line 263
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 264
    .line 265
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iput-boolean v3, v4, Landroidx/compose/material/internal/PopupLayout;->u:Z

    .line 269
    .line 270
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v13, v4

    .line 274
    goto :goto_5

    .line 275
    :goto_8
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 276
    .line 277
    .line 278
    check-cast v13, Landroidx/compose/material/internal/PopupLayout;

    .line 279
    .line 280
    new-instance v5, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$1;

    .line 281
    .line 282
    invoke-direct {v5, v13, v1, v11}, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$1;-><init>(Landroidx/compose/material/internal/PopupLayout;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v13, v5, v14}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 286
    .line 287
    .line 288
    new-instance v5, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$2;

    .line 289
    .line 290
    invoke-direct {v5, v13, v1, v11}, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$2;-><init>(Landroidx/compose/material/internal/PopupLayout;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->t(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$3;

    .line 297
    .line 298
    invoke-direct {v1, v13, v8}, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$3;-><init>(Landroidx/compose/material/internal/PopupLayout;Landroidx/compose/material/DropdownMenuPositionProvider;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v8, v1, v14}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 302
    .line 303
    .line 304
    sget-object v1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 305
    .line 306
    new-instance v5, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$5;

    .line 307
    .line 308
    invoke-direct {v5, v13}, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$5;-><init>(Landroidx/compose/material/internal/PopupLayout;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v5}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v5, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$6;

    .line 316
    .line 317
    invoke-direct {v5, v13, v11}, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$6;-><init>(Landroidx/compose/material/internal/PopupLayout;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 318
    .line 319
    .line 320
    const v6, -0x4ee9b9da

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->I()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 335
    .line 336
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 346
    .line 347
    .line 348
    iget-boolean v11, v14, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 349
    .line 350
    if-eqz v11, :cond_c

    .line 351
    .line 352
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_c
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 357
    .line 358
    .line 359
    :goto_9
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    invoke-static {v14, v5, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    invoke-static {v14, v7, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    iget-boolean v7, v14, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 372
    .line 373
    if-nez v7, :cond_d

    .line 374
    .line 375
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-nez v7, :cond_e

    .line 388
    .line 389
    :cond_d
    invoke-static {v6, v14, v6, v5}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    :cond_e
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    .line 393
    .line 394
    invoke-direct {v5, v14}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 395
    .line 396
    .line 397
    const v6, 0x7ab4aae9

    .line 398
    .line 399
    .line 400
    invoke-static {v4, v1, v5, v14, v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 410
    .line 411
    .line 412
    :goto_a
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-eqz v1, :cond_f

    .line 417
    .line 418
    new-instance v3, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$7;

    .line 419
    .line 420
    invoke-direct {v3, v8, v10, v2}, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt$ExposedDropdownMenuPopup$7;-><init>(Landroidx/compose/material/DropdownMenuPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 421
    .line 422
    .line 423
    iput-object v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 424
    .line 425
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v1
.end method
