.class final Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Checkbox.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/CheckboxKt;->a(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material/CheckboxColors;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "invoke"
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
.field public final synthetic g:Landroidx/compose/material/CheckDrawingCache;

.field public final synthetic h:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

.field public final synthetic l:Landroidx/compose/animation/core/Transition$TransitionAnimationState;


# direct methods
.method public constructor <init>(Landroidx/compose/material/CheckDrawingCache;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/animation/core/Transition$TransitionAnimationState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;->g:Landroidx/compose/material/CheckDrawingCache;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;->h:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;->i:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;->j:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;->k:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;->l:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    sget v2, Landroidx/compose/material/CheckboxKt;->d:F

    .line 8
    .line 9
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    float-to-double v2, v2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v7, v2

    .line 19
    iget-object v2, v0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;->h:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 26
    .line 27
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->a:J

    .line 28
    .line 29
    iget-object v4, v0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;->i:Landroidx/compose/runtime/State;

    .line 30
    .line 31
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 36
    .line 37
    iget-wide v12, v4, Landroidx/compose/ui/graphics/Color;->a:J

    .line 38
    .line 39
    sget v4, Landroidx/compose/material/CheckboxKt;->e:F

    .line 40
    .line 41
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    const/high16 v4, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float v15, v7, v4

    .line 48
    .line 49
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v9, 0x1e

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(IIFFI)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v4

    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->d(J)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v2, v3, v12, v13}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x0

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    move v8, v6

    .line 77
    move v5, v7

    .line 78
    invoke-static {v4, v4}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    move v4, v8

    .line 83
    invoke-static {v14}, Landroidx/compose/ui/geometry/CornerRadiusKt;->a(F)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    sget-object v10, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 88
    .line 89
    move v12, v4

    .line 90
    move v11, v5

    .line 91
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    move v13, v11

    .line 94
    const/16 v11, 0xe2

    .line 95
    .line 96
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 97
    .line 98
    .line 99
    move/from16 v17, v13

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-wide/from16 v21, v2

    .line 103
    .line 104
    move v3, v6

    .line 105
    move-wide/from16 v5, v21

    .line 106
    .line 107
    move v2, v7

    .line 108
    invoke-static {v2, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    const/4 v9, 0x2

    .line 113
    int-to-float v9, v9

    .line 114
    mul-float/2addr v9, v2

    .line 115
    sub-float v9, v4, v9

    .line 116
    .line 117
    invoke-static {v9, v9}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    sub-float v11, v14, v2

    .line 122
    .line 123
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-static {v11}, Landroidx/compose/ui/geometry/CornerRadiusKt;->a(F)J

    .line 128
    .line 129
    .line 130
    move-result-wide v17

    .line 131
    move-wide/from16 v19, v7

    .line 132
    .line 133
    move v8, v3

    .line 134
    move v5, v2

    .line 135
    move-wide/from16 v2, v21

    .line 136
    .line 137
    move-wide v6, v9

    .line 138
    sget-object v10, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 139
    .line 140
    const/16 v11, 0xe0

    .line 141
    .line 142
    move-wide/from16 v21, v17

    .line 143
    .line 144
    move/from16 v18, v4

    .line 145
    .line 146
    move/from16 v17, v5

    .line 147
    .line 148
    move-wide/from16 v4, v19

    .line 149
    .line 150
    move-wide/from16 v19, v12

    .line 151
    .line 152
    move v12, v8

    .line 153
    move-wide/from16 v8, v21

    .line 154
    .line 155
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v15, v15}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    sub-float v2, v18, v17

    .line 163
    .line 164
    invoke-static {v2, v2}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    sub-float/2addr v14, v15

    .line 169
    invoke-static {v14}, Landroidx/compose/ui/geometry/CornerRadiusKt;->a(F)J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    move-object/from16 v10, v16

    .line 174
    .line 175
    move-wide/from16 v2, v19

    .line 176
    .line 177
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 178
    .line 179
    .line 180
    :goto_0
    iget-object v2, v0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;->j:Landroidx/compose/runtime/State;

    .line 181
    .line 182
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 187
    .line 188
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->a:J

    .line 189
    .line 190
    iget-object v4, v0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;->k:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 191
    .line 192
    invoke-virtual {v4}, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    iget-object v4, v0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;->l:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 203
    .line 204
    invoke-virtual {v4}, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 215
    .line 216
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget v5, Landroidx/compose/ui/graphics/StrokeCap;->d:I

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/16 v9, 0x1a

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    move/from16 v7, v17

    .line 228
    .line 229
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(IIFFI)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->d(J)F

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    const v6, 0x3ecccccd    # 0.4f

    .line 241
    .line 242
    .line 243
    const/high16 v7, 0x3f000000    # 0.5f

    .line 244
    .line 245
    invoke-static {v6, v7, v11}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    const v8, 0x3f333333    # 0.7f

    .line 250
    .line 251
    .line 252
    invoke-static {v8, v7, v11}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-static {v7, v7, v11}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    const v13, 0x3e99999a    # 0.3f

    .line 261
    .line 262
    .line 263
    invoke-static {v13, v7, v11}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    iget-object v11, v0, Landroidx/compose/material/CheckboxKt$CheckboxImpl$1$1;->g:Landroidx/compose/material/CheckDrawingCache;

    .line 268
    .line 269
    iget-object v13, v11, Landroidx/compose/material/CheckDrawingCache;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 270
    .line 271
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 272
    .line 273
    .line 274
    const v13, 0x3e4ccccd    # 0.2f

    .line 275
    .line 276
    .line 277
    mul-float/2addr v13, v5

    .line 278
    mul-float/2addr v9, v5

    .line 279
    iget-object v14, v11, Landroidx/compose/material/CheckDrawingCache;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 280
    .line 281
    invoke-virtual {v14, v13, v9}, Landroidx/compose/ui/graphics/AndroidPath;->a(FF)V

    .line 282
    .line 283
    .line 284
    mul-float/2addr v6, v5

    .line 285
    mul-float/2addr v8, v5

    .line 286
    invoke-virtual {v14, v6, v8}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    .line 287
    .line 288
    .line 289
    const v6, 0x3f4ccccd    # 0.8f

    .line 290
    .line 291
    .line 292
    mul-float/2addr v6, v5

    .line 293
    mul-float/2addr v5, v7

    .line 294
    invoke-virtual {v14, v6, v5}, Landroidx/compose/ui/graphics/AndroidPath;->c(FF)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v11, Landroidx/compose/material/CheckDrawingCache;->b:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 298
    .line 299
    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->b(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 300
    .line 301
    .line 302
    iget-object v6, v11, Landroidx/compose/material/CheckDrawingCache;->c:Landroidx/compose/ui/graphics/AndroidPath;

    .line 303
    .line 304
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 305
    .line 306
    .line 307
    iget-object v7, v5, Landroidx/compose/ui/graphics/AndroidPathMeasure;->a:Landroid/graphics/PathMeasure;

    .line 308
    .line 309
    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    mul-float/2addr v7, v10

    .line 314
    invoke-virtual {v5, v12, v7, v6}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->a(FFLandroidx/compose/ui/graphics/AndroidPath;)Z

    .line 315
    .line 316
    .line 317
    iget-object v5, v11, Landroidx/compose/material/CheckDrawingCache;->c:Landroidx/compose/ui/graphics/AndroidPath;

    .line 318
    .line 319
    const/16 v6, 0x34

    .line 320
    .line 321
    move-object/from16 v21, v5

    .line 322
    .line 323
    move-object v5, v4

    .line 324
    move-wide v3, v2

    .line 325
    move-object/from16 v2, v21

    .line 326
    .line 327
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->r0(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v1
.end method
