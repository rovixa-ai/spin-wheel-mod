.class final Landroidx/compose/material/SnackbarHostKt$FadeInFadeOutWithScale$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SnackbarHost.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0011\u0010\u0002\u001a\r\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0002\u0008\u0004H\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "children",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "invoke",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V"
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
.field public final synthetic g:Landroidx/compose/material/SnackbarData;

.field public final synthetic h:Landroidx/compose/material/SnackbarData;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Landroidx/compose/material/FadeInFadeOutState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/FadeInFadeOutState<",
            "Landroidx/compose/material/SnackbarData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/SnackbarData;Landroidx/compose/material/SnackbarData;Ljava/util/ArrayList;Landroidx/compose/material/FadeInFadeOutState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->g:Landroidx/compose/material/SnackbarData;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->h:Landroidx/compose/material/SnackbarData;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->j:Landroidx/compose/material/FadeInFadeOutState;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0xe

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v4

    .line 33
    :cond_1
    and-int/lit8 v4, v3, 0x5b

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    if-ne v4, v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->F()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_3
    :goto_1
    iget-object v4, v0, Landroidx/compose/material/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->h:Landroidx/compose/material/SnackbarData;

    .line 52
    .line 53
    iget-object v5, v0, Landroidx/compose/material/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->g:Landroidx/compose/material/SnackbarData;

    .line 54
    .line 55
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/16 v4, 0x4b

    .line 60
    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x96

    .line 64
    .line 65
    move v12, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move v12, v4

    .line 68
    :goto_2
    if-eqz v8, :cond_5

    .line 69
    .line 70
    iget-object v6, v0, Landroidx/compose/material/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->i:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v6}, Landroidx/compose/ui/util/ListUtilsKt;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v7, 0x1

    .line 81
    if-eq v6, v7, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/4 v4, 0x0

    .line 85
    :goto_3
    sget-object v6, Landroidx/compose/animation/core/EasingKt;->c:La0/d1;

    .line 86
    .line 87
    new-instance v9, Landroidx/compose/animation/core/TweenSpec;

    .line 88
    .line 89
    invoke-direct {v9, v12, v4, v6}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Landroidx/compose/material/SnackbarHostKt$FadeInFadeOutWithScale$1$1$opacity$1;

    .line 93
    .line 94
    iget-object v6, v0, Landroidx/compose/material/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->j:Landroidx/compose/material/FadeInFadeOutState;

    .line 95
    .line 96
    invoke-direct {v10, v5, v6}, Landroidx/compose/material/SnackbarHostKt$FadeInFadeOutWithScale$1$1$opacity$1;-><init>(Landroidx/compose/material/SnackbarData;Landroidx/compose/material/FadeInFadeOutState;)V

    .line 97
    .line 98
    .line 99
    const v6, 0x3c954f6f

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 103
    .line 104
    .line 105
    const v14, -0x1d58f75c

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 121
    .line 122
    const/high16 v16, 0x3f800000    # 1.0f

    .line 123
    .line 124
    if-ne v6, v15, :cond_7

    .line 125
    .line 126
    if-nez v8, :cond_6

    .line 127
    .line 128
    move/from16 v6, v16

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const/4 v6, 0x0

    .line 132
    :goto_4
    invoke-static {v6}, Landroidx/compose/animation/core/AnimatableKt;->a(F)Landroidx/compose/animation/core/Animatable;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->L()V

    .line 140
    .line 141
    .line 142
    move-object v7, v6

    .line 143
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 144
    .line 145
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object v11, v6

    .line 150
    new-instance v6, Landroidx/compose/material/SnackbarHostKt$animatedOpacity$2;

    .line 151
    .line 152
    move-object/from16 v17, v11

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    move-object/from16 v13, v17

    .line 156
    .line 157
    invoke-direct/range {v6 .. v11}, Landroidx/compose/material/SnackbarHostKt$animatedOpacity$2;-><init>(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/animation/core/TweenSpec;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v13, v6}, Landroidx/compose/runtime/EffectsKt;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    iget-object v6, v7, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 164
    .line 165
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->L()V

    .line 166
    .line 167
    .line 168
    sget-object v7, Landroidx/compose/animation/core/EasingKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 169
    .line 170
    new-instance v9, Landroidx/compose/animation/core/TweenSpec;

    .line 171
    .line 172
    invoke-direct {v9, v12, v4, v7}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 173
    .line 174
    .line 175
    const v4, 0x776b0f5c

    .line 176
    .line 177
    .line 178
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-ne v4, v15, :cond_9

    .line 189
    .line 190
    if-nez v8, :cond_8

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    const v16, 0x3f4ccccd    # 0.8f

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-static/range {v16 .. v16}, Landroidx/compose/animation/core/AnimatableKt;->a(F)Landroidx/compose/animation/core/Animatable;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->L()V

    .line 204
    .line 205
    .line 206
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 207
    .line 208
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    new-instance v10, Landroidx/compose/material/SnackbarHostKt$animatedScale$1;

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    invoke-direct {v10, v4, v8, v9, v11}, Landroidx/compose/material/SnackbarHostKt$animatedScale$1;-><init>(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v7, v10}, Landroidx/compose/runtime/EffectsKt;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v4, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 222
    .line 223
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->L()V

    .line 224
    .line 225
    .line 226
    sget-object v12, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 227
    .line 228
    iget-object v7, v4, Landroidx/compose/animation/core/AnimationState;->c:Landroidx/compose/runtime/MutableState;

    .line 229
    .line 230
    check-cast v7, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 231
    .line 232
    invoke-virtual {v7}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    iget-object v4, v4, Landroidx/compose/animation/core/AnimationState;->c:Landroidx/compose/runtime/MutableState;

    .line 243
    .line 244
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 245
    .line 246
    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    iget-object v4, v6, Landroidx/compose/animation/core/AnimationState;->c:Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 259
    .line 260
    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const v17, 0x1fff8

    .line 273
    .line 274
    .line 275
    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->b(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    new-instance v6, Landroidx/compose/material/SnackbarHostKt$FadeInFadeOutWithScale$1$1$1;

    .line 280
    .line 281
    invoke-direct {v6, v5}, Landroidx/compose/material/SnackbarHostKt$FadeInFadeOutWithScale$1$1$1;-><init>(Landroidx/compose/material/SnackbarData;)V

    .line 282
    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-static {v4, v5, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const v6, 0x2bb5b5d7

    .line 290
    .line 291
    .line 292
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 301
    .line 302
    invoke-static {v6, v5, v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    const v5, -0x4ee9b9da

    .line 307
    .line 308
    .line 309
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->I()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()Landroidx/compose/runtime/Applier;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    if-eqz v9, :cond_d

    .line 336
    .line 337
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->D()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->f()Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_a

    .line 345
    .line 346
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->E(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->p()V

    .line 351
    .line 352
    .line 353
    :goto_6
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    invoke-static {v2, v6, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 359
    .line 360
    invoke-static {v2, v7, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->f()Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-nez v7, :cond_b

    .line 370
    .line 371
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-nez v7, :cond_c

    .line 384
    .line 385
    :cond_b
    invoke-static {v5, v2, v5, v6}, La0/d1;->s(ILandroidx/compose/runtime/Composer;ILkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    :cond_c
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    .line 389
    .line 390
    invoke-direct {v5, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 391
    .line 392
    .line 393
    const v6, 0x7ab4aae9

    .line 394
    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    invoke-static {v7, v4, v5, v2, v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;->v(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/Composer;I)V

    .line 398
    .line 399
    .line 400
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 401
    .line 402
    and-int/lit8 v3, v3, 0xe

    .line 403
    .line 404
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->L()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->L()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->L()V

    .line 421
    .line 422
    .line 423
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v1

    .line 426
    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->b()V

    .line 427
    .line 428
    .line 429
    throw v11
.end method
