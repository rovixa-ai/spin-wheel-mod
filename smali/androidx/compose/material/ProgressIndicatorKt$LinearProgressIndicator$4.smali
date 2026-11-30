.class final Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$4;
.super Lkotlin/jvm/internal/Lambda;
.source "ProgressIndicator.kt"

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
.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;JJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$4;->g:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$4;->h:J

    .line 4
    .line 5
    iput-wide p4, p0, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$4;->i:J

    .line 6
    .line 7
    iput p6, p0, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$4;->j:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    check-cast v4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    iget v4, v0, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$4;->j:I

    .line 17
    .line 18
    or-int/2addr v4, v2

    .line 19
    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    sget v4, Landroidx/compose/material/ProgressIndicatorKt;->a:F

    .line 24
    .line 25
    const v4, 0x598122d0

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    and-int/lit8 v4, v11, 0xe

    .line 33
    .line 34
    iget-object v6, v0, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$4;->g:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x2

    .line 47
    :goto_0
    or-int/2addr v4, v11

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v11

    .line 50
    :goto_1
    and-int/lit8 v5, v11, 0x70

    .line 51
    .line 52
    iget-wide v7, v0, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$4;->h:J

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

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
    or-int/2addr v4, v5

    .line 68
    :cond_3
    and-int/lit16 v5, v11, 0x380

    .line 69
    .line 70
    iget-wide v13, v0, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$4;->i:J

    .line 71
    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    invoke-virtual {v3, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    const/16 v5, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v4, v5

    .line 86
    :cond_5
    and-int/lit16 v5, v11, 0x1c00

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    if-nez v5, :cond_7

    .line 90
    .line 91
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v4, v5

    .line 103
    :cond_7
    and-int/lit16 v4, v4, 0x16db

    .line 104
    .line 105
    const/16 v5, 0x492

    .line 106
    .line 107
    if-ne v4, v5, :cond_9

    .line 108
    .line 109
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 117
    .line 118
    .line 119
    move-wide v15, v7

    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :cond_9
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v4, v11, 0x1

    .line 126
    .line 127
    if-eqz v4, :cond_b

    .line 128
    .line 129
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_a

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 137
    .line 138
    .line 139
    :cond_b
    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Landroidx/compose/animation/core/InfiniteTransitionKt;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v5, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$2;->g:Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$2;

    .line 147
    .line 148
    invoke-static {v5}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-wide/16 v9, 0x0

    .line 153
    .line 154
    invoke-static {v5, v9, v10, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/high16 v12, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {v4, v12, v5, v3}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v15, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$2;->g:Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$2;

    .line 165
    .line 166
    invoke-static {v15}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-static {v15, v9, v10, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-static {v4, v12, v15, v3}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    sget-object v16, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$2;->g:Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$2;

    .line 179
    .line 180
    invoke-static/range {v16 .. v16}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2, v9, v10, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v4, v12, v2, v3}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v16, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$2;->g:Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$2;

    .line 193
    .line 194
    invoke-static/range {v16 .. v16}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v9, v10, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v4, v12, v0, v3}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/16 v4, 0xa

    .line 207
    .line 208
    int-to-float v4, v4

    .line 209
    sget-object v9, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 210
    .line 211
    new-instance v9, Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$1;

    .line 212
    .line 213
    invoke-direct {v9, v4}, Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$1;-><init>(F)V

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v9}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v10, Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$2;->g:Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$2;

    .line 221
    .line 222
    const/4 v12, 0x1

    .line 223
    invoke-static {v9, v12, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-static {v9, v10, v4, v12}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    new-instance v9, Landroidx/compose/foundation/j;

    .line 233
    .line 234
    invoke-direct {v9, v1}, Landroidx/compose/foundation/j;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v12, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget v4, Landroidx/compose/material/ProgressIndicatorKt;->b:F

    .line 242
    .line 243
    sget v9, Landroidx/compose/material/ProgressIndicatorKt;->a:F

    .line 244
    .line 245
    invoke-static {v1, v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const v4, 0x6dd0e315

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    or-int/2addr v4, v10

    .line 265
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    or-int/2addr v4, v9

    .line 270
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    or-int/2addr v4, v9

    .line 275
    invoke-virtual {v3, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    or-int/2addr v4, v9

    .line 280
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    or-int/2addr v4, v9

    .line 285
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    or-int/2addr v4, v9

    .line 290
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-nez v4, :cond_d

    .line 295
    .line 296
    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 302
    .line 303
    if-ne v9, v4, :cond_c

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_c
    move-wide v15, v7

    .line 307
    goto :goto_8

    .line 308
    :cond_d
    :goto_7
    new-instance v12, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$3$1;

    .line 309
    .line 310
    move-object/from16 v20, v0

    .line 311
    .line 312
    move-object/from16 v19, v2

    .line 313
    .line 314
    move-object/from16 v17, v5

    .line 315
    .line 316
    move-object/from16 v18, v15

    .line 317
    .line 318
    move-wide v15, v7

    .line 319
    invoke-direct/range {v12 .. v20}, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$3$1;-><init>(JJLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object v9, v12

    .line 326
    :goto_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v9, v3, v0}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_e

    .line 340
    .line 341
    new-instance v5, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$4;

    .line 342
    .line 343
    move-wide v9, v13

    .line 344
    move-wide v7, v15

    .line 345
    invoke-direct/range {v5 .. v11}, Landroidx/compose/material/ProgressIndicatorKt$LinearProgressIndicator$4;-><init>(Landroidx/compose/ui/Modifier;JJI)V

    .line 346
    .line 347
    .line 348
    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0
.end method
