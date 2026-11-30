.class final Landroidx/compose/material/SliderKt$RangeSliderImpl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Slider.kt"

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
.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/material/SliderColors;

.field public final synthetic l:F

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZFF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/material/SliderColors;",
            "F",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Modifier;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->g:Z

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->h:F

    .line 4
    .line 5
    iput p3, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->i:F

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->j:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->k:Landroidx/compose/material/SliderColors;

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->l:F

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->o:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->p:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->q:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iput p12, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->r:I

    .line 24
    .line 25
    iput p13, p0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->s:I

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    iget v2, v0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->r:I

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
    move-result v16

    .line 22
    iget v2, v0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->s:I

    .line 23
    .line 24
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    sget v2, Landroidx/compose/material/SliderKt;->a:F

    .line 29
    .line 30
    const v2, -0x109f9c61

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    sget-object v1, Landroidx/compose/material/Strings;->a:Landroidx/compose/material/Strings$Companion;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget v1, Landroidx/compose/material/Strings;->f:I

    .line 43
    .line 44
    invoke-static {v11, v1}, Landroidx/compose/material/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget v2, Landroidx/compose/material/Strings;->g:I

    .line 49
    .line 50
    invoke-static {v11, v2}, Landroidx/compose/material/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v4, Landroidx/compose/material/SliderKt;->f:Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    iget-object v14, v0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->o:Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    invoke-interface {v14, v4}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const v5, 0x2bb5b5d7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    invoke-static {v5, v15, v11, v15}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const v6, -0x4ee9b9da

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->I()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 106
    .line 107
    .line 108
    iget-boolean v9, v11, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 109
    .line 110
    if-eqz v9, :cond_0

    .line 111
    .line 112
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    invoke-static {v11, v5, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    invoke-static {v11, v7, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    iget-boolean v7, v11, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 132
    .line 133
    if-nez v7, :cond_1

    .line 134
    .line 135
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_2

    .line 148
    .line 149
    :cond_1
    invoke-static {v6, v11, v6, v5}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    .line 153
    .line 154
    invoke-direct {v5, v11}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 155
    .line 156
    .line 157
    const v6, 0x7ab4aae9

    .line 158
    .line 159
    .line 160
    invoke-static {v15, v4, v5, v11, v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 164
    .line 165
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 166
    .line 167
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 172
    .line 173
    sget v6, Landroidx/compose/material/SliderKt;->e:F

    .line 174
    .line 175
    invoke-interface {v5, v6}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    sget v7, Landroidx/compose/material/SliderKt;->a:F

    .line 180
    .line 181
    invoke-interface {v5, v7}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    iget v8, v0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->l:F

    .line 186
    .line 187
    invoke-interface {v5, v8}, Landroidx/compose/ui/unit/Density;->z1(F)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    const/4 v9, 0x2

    .line 192
    int-to-float v9, v9

    .line 193
    mul-float v18, v7, v9

    .line 194
    .line 195
    sget-object v7, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 196
    .line 197
    iget v7, v0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->h:F

    .line 198
    .line 199
    mul-float v19, v5, v7

    .line 200
    .line 201
    move v9, v8

    .line 202
    iget v8, v0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->i:F

    .line 203
    .line 204
    mul-float v20, v5, v8

    .line 205
    .line 206
    sget-object v5, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 207
    .line 208
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    .line 209
    .line 210
    invoke-virtual {v4, v5, v12}, Landroidx/compose/foundation/layout/BoxScopeInstance;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    sget-object v13, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 215
    .line 216
    invoke-interface {v12, v13}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    shr-int/lit8 v13, v16, 0x9

    .line 221
    .line 222
    and-int/lit8 v21, v13, 0x70

    .line 223
    .line 224
    const/high16 v22, 0x40000

    .line 225
    .line 226
    or-int v21, v21, v22

    .line 227
    .line 228
    shl-int/lit8 v3, v16, 0x6

    .line 229
    .line 230
    and-int/lit16 v15, v3, 0x380

    .line 231
    .line 232
    or-int v15, v21, v15

    .line 233
    .line 234
    move-object/from16 v21, v4

    .line 235
    .line 236
    and-int/lit16 v4, v3, 0x1c00

    .line 237
    .line 238
    or-int/2addr v4, v15

    .line 239
    const v15, 0xe000

    .line 240
    .line 241
    .line 242
    and-int/2addr v3, v15

    .line 243
    or-int/2addr v3, v4

    .line 244
    move-object v4, v5

    .line 245
    iget-object v5, v0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->k:Landroidx/compose/material/SliderColors;

    .line 246
    .line 247
    move-object/from16 v22, v4

    .line 248
    .line 249
    move-object v4, v12

    .line 250
    move-object v12, v11

    .line 251
    move v11, v6

    .line 252
    iget-boolean v6, v0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->g:Z

    .line 253
    .line 254
    move/from16 v23, v9

    .line 255
    .line 256
    iget-object v9, v0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->j:Ljava/util/List;

    .line 257
    .line 258
    move/from16 v28, v13

    .line 259
    .line 260
    move v13, v3

    .line 261
    move-object/from16 v3, v22

    .line 262
    .line 263
    move/from16 v22, v15

    .line 264
    .line 265
    move/from16 v15, v28

    .line 266
    .line 267
    invoke-static/range {v4 .. v13}, Landroidx/compose/material/SliderKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    move v13, v7

    .line 271
    move/from16 v24, v8

    .line 272
    .line 273
    move-object/from16 v25, v9

    .line 274
    .line 275
    move-object v11, v12

    .line 276
    move-object v8, v5

    .line 277
    move v9, v6

    .line 278
    const v4, 0x56dddd20

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sget-object v26, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 293
    .line 294
    if-nez v4, :cond_3

    .line 295
    .line 296
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 300
    .line 301
    if-ne v5, v4, :cond_4

    .line 302
    .line 303
    :cond_3
    new-instance v5, Landroidx/compose/material/SliderKt$RangeSliderImpl$1$2$1;

    .line 304
    .line 305
    invoke-direct {v5, v1}, Landroidx/compose/material/SliderKt$RangeSliderImpl$1$2$1;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 315
    .line 316
    .line 317
    const/4 v1, 0x1

    .line 318
    invoke-static {v3, v1, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iget-object v7, v0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 323
    .line 324
    invoke-static {v4, v1, v7}, Landroidx/compose/foundation/FocusableKt;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    move v1, v13

    .line 329
    move-object v13, v14

    .line 330
    iget-object v14, v0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->p:Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    invoke-interface {v4, v14}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    and-int/lit16 v4, v15, 0x1c00

    .line 337
    .line 338
    const v15, 0x180006

    .line 339
    .line 340
    .line 341
    or-int/2addr v4, v15

    .line 342
    and-int v22, v16, v22

    .line 343
    .line 344
    or-int v4, v4, v22

    .line 345
    .line 346
    shl-int/lit8 v6, v16, 0xf

    .line 347
    .line 348
    const/high16 v10, 0x70000

    .line 349
    .line 350
    and-int v27, v6, v10

    .line 351
    .line 352
    or-int v12, v4, v27

    .line 353
    .line 354
    move/from16 v10, v18

    .line 355
    .line 356
    move/from16 v6, v19

    .line 357
    .line 358
    move-object/from16 v4, v21

    .line 359
    .line 360
    invoke-static/range {v4 .. v12}, Landroidx/compose/material/SliderKt;->a(Landroidx/compose/foundation/layout/BoxScopeInstance;Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFLandroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v18, v7

    .line 364
    .line 365
    const v5, 0x56ddde9a

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    if-nez v5, :cond_5

    .line 380
    .line 381
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 385
    .line 386
    if-ne v6, v5, :cond_6

    .line 387
    .line 388
    :cond_5
    new-instance v6, Landroidx/compose/material/SliderKt$RangeSliderImpl$1$3$1;

    .line 389
    .line 390
    invoke-direct {v6, v2}, Landroidx/compose/material/SliderKt$RangeSliderImpl$1$3$1;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 400
    .line 401
    .line 402
    const/4 v2, 0x1

    .line 403
    invoke-static {v3, v2, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iget-object v7, v0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 408
    .line 409
    invoke-static {v3, v2, v7}, Landroidx/compose/foundation/FocusableKt;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    move v2, v15

    .line 414
    iget-object v15, v0, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;->q:Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    invoke-interface {v3, v15}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    shr-int/lit8 v3, v16, 0xc

    .line 421
    .line 422
    and-int/lit16 v3, v3, 0x1c00

    .line 423
    .line 424
    or-int/2addr v2, v3

    .line 425
    or-int v2, v2, v22

    .line 426
    .line 427
    or-int v12, v2, v27

    .line 428
    .line 429
    move/from16 v6, v20

    .line 430
    .line 431
    invoke-static/range {v4 .. v12}, Landroidx/compose/material/SliderKt;->a(Landroidx/compose/foundation/layout/BoxScopeInstance;Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFLandroidx/compose/runtime/Composer;I)V

    .line 432
    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 436
    .line 437
    .line 438
    const/4 v3, 0x1

    .line 439
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-eqz v2, :cond_7

    .line 453
    .line 454
    new-instance v4, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;

    .line 455
    .line 456
    move v6, v1

    .line 457
    move-object v12, v7

    .line 458
    move v5, v9

    .line 459
    move-object/from16 v11, v18

    .line 460
    .line 461
    move/from16 v10, v23

    .line 462
    .line 463
    move/from16 v7, v24

    .line 464
    .line 465
    move-object v9, v8

    .line 466
    move-object/from16 v8, v25

    .line 467
    .line 468
    invoke-direct/range {v4 .. v17}, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;-><init>(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;II)V

    .line 469
    .line 470
    .line 471
    iput-object v4, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v1
.end method
