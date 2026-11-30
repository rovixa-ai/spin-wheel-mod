.class final Landroidx/compose/material/DrawerKt$ModalDrawer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Drawer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxWithConstraintsScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/foundation/layout/BoxWithConstraintsScope;",
        "invoke",
        "(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/material/DrawerState;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic o:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/DrawerState;ZJLandroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->g:Landroidx/compose/material/DrawerState;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->h:Z

    .line 4
    .line 5
    iput-wide p3, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->i:J

    .line 6
    .line 7
    iput-object p5, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->j:Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    iput-wide p6, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->k:J

    .line 10
    .line 11
    iput-wide p8, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->l:J

    .line 12
    .line 13
    iput p10, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->m:F

    .line 14
    .line 15
    iput-object p11, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->n:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 16
    .line 17
    iput-object p12, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iput-object p13, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->p:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 8
    .line 9
    move-object/from16 v13, p2

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 v5, p3

    .line 14
    .line 15
    check-cast v5, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    and-int/lit8 v6, v5, 0xe

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v6

    .line 35
    :cond_1
    and-int/lit8 v5, v5, 0x5b

    .line 36
    .line 37
    const/16 v6, 0x12

    .line 38
    .line 39
    if-ne v5, v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_3
    :goto_1
    invoke-interface {v4}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->d(J)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_16

    .line 62
    .line 63
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    neg-float v4, v4

    .line 69
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 70
    .line 71
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 76
    .line 77
    const v6, 0x71767951

    .line 78
    .line 79
    .line 80
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->g:Landroidx/compose/material/DrawerState;

    .line 84
    .line 85
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    or-int/2addr v7, v8

    .line 94
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->c(F)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    or-int/2addr v7, v8

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->c(F)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    or-int/2addr v7, v9

    .line 105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v16, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 110
    .line 111
    if-nez v7, :cond_4

    .line 112
    .line 113
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 117
    .line 118
    if-ne v9, v7, :cond_5

    .line 119
    .line 120
    :cond_4
    new-instance v9, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;

    .line 121
    .line 122
    invoke-direct {v9, v6, v5, v4}, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;-><init>(Landroidx/compose/material/DrawerState;Landroidx/compose/ui/unit/Density;F)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->L()V

    .line 131
    .line 132
    .line 133
    sget-object v5, Landroidx/compose/runtime/EffectsKt;->a:Landroidx/compose/runtime/DisposableEffectScope;

    .line 134
    .line 135
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->t(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 139
    .line 140
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 145
    .line 146
    if-ne v5, v7, :cond_6

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move v5, v2

    .line 151
    :goto_2
    sget-object v17, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 152
    .line 153
    iget-object v7, v6, Landroidx/compose/material/DrawerState;->a:Landroidx/compose/material/AnchoredDraggableState;

    .line 154
    .line 155
    sget-object v19, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 156
    .line 157
    iget-boolean v9, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->h:Z

    .line 158
    .line 159
    const/16 v10, 0x30

    .line 160
    .line 161
    and-int/lit8 v10, v10, 0x8

    .line 162
    .line 163
    if-eqz v10, :cond_7

    .line 164
    .line 165
    move/from16 v24, v2

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    move/from16 v24, v5

    .line 169
    .line 170
    :goto_3
    iget-object v5, v7, Landroidx/compose/material/AnchoredDraggableState;->m:Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 173
    .line 174
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-eqz v5, :cond_8

    .line 179
    .line 180
    const/16 v22, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    move/from16 v22, v2

    .line 184
    .line 185
    :goto_4
    iget-object v5, v7, Landroidx/compose/material/AnchoredDraggableState;->f:Landroidx/compose/material/AnchoredDraggableState$draggableState$1;

    .line 186
    .line 187
    new-instance v10, Landroidx/compose/material/AnchoredDraggableKt$anchoredDraggable$1;

    .line 188
    .line 189
    invoke-direct {v10, v7, v1}, Landroidx/compose/material/AnchoredDraggableKt$anchoredDraggable$1;-><init>(Landroidx/compose/material/AnchoredDraggableState;Lkotlin/coroutines/Continuation;)V

    .line 190
    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    move-object/from16 v18, v5

    .line 195
    .line 196
    move/from16 v20, v9

    .line 197
    .line 198
    move-object/from16 v23, v10

    .line 199
    .line 200
    invoke-static/range {v17 .. v24}, Landroidx/compose/foundation/gestures/DraggableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;Z)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const v7, 0x2bb5b5d7

    .line 205
    .line 206
    .line 207
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 208
    .line 209
    .line 210
    sget-object v9, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 216
    .line 217
    invoke-static {v9, v2, v13, v2}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const v11, -0x4ee9b9da

    .line 222
    .line 223
    .line 224
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v18, v1

    .line 228
    .line 229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->I()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 238
    .line 239
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()Landroidx/compose/runtime/Applier;

    .line 249
    .line 250
    .line 251
    move-result-object v20

    .line 252
    if-eqz v20, :cond_15

    .line 253
    .line 254
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->D()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->f()Z

    .line 258
    .line 259
    .line 260
    move-result v20

    .line 261
    if-eqz v20, :cond_9

    .line 262
    .line 263
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->E(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->p()V

    .line 268
    .line 269
    .line 270
    :goto_5
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    invoke-static {v13, v10, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    invoke-static {v13, v3, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->f()Z

    .line 283
    .line 284
    .line 285
    move-result v20

    .line 286
    if-nez v20, :cond_a

    .line 287
    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_b

    .line 301
    .line 302
    :cond_a
    invoke-static {v1, v13, v1, v3}, La0/d1;->s(ILandroidx/compose/runtime/Composer;ILkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    .line 306
    .line 307
    invoke-direct {v1, v13}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 308
    .line 309
    .line 310
    const v2, 0x7ab4aae9

    .line 311
    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-static {v7, v5, v1, v13, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->v(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 318
    .line 319
    const v1, 0x2bb5b5d7

    .line 320
    .line 321
    .line 322
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v9, v7, v13, v7}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const v5, -0x4ee9b9da

    .line 330
    .line 331
    .line 332
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->I()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()Landroidx/compose/runtime/Applier;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    if-eqz v21, :cond_14

    .line 352
    .line 353
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->D()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->f()Z

    .line 357
    .line 358
    .line 359
    move-result v18

    .line 360
    if-eqz v18, :cond_c

    .line 361
    .line 362
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->E(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->p()V

    .line 367
    .line 368
    .line 369
    :goto_6
    invoke-static {v13, v1, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v13, v7, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->f()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_d

    .line 380
    .line 381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_e

    .line 394
    .line 395
    :cond_d
    invoke-static {v5, v13, v5, v3}, La0/d1;->s(ILandroidx/compose/runtime/Composer;ILkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    :cond_e
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    .line 399
    .line 400
    invoke-direct {v1, v13}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 401
    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    invoke-static {v7, v9, v1, v13, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->v(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/Composer;I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iget-object v2, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->n:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 412
    .line 413
    invoke-virtual {v2, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->L()V

    .line 417
    .line 418
    .line 419
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->L()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->L()V

    .line 426
    .line 427
    .line 428
    iget-object v1, v6, Landroidx/compose/material/DrawerState;->a:Landroidx/compose/material/AnchoredDraggableState;

    .line 429
    .line 430
    iget-object v1, v1, Landroidx/compose/material/AnchoredDraggableState;->g:Landroidx/compose/runtime/MutableState;

    .line 431
    .line 432
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 433
    .line 434
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Landroidx/compose/material/DrawerValue;

    .line 439
    .line 440
    sget-object v2, Landroidx/compose/material/DrawerValue;->Open:Landroidx/compose/material/DrawerValue;

    .line 441
    .line 442
    if-ne v1, v2, :cond_f

    .line 443
    .line 444
    const/4 v5, 0x1

    .line 445
    goto :goto_7

    .line 446
    :cond_f
    const/4 v5, 0x0

    .line 447
    :goto_7
    new-instance v1, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$2;

    .line 448
    .line 449
    iget-object v2, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 450
    .line 451
    iget-boolean v3, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->h:Z

    .line 452
    .line 453
    invoke-direct {v1, v3, v6, v2}, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$2;-><init>(ZLandroidx/compose/material/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V

    .line 454
    .line 455
    .line 456
    const v3, 0x71767dba

    .line 457
    .line 458
    .line 459
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->c(F)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    const/4 v7, 0x0

    .line 467
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->c(F)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    or-int/2addr v3, v7

    .line 472
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    or-int/2addr v3, v7

    .line 477
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    if-nez v3, :cond_10

    .line 482
    .line 483
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 487
    .line 488
    if-ne v7, v3, :cond_11

    .line 489
    .line 490
    :cond_10
    new-instance v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$3$1;

    .line 491
    .line 492
    invoke-direct {v7, v4, v6}, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$3$1;-><init>(FLandroidx/compose/material/DrawerState;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 499
    .line 500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->L()V

    .line 501
    .line 502
    .line 503
    const/4 v11, 0x0

    .line 504
    iget-wide v8, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->i:J

    .line 505
    .line 506
    move-object v3, v6

    .line 507
    move-object v6, v1

    .line 508
    move-object v1, v3

    .line 509
    move-object v10, v13

    .line 510
    move-object/from16 v3, v17

    .line 511
    .line 512
    invoke-static/range {v5 .. v11}, Landroidx/compose/material/DrawerKt;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V

    .line 513
    .line 514
    .line 515
    sget-object v4, Landroidx/compose/material/Strings;->a:Landroidx/compose/material/Strings$Companion;

    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    invoke-static {v13, v7}, Landroidx/compose/material/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 530
    .line 531
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    invoke-interface {v5, v6}, Landroidx/compose/ui/unit/Density;->y1(I)F

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    invoke-interface {v5, v7}, Landroidx/compose/ui/unit/Density;->y1(I)F

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    invoke-interface {v5, v8}, Landroidx/compose/ui/unit/Density;->y1(I)F

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    invoke-interface {v5, v9}, Landroidx/compose/ui/unit/Density;->y1(I)F

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-static {v3, v6, v7, v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->l(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    const v5, 0x717680ac

    .line 568
    .line 569
    .line 570
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-nez v5, :cond_12

    .line 582
    .line 583
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 587
    .line 588
    if-ne v6, v5, :cond_13

    .line 589
    .line 590
    :cond_12
    new-instance v6, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$5$1;

    .line 591
    .line 592
    invoke-direct {v6, v1}, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$5$1;-><init>(Landroidx/compose/material/DrawerState;)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 599
    .line 600
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->L()V

    .line 601
    .line 602
    .line 603
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/OffsetKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    sget v10, Landroidx/compose/material/DrawerKt;->a:F

    .line 608
    .line 609
    const/4 v8, 0x0

    .line 610
    const/16 v12, 0xb

    .line 611
    .line 612
    const/4 v9, 0x0

    .line 613
    const/4 v11, 0x0

    .line 614
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    new-instance v5, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$6;

    .line 619
    .line 620
    invoke-direct {v5, v4, v1, v2}, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$6;-><init>(Ljava/lang/String;Landroidx/compose/material/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V

    .line 621
    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    invoke-static {v3, v7, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    new-instance v1, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$7;

    .line 629
    .line 630
    iget-object v2, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->p:Lkotlin/jvm/functions/Function3;

    .line 631
    .line 632
    invoke-direct {v1, v2}, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$7;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 633
    .line 634
    .line 635
    const v2, -0x73b4e307

    .line 636
    .line 637
    .line 638
    invoke-static {v13, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    const/high16 v14, 0x180000

    .line 643
    .line 644
    const/16 v15, 0x10

    .line 645
    .line 646
    iget-object v6, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->j:Landroidx/compose/ui/graphics/Shape;

    .line 647
    .line 648
    iget-wide v7, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->k:J

    .line 649
    .line 650
    iget-wide v9, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->l:J

    .line 651
    .line 652
    iget v11, v0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->m:F

    .line 653
    .line 654
    invoke-static/range {v5 .. v15}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->L()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->L()V

    .line 664
    .line 665
    .line 666
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->L()V

    .line 667
    .line 668
    .line 669
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 670
    .line 671
    return-object v1

    .line 672
    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->b()V

    .line 673
    .line 674
    .line 675
    throw v18

    .line 676
    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->b()V

    .line 677
    .line 678
    .line 679
    throw v18

    .line 680
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 681
    .line 682
    const-string v2, "Drawer shouldn\'t have infinite width"

    .line 683
    .line 684
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v1
.end method
