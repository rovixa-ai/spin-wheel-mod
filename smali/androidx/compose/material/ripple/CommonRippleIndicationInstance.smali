.class final Landroidx/compose/material/ripple/CommonRippleIndicationInstance;
.super Landroidx/compose/material/ripple/RippleIndicationInstance;
.source "CommonRipple.kt"

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/material/ripple/CommonRippleIndicationInstance;",
        "Landroidx/compose/material/ripple/RippleIndicationInstance;",
        "Landroidx/compose/runtime/RememberObserver;",
        "material-ripple"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Z

.field public final e:F

.field public final f:Landroidx/compose/runtime/MutableState;

.field public final g:Landroidx/compose/runtime/MutableState;

.field public final h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Landroidx/compose/foundation/interaction/PressInteraction$Press;",
            "Landroidx/compose/material/ripple/RippleAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public i:F


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Landroidx/compose/material/ripple/RippleIndicationInstance;-><init>(ZLandroidx/compose/runtime/MutableState;)V

    .line 2
    iput-boolean p1, p0, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->d:Z

    .line 3
    iput p2, p0, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->e:F

    .line 4
    iput-object p3, p0, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->f:Landroidx/compose/runtime/MutableState;

    .line 5
    iput-object p4, p0, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->g:Landroidx/compose/runtime/MutableState;

    .line 6
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 8
    iput p1, p0, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->i:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->e:F

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 14
    .line 15
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-boolean v5, v1, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->d:Z

    .line 20
    .line 21
    invoke-static {v2, v5, v3, v4}, Landroidx/compose/material/ripple/RippleAnimationKt;->a(Landroidx/compose/ui/unit/Density;ZJ)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->G1(F)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    :goto_0
    iput v3, v1, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->i:F

    .line 31
    .line 32
    iget-object v3, v1, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->f:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 39
    .line 40
    iget-wide v10, v3, Landroidx/compose/ui/graphics/Color;->a:J

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a2()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-boolean v0, v1, Landroidx/compose/material/ripple/RippleIndicationInstance;->b:Z

    .line 52
    .line 53
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {v2, v0, v3, v4}, Landroidx/compose/material/ripple/RippleAnimationKt;->a(Landroidx/compose/ui/unit/Density;ZJ)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_1
    iget-object v3, v1, Landroidx/compose/material/ripple/RippleIndicationInstance;->c:Landroidx/compose/material/ripple/StateLayer;

    .line 67
    .line 68
    invoke-virtual {v3, v2, v0, v10, v11}, Landroidx/compose/material/ripple/StateLayer;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;FJ)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 72
    .line 73
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->c:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroidx/compose/material/ripple/RippleAnimation;

    .line 96
    .line 97
    iget-object v4, v1, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->g:Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Landroidx/compose/material/ripple/RippleAlpha;

    .line 104
    .line 105
    iget v4, v4, Landroidx/compose/material/ripple/RippleAlpha;->d:F

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    cmpg-float v5, v4, v5

    .line 109
    .line 110
    if-nez v5, :cond_2

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_2
    invoke-static {v10, v11, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    iget-object v6, v3, Landroidx/compose/material/ripple/RippleAnimation;->d:Ljava/lang/Float;

    .line 119
    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    sget v8, Landroidx/compose/material/ripple/RippleAnimationKt;->a:F

    .line 127
    .line 128
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->d(J)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->b(J)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const v7, 0x3e99999a    # 0.3f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v6, v7

    .line 144
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iput-object v6, v3, Landroidx/compose/material/ripple/RippleAnimation;->d:Ljava/lang/Float;

    .line 149
    .line 150
    :cond_3
    iget-object v6, v3, Landroidx/compose/material/ripple/RippleAnimation;->a:Landroidx/compose/ui/geometry/Offset;

    .line 151
    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->O1()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    .line 159
    .line 160
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 161
    .line 162
    .line 163
    iput-object v8, v3, Landroidx/compose/material/ripple/RippleAnimation;->a:Landroidx/compose/ui/geometry/Offset;

    .line 164
    .line 165
    :cond_4
    iget-object v6, v3, Landroidx/compose/material/ripple/RippleAnimation;->e:Landroidx/compose/ui/geometry/Offset;

    .line 166
    .line 167
    if-nez v6, :cond_5

    .line 168
    .line 169
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->d(J)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const/high16 v7, 0x40000000    # 2.0f

    .line 178
    .line 179
    div-float/2addr v6, v7

    .line 180
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->b(J)F

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    div-float/2addr v8, v7

    .line 189
    invoke-static {v6, v8}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    .line 194
    .line 195
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 196
    .line 197
    .line 198
    iput-object v8, v3, Landroidx/compose/material/ripple/RippleAnimation;->e:Landroidx/compose/ui/geometry/Offset;

    .line 199
    .line 200
    :cond_5
    iget-object v6, v3, Landroidx/compose/material/ripple/RippleAnimation;->k:Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 203
    .line 204
    invoke-virtual {v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_6

    .line 215
    .line 216
    iget-object v6, v3, Landroidx/compose/material/ripple/RippleAnimation;->j:Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 219
    .line 220
    invoke-virtual {v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_6

    .line 231
    .line 232
    const/high16 v6, 0x3f800000    # 1.0f

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_6
    iget-object v6, v3, Landroidx/compose/material/ripple/RippleAnimation;->f:Landroidx/compose/animation/core/Animatable;

    .line 236
    .line 237
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    :goto_3
    iget-object v7, v3, Landroidx/compose/material/ripple/RippleAnimation;->d:Ljava/lang/Float;

    .line 248
    .line 249
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    iget-object v8, v3, Landroidx/compose/material/ripple/RippleAnimation;->g:Landroidx/compose/animation/core/Animatable;

    .line 257
    .line 258
    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    iget v9, v3, Landroidx/compose/material/ripple/RippleAnimation;->b:F

    .line 269
    .line 270
    invoke-static {v7, v9, v8}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    iget-object v8, v3, Landroidx/compose/material/ripple/RippleAnimation;->a:Landroidx/compose/ui/geometry/Offset;

    .line 275
    .line 276
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-wide v8, v8, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 280
    .line 281
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    iget-object v9, v3, Landroidx/compose/material/ripple/RippleAnimation;->e:Landroidx/compose/ui/geometry/Offset;

    .line 286
    .line 287
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-wide v12, v9, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 291
    .line 292
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    iget-object v12, v3, Landroidx/compose/material/ripple/RippleAnimation;->h:Landroidx/compose/animation/core/Animatable;

    .line 297
    .line 298
    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    check-cast v13, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    invoke-static {v8, v9, v13}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    iget-object v9, v3, Landroidx/compose/material/ripple/RippleAnimation;->a:Landroidx/compose/ui/geometry/Offset;

    .line 313
    .line 314
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-wide v13, v9, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 318
    .line 319
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->g(J)F

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    iget-object v13, v3, Landroidx/compose/material/ripple/RippleAnimation;->e:Landroidx/compose/ui/geometry/Offset;

    .line 324
    .line 325
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-wide v13, v13, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 329
    .line 330
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->g(J)F

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    check-cast v12, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    invoke-static {v9, v13, v12}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->e(J)F

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    mul-float/2addr v12, v6

    .line 357
    invoke-static {v4, v5, v12}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    .line 358
    .line 359
    .line 360
    move-result-wide v4

    .line 361
    iget-boolean v3, v3, Landroidx/compose/material/ripple/RippleAnimation;->c:Z

    .line 362
    .line 363
    if-eqz v3, :cond_7

    .line 364
    .line 365
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 366
    .line 367
    .line 368
    move-result-wide v12

    .line 369
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Size;->d(J)F

    .line 370
    .line 371
    .line 372
    move-result v17

    .line 373
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 374
    .line 375
    .line 376
    move-result-wide v12

    .line 377
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Size;->b(J)F

    .line 378
    .line 379
    .line 380
    move-result v18

    .line 381
    sget-object v3, Landroidx/compose/ui/graphics/ClipOp;->a:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget v19, Landroidx/compose/ui/graphics/ClipOp;->b:I

    .line 387
    .line 388
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->d()J

    .line 393
    .line 394
    .line 395
    move-result-wide v13

    .line 396
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->q()V

    .line 401
    .line 402
    .line 403
    move-wide v15, v13

    .line 404
    :try_start_0
    iget-object v14, v12, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 405
    .line 406
    move-wide/from16 v20, v15

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    move-wide/from16 v22, v20

    .line 412
    .line 413
    :try_start_1
    invoke-virtual/range {v14 .. v19}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->b(FFFFI)V

    .line 414
    .line 415
    .line 416
    move-wide v3, v4

    .line 417
    move v5, v7

    .line 418
    move-wide v6, v8

    .line 419
    const/16 v9, 0x78

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->s0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 423
    .line 424
    .line 425
    move-wide/from16 v2, v22

    .line 426
    .line 427
    invoke-static {v12, v2, v3}, Landroidx/compose/foundation/g;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :catchall_0
    move-exception v0

    .line 432
    move-wide/from16 v2, v22

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :catchall_1
    move-exception v0

    .line 436
    move-wide v2, v15

    .line 437
    :goto_4
    invoke-static {v12, v2, v3}, Landroidx/compose/foundation/g;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_7
    move-wide v3, v4

    .line 442
    move v5, v7

    .line 443
    move-wide v6, v8

    .line 444
    const/16 v9, 0x78

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    move-object/from16 v2, p1

    .line 448
    .line 449
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->s0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 450
    .line 451
    .line 452
    :goto_5
    move-object/from16 v2, p1

    .line 453
    .line 454
    goto/16 :goto_2

    .line 455
    .line 456
    :cond_8
    return-void
.end method

.method public final b(Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->c:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/compose/material/ripple/RippleAnimation;

    .line 26
    .line 27
    iget-object v3, v2, Landroidx/compose/material/ripple/RippleAnimation;->k:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Landroidx/compose/material/ripple/RippleAnimation;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 37
    .line 38
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-interface {v2, v3}, Lkotlinx/coroutines/CompletableDeferred;->M(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    iget-boolean v2, p0, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->d:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-wide v3, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;->a:J

    .line 50
    .line 51
    new-instance v5, Landroidx/compose/ui/geometry/Offset;

    .line 52
    .line 53
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v5, v1

    .line 58
    :goto_1
    new-instance v3, Landroidx/compose/material/ripple/RippleAnimation;

    .line 59
    .line 60
    iget v4, p0, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->i:F

    .line 61
    .line 62
    invoke-direct {v3, v5, v4, v2}, Landroidx/compose/material/ripple/RippleAnimation;-><init>(Landroidx/compose/ui/geometry/Offset;FZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroidx/compose/material/ripple/CommonRippleIndicationInstance$addRipple$2;

    .line 69
    .line 70
    invoke-direct {v0, v3, p0, p1, v1}, Landroidx/compose/material/ripple/CommonRippleIndicationInstance$addRipple$2;-><init>(Landroidx/compose/material/ripple/RippleAnimation;Landroidx/compose/material/ripple/CommonRippleIndicationInstance;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    invoke-static {p2, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/compose/material/ripple/RippleAnimation;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/compose/material/ripple/RippleAnimation;->k:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Landroidx/compose/material/ripple/RippleAnimation;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->M(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/material/ripple/CommonRippleIndicationInstance;->h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
