.class final Landroidx/compose/material/SliderKt$SliderImpl$2;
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

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/material/SliderColors;

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:Landroidx/compose/ui/Modifier;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(ZFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/material/SliderColors;",
            "F",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/Modifier;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material/SliderKt$SliderImpl$2;->g:Z

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material/SliderKt$SliderImpl$2;->h:F

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/SliderKt$SliderImpl$2;->i:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/SliderKt$SliderImpl$2;->j:Landroidx/compose/material/SliderColors;

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/material/SliderKt$SliderImpl$2;->k:F

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/SliderKt$SliderImpl$2;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material/SliderKt$SliderImpl$2;->m:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/material/SliderKt$SliderImpl$2;->n:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iget v2, v0, Landroidx/compose/material/SliderKt$SliderImpl$2;->n:I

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
    move-result v12

    .line 22
    sget v2, Landroidx/compose/material/SliderKt;->a:F

    .line 23
    .line 24
    const v2, 0x641dece1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Landroidx/compose/material/SliderKt;->f:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-object v11, v0, Landroidx/compose/material/SliderKt$SliderImpl$2;->m:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    invoke-interface {v11, v2}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v4, 0x2bb5b5d7

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v4, v5, v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const v6, -0x4ee9b9da

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->I()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 83
    .line 84
    .line 85
    iget-boolean v9, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 86
    .line 87
    if-eqz v9, :cond_0

    .line 88
    .line 89
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    invoke-static {v1, v4, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    invoke-static {v1, v7, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    iget-boolean v7, v1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 109
    .line 110
    if-nez v7, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_2

    .line 125
    .line 126
    :cond_1
    invoke-static {v6, v1, v6, v4}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    .line 130
    .line 131
    invoke-direct {v4, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 132
    .line 133
    .line 134
    const v6, 0x7ab4aae9

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v2, v4, v1, v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 141
    .line 142
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 149
    .line 150
    sget v6, Landroidx/compose/material/SliderKt;->e:F

    .line 151
    .line 152
    invoke-interface {v4, v6}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 153
    .line 154
    .line 155
    move-result v20

    .line 156
    sget v6, Landroidx/compose/material/SliderKt;->a:F

    .line 157
    .line 158
    invoke-interface {v4, v6}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 159
    .line 160
    .line 161
    move-result v19

    .line 162
    iget v9, v0, Landroidx/compose/material/SliderKt$SliderImpl$2;->k:F

    .line 163
    .line 164
    invoke-interface {v4, v9}, Landroidx/compose/ui/unit/Density;->z1(F)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/4 v7, 0x2

    .line 169
    int-to-float v7, v7

    .line 170
    mul-float/2addr v6, v7

    .line 171
    sget-object v7, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 172
    .line 173
    iget v7, v0, Landroidx/compose/material/SliderKt$SliderImpl$2;->h:F

    .line 174
    .line 175
    mul-float/2addr v4, v7

    .line 176
    sget-object v8, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 177
    .line 178
    sget-object v13, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    shr-int/lit8 v10, v12, 0x6

    .line 184
    .line 185
    and-int/lit8 v14, v10, 0x70

    .line 186
    .line 187
    const v15, 0x40c06

    .line 188
    .line 189
    .line 190
    or-int/2addr v14, v15

    .line 191
    shl-int/lit8 v15, v12, 0x6

    .line 192
    .line 193
    and-int/lit16 v15, v15, 0x380

    .line 194
    .line 195
    or-int/2addr v14, v15

    .line 196
    shl-int/lit8 v15, v12, 0x9

    .line 197
    .line 198
    const v23, 0xe000

    .line 199
    .line 200
    .line 201
    and-int v15, v15, v23

    .line 202
    .line 203
    or-int v22, v14, v15

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    iget-object v14, v0, Landroidx/compose/material/SliderKt$SliderImpl$2;->j:Landroidx/compose/material/SliderColors;

    .line 208
    .line 209
    iget-boolean v15, v0, Landroidx/compose/material/SliderKt$SliderImpl$2;->g:Z

    .line 210
    .line 211
    iget-object v3, v0, Landroidx/compose/material/SliderKt$SliderImpl$2;->i:Ljava/util/List;

    .line 212
    .line 213
    move-object/from16 v21, v1

    .line 214
    .line 215
    move-object/from16 v18, v3

    .line 216
    .line 217
    move/from16 v17, v7

    .line 218
    .line 219
    invoke-static/range {v13 .. v22}, Landroidx/compose/material/SliderKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    move/from16 v19, v6

    .line 223
    .line 224
    move/from16 v6, v17

    .line 225
    .line 226
    move-object/from16 v7, v18

    .line 227
    .line 228
    move-object/from16 v20, v21

    .line 229
    .line 230
    and-int/lit16 v1, v10, 0x1c00

    .line 231
    .line 232
    const v3, 0x180036

    .line 233
    .line 234
    .line 235
    or-int/2addr v1, v3

    .line 236
    shl-int/lit8 v3, v12, 0x3

    .line 237
    .line 238
    and-int v3, v3, v23

    .line 239
    .line 240
    or-int/2addr v1, v3

    .line 241
    shl-int/lit8 v3, v12, 0xf

    .line 242
    .line 243
    const/high16 v10, 0x70000

    .line 244
    .line 245
    and-int/2addr v3, v10

    .line 246
    or-int v21, v1, v3

    .line 247
    .line 248
    iget-object v10, v0, Landroidx/compose/material/SliderKt$SliderImpl$2;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 249
    .line 250
    move-object v13, v2

    .line 251
    move-object/from16 v16, v10

    .line 252
    .line 253
    move-object/from16 v17, v14

    .line 254
    .line 255
    move/from16 v18, v15

    .line 256
    .line 257
    move v15, v4

    .line 258
    move-object v14, v8

    .line 259
    invoke-static/range {v13 .. v21}, Landroidx/compose/material/SliderKt;->a(Landroidx/compose/foundation/layout/BoxScopeInstance;Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFLandroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v14, v17

    .line 263
    .line 264
    move/from16 v15, v18

    .line 265
    .line 266
    move-object/from16 v1, v20

    .line 267
    .line 268
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 269
    .line 270
    .line 271
    const/4 v2, 0x1

    .line 272
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    new-instance v4, Landroidx/compose/material/SliderKt$SliderImpl$2;

    .line 288
    .line 289
    move-object v8, v14

    .line 290
    move v5, v15

    .line 291
    move-object/from16 v10, v16

    .line 292
    .line 293
    invoke-direct/range {v4 .. v12}, Landroidx/compose/material/SliderKt$SliderImpl$2;-><init>(ZFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;I)V

    .line 294
    .line 295
    .line 296
    iput-object v4, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v1
.end method
