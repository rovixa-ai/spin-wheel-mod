.class final Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "PagerMeasurePolicy.kt"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/foundation/pager/PageSize$Fill;

.field public final synthetic g:Lkotlin/reflect/KProperty0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/ui/BiasAlignment$Vertical;

.field public final synthetic j:Landroidx/compose/ui/BiasAlignment$Horizontal;

.field public final synthetic k:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

.field public final synthetic l:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/layout/PaddingValuesImpl;FLandroidx/compose/foundation/pager/PageSize$Fill;Lkotlin/reflect/KProperty0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->e:F

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->f:Landroidx/compose/foundation/pager/PageSize$Fill;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->g:Lkotlin/reflect/KProperty0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->h:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->i:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->j:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->k:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    iget-object v5, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 8
    .line 9
    iget-object v6, v5, Landroidx/compose/foundation/pager/PagerState;->E:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 15
    .line 16
    iget-object v7, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    if-ne v7, v6, :cond_0

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v8, 0x0

    .line 23
    :goto_0
    if-eqz v8, :cond_1

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 28
    .line 29
    :goto_1
    invoke-static {v3, v4, v9}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 30
    .line 31
    .line 32
    iget-object v9, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 33
    .line 34
    iget-object v10, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 35
    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual {v10, v11}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    invoke-interface {v9, v11}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/PaddingKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    invoke-interface {v9, v11}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    :goto_2
    if-eqz v8, :cond_3

    .line 64
    .line 65
    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v10, v12}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-interface {v9, v12}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/PaddingKt;->c(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-interface {v9, v12}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    :goto_3
    iget v13, v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;->b:F

    .line 91
    .line 92
    invoke-interface {v9, v13}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    iget v10, v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;->d:F

    .line 97
    .line 98
    invoke-interface {v9, v10}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    add-int/2addr v10, v13

    .line 103
    add-int v14, v11, v12

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    move/from16 v16, v10

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move/from16 v16, v14

    .line 111
    .line 112
    :goto_4
    if-eqz v8, :cond_5

    .line 113
    .line 114
    move v12, v13

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    if-nez v8, :cond_6

    .line 117
    .line 118
    move v12, v11

    .line 119
    :cond_6
    :goto_5
    sub-int v21, v16, v12

    .line 120
    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    neg-int v15, v14

    .line 124
    neg-int v0, v10

    .line 125
    move/from16 v17, v14

    .line 126
    .line 127
    invoke-static {v15, v0, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v14

    .line 131
    iput-object v2, v5, Landroidx/compose/foundation/pager/PagerState;->q:Landroidx/compose/ui/unit/Density;

    .line 132
    .line 133
    iget v0, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->e:F

    .line 134
    .line 135
    invoke-interface {v9, v0}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 136
    .line 137
    .line 138
    move-result v20

    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    sub-int/2addr v0, v10

    .line 146
    :goto_6
    move v8, v10

    .line 147
    goto :goto_7

    .line 148
    :cond_7
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sub-int v0, v0, v17

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :goto_7
    int-to-long v10, v11

    .line 156
    const/16 v18, 0x20

    .line 157
    .line 158
    shl-long v10, v10, v18

    .line 159
    .line 160
    move-wide/from16 v18, v10

    .line 161
    .line 162
    int-to-long v10, v13

    .line 163
    const-wide v22, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long v10, v10, v22

    .line 169
    .line 170
    or-long v10, v18, v10

    .line 171
    .line 172
    sget-object v13, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 173
    .line 174
    iget-object v13, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->f:Landroidx/compose/foundation/pager/PageSize$Fill;

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    if-gez v0, :cond_8

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    goto :goto_8

    .line 183
    :cond_8
    move v13, v0

    .line 184
    :goto_8
    if-ne v7, v6, :cond_9

    .line 185
    .line 186
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    move/from16 v2, v18

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_9
    move v2, v13

    .line 194
    :goto_9
    if-eq v7, v6, :cond_a

    .line 195
    .line 196
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    :goto_a
    move/from16 v18, v8

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_a
    move v7, v13

    .line 204
    goto :goto_a

    .line 205
    :goto_b
    const/4 v8, 0x5

    .line 206
    move-wide/from16 v22, v10

    .line 207
    .line 208
    invoke-static {v2, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    iput-wide v10, v5, Landroidx/compose/foundation/pager/PagerState;->B:J

    .line 213
    .line 214
    iget-object v2, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->g:Lkotlin/reflect/KProperty0;

    .line 215
    .line 216
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 221
    .line 222
    sget-object v7, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 223
    .line 224
    iget-object v10, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->k:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_b

    .line 234
    .line 235
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->e()Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    .line 238
    move-result-object v19

    .line 239
    move-object/from16 v11, v19

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_b
    const/4 v11, 0x0

    .line 243
    :goto_c
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->b(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    move-object/from16 v25, v10

    .line 248
    .line 249
    :try_start_0
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->k()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    move/from16 v26, v13

    .line 254
    .line 255
    iget-object v13, v5, Landroidx/compose/foundation/pager/PagerState;->d:Landroidx/compose/foundation/pager/PagerScrollPosition;

    .line 256
    .line 257
    move-wide/from16 v27, v14

    .line 258
    .line 259
    iget-object v14, v13, Landroidx/compose/foundation/pager/PagerScrollPosition;->e:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v10, v2, v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProviderKt;->a(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-eq v10, v14, :cond_c

    .line 266
    .line 267
    iget-object v15, v13, Landroidx/compose/foundation/pager/PagerScrollPosition;->b:Landroidx/compose/runtime/MutableIntState;

    .line 268
    .line 269
    check-cast v15, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 270
    .line 271
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->a(I)V

    .line 272
    .line 273
    .line 274
    iget-object v13, v13, Landroidx/compose/foundation/pager/PagerScrollPosition;->f:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 275
    .line 276
    invoke-virtual {v13, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->b(I)V

    .line 277
    .line 278
    .line 279
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->k()I

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->l()F

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->n()I

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    int-to-float v15, v13

    .line 294
    add-int v13, v26, v20

    .line 295
    .line 296
    move/from16 v25, v10

    .line 297
    .line 298
    int-to-float v10, v13

    .line 299
    mul-float v10, v10, v25

    .line 300
    .line 301
    sub-float v10, v15, v10

    .line 302
    .line 303
    invoke-static {v10}, Lkotlin/math/MathKt;->b(F)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    sget-object v25, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    .line 309
    invoke-static {v7, v8, v11}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    iget-object v7, v5, Landroidx/compose/foundation/pager/PagerState;->C:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 313
    .line 314
    iget-object v8, v5, Landroidx/compose/foundation/pager/PagerState;->x:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 315
    .line 316
    iget-object v11, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 317
    .line 318
    iget v11, v11, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 319
    .line 320
    if-eqz v11, :cond_d

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_d
    iget-object v11, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 324
    .line 325
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_e

    .line 330
    .line 331
    sget-object v7, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 332
    .line 333
    move-object/from16 v29, v5

    .line 334
    .line 335
    move/from16 v25, v10

    .line 336
    .line 337
    move/from16 v30, v13

    .line 338
    .line 339
    move/from16 v31, v14

    .line 340
    .line 341
    move/from16 v32, v15

    .line 342
    .line 343
    move-object v15, v7

    .line 344
    goto/16 :goto_17

    .line 345
    .line 346
    :cond_e
    :goto_d
    new-instance v11, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v8, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 352
    .line 353
    move-object/from16 v29, v5

    .line 354
    .line 355
    iget v5, v8, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 356
    .line 357
    if-eqz v5, :cond_f

    .line 358
    .line 359
    move/from16 v5, v16

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_f
    const/4 v5, 0x0

    .line 363
    :goto_e
    if-eqz v5, :cond_17

    .line 364
    .line 365
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 366
    .line 367
    move/from16 v25, v10

    .line 368
    .line 369
    iget v10, v8, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 370
    .line 371
    move/from16 v30, v13

    .line 372
    .line 373
    const-string v13, "MutableVector is empty."

    .line 374
    .line 375
    if-eqz v10, :cond_16

    .line 376
    .line 377
    move/from16 v31, v14

    .line 378
    .line 379
    iget-object v14, v8, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 380
    .line 381
    const/16 v37, 0x0

    .line 382
    .line 383
    aget-object v32, v14, v37

    .line 384
    .line 385
    move-object/from16 v33, v14

    .line 386
    .line 387
    move-object/from16 v14, v32

    .line 388
    .line 389
    check-cast v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;

    .line 390
    .line 391
    iget v14, v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->a:I

    .line 392
    .line 393
    move/from16 v32, v15

    .line 394
    .line 395
    const/4 v15, 0x0

    .line 396
    :goto_f
    if-ge v15, v10, :cond_11

    .line 397
    .line 398
    aget-object v34, v33, v15

    .line 399
    .line 400
    move/from16 v35, v10

    .line 401
    .line 402
    move-object/from16 v10, v34

    .line 403
    .line 404
    check-cast v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;

    .line 405
    .line 406
    iget v10, v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->a:I

    .line 407
    .line 408
    if-ge v10, v14, :cond_10

    .line 409
    .line 410
    move v14, v10

    .line 411
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 412
    .line 413
    move/from16 v10, v35

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_11
    if-ltz v14, :cond_12

    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_12
    const-string v10, "negative minIndex"

    .line 420
    .line 421
    invoke-static {v10}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_10
    iget v10, v8, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 425
    .line 426
    if-eqz v10, :cond_15

    .line 427
    .line 428
    iget-object v8, v8, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 429
    .line 430
    const/16 v37, 0x0

    .line 431
    .line 432
    aget-object v13, v8, v37

    .line 433
    .line 434
    check-cast v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;

    .line 435
    .line 436
    iget v13, v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->b:I

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    :goto_11
    if-ge v15, v10, :cond_14

    .line 440
    .line 441
    aget-object v33, v8, v15

    .line 442
    .line 443
    move-object/from16 v34, v8

    .line 444
    .line 445
    move-object/from16 v8, v33

    .line 446
    .line 447
    check-cast v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;

    .line 448
    .line 449
    iget v8, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->b:I

    .line 450
    .line 451
    if-le v8, v13, :cond_13

    .line 452
    .line 453
    move v13, v8

    .line 454
    :cond_13
    add-int/lit8 v15, v15, 0x1

    .line 455
    .line 456
    move-object/from16 v8, v34

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_14
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    add-int/lit8 v8, v8, -0x1

    .line 464
    .line 465
    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    move/from16 v10, v16

    .line 470
    .line 471
    invoke-direct {v5, v14, v8, v10}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 472
    .line 473
    .line 474
    goto :goto_12

    .line 475
    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 476
    .line 477
    invoke-direct {v0, v13}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 482
    .line 483
    invoke-direct {v0, v13}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_17
    move/from16 v25, v10

    .line 488
    .line 489
    move/from16 v30, v13

    .line 490
    .line 491
    move/from16 v31, v14

    .line 492
    .line 493
    move/from16 v32, v15

    .line 494
    .line 495
    sget-object v5, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange$Companion;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v5, Lkotlin/ranges/IntRange;->g:Lkotlin/ranges/IntRange;

    .line 501
    .line 502
    :goto_12
    iget-object v8, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 503
    .line 504
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    const/4 v10, 0x0

    .line 509
    :goto_13
    if-ge v10, v8, :cond_1a

    .line 510
    .line 511
    invoke-virtual {v7, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    check-cast v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList$PinnedItem;

    .line 516
    .line 517
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList$PinnedItem;->getKey()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList$PinnedItem;->getIndex()I

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    invoke-static {v13, v2, v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProviderKt;->a(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)I

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    iget v14, v5, Lkotlin/ranges/IntProgression;->b:I

    .line 530
    .line 531
    iget v15, v5, Lkotlin/ranges/IntProgression;->c:I

    .line 532
    .line 533
    if-gt v13, v15, :cond_19

    .line 534
    .line 535
    if-gt v14, v13, :cond_19

    .line 536
    .line 537
    :cond_18
    :goto_14
    const/16 v16, 0x1

    .line 538
    .line 539
    goto :goto_15

    .line 540
    :cond_19
    if-ltz v13, :cond_18

    .line 541
    .line 542
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    if-ge v13, v14, :cond_18

    .line 547
    .line 548
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_14

    .line 556
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 557
    .line 558
    goto :goto_13

    .line 559
    :cond_1a
    const/16 v16, 0x1

    .line 560
    .line 561
    iget v7, v5, Lkotlin/ranges/IntProgression;->b:I

    .line 562
    .line 563
    iget v5, v5, Lkotlin/ranges/IntProgression;->c:I

    .line 564
    .line 565
    if-gt v7, v5, :cond_1b

    .line 566
    .line 567
    :goto_16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    if-eq v7, v5, :cond_1b

    .line 575
    .line 576
    add-int/lit8 v7, v7, 0x1

    .line 577
    .line 578
    const/16 v16, 0x1

    .line 579
    .line 580
    goto :goto_16

    .line 581
    :cond_1b
    move-object v15, v11

    .line 582
    :goto_17
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->a()Landroidx/collection/MutableIntObjectMap;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    iget-object v5, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->h:Lkotlin/jvm/functions/Function0;

    .line 587
    .line 588
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    check-cast v5, Ljava/lang/Number;

    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-ltz v12, :cond_1c

    .line 599
    .line 600
    goto :goto_18

    .line 601
    :cond_1c
    const-string v7, "negative beforeContentPadding"

    .line 602
    .line 603
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :goto_18
    if-ltz v21, :cond_1d

    .line 607
    .line 608
    goto :goto_19

    .line 609
    :cond_1d
    const-string v7, "negative afterContentPadding"

    .line 610
    .line 611
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :goto_19
    if-gez v30, :cond_1e

    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    goto :goto_1a

    .line 618
    :cond_1e
    move/from16 v13, v30

    .line 619
    .line 620
    :goto_1a
    if-gez v5, :cond_1f

    .line 621
    .line 622
    move/from16 v7, v25

    .line 623
    .line 624
    move/from16 v25, v5

    .line 625
    .line 626
    goto :goto_1b

    .line 627
    :cond_1f
    move/from16 v7, v25

    .line 628
    .line 629
    const/16 v25, 0x0

    .line 630
    .line 631
    :goto_1b
    iget-object v8, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 632
    .line 633
    iget-object v10, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->k:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 634
    .line 635
    iget-object v11, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 636
    .line 637
    if-gtz v5, :cond_20

    .line 638
    .line 639
    move/from16 v33, v18

    .line 640
    .line 641
    sget-object v18, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 642
    .line 643
    neg-int v2, v12

    .line 644
    add-int v24, v0, v21

    .line 645
    .line 646
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    new-instance v6, Landroidx/compose/foundation/pager/b;

    .line 655
    .line 656
    const/4 v7, 0x1

    .line 657
    invoke-direct {v6, v7}, Landroidx/compose/foundation/pager/b;-><init>(I)V

    .line 658
    .line 659
    .line 660
    add-int v0, v0, v17

    .line 661
    .line 662
    invoke-static {v0, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->g(IJ)I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    add-int v5, v5, v33

    .line 667
    .line 668
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-interface {v9, v0, v3, v4, v6}, Landroidx/compose/ui/layout/MeasureScope;->j1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 677
    .line 678
    .line 679
    move-result-object v27

    .line 680
    new-instance v17, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 681
    .line 682
    move/from16 v23, v2

    .line 683
    .line 684
    move-object/from16 v22, v8

    .line 685
    .line 686
    move-object/from16 v28, v11

    .line 687
    .line 688
    move/from16 v19, v26

    .line 689
    .line 690
    move-object/from16 v26, v10

    .line 691
    .line 692
    invoke-direct/range {v17 .. v28}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Lkotlin/collections/EmptyList;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/ui/layout/MeasureResult;Lkotlinx/coroutines/CoroutineScope;)V

    .line 693
    .line 694
    .line 695
    move-object v10, v9

    .line 696
    move-object/from16 v4, v29

    .line 697
    .line 698
    :goto_1c
    move-object/from16 v0, v17

    .line 699
    .line 700
    goto/16 :goto_5d

    .line 701
    .line 702
    :cond_20
    move-object/from16 v33, v9

    .line 703
    .line 704
    move-object v9, v8

    .line 705
    move-object/from16 v8, v33

    .line 706
    .line 707
    move/from16 v33, v31

    .line 708
    .line 709
    move-object/from16 v31, v10

    .line 710
    .line 711
    move/from16 v10, v33

    .line 712
    .line 713
    move-object/from16 v36, v11

    .line 714
    .line 715
    move/from16 v33, v18

    .line 716
    .line 717
    if-ne v9, v6, :cond_21

    .line 718
    .line 719
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    goto :goto_1d

    .line 724
    :cond_21
    move/from16 v11, v26

    .line 725
    .line 726
    :goto_1d
    if-eq v9, v6, :cond_22

    .line 727
    .line 728
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    :goto_1e
    move-object/from16 v18, v2

    .line 733
    .line 734
    const/4 v2, 0x5

    .line 735
    goto :goto_1f

    .line 736
    :cond_22
    move/from16 v6, v26

    .line 737
    .line 738
    goto :goto_1e

    .line 739
    :goto_1f
    invoke-static {v11, v6, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    .line 740
    .line 741
    .line 742
    move-result-wide v34

    .line 743
    move v2, v10

    .line 744
    move v10, v7

    .line 745
    :goto_20
    if-lez v2, :cond_23

    .line 746
    .line 747
    if-lez v10, :cond_23

    .line 748
    .line 749
    add-int/lit8 v2, v2, -0x1

    .line 750
    .line 751
    sub-int/2addr v10, v13

    .line 752
    goto :goto_20

    .line 753
    :cond_23
    mul-int/lit8 v6, v10, -0x1

    .line 754
    .line 755
    if-lt v2, v5, :cond_24

    .line 756
    .line 757
    const/16 v16, 0x1

    .line 758
    .line 759
    add-int/lit8 v2, v5, -0x1

    .line 760
    .line 761
    const/4 v6, 0x0

    .line 762
    :cond_24
    new-instance v7, Lkotlin/collections/ArrayDeque;

    .line 763
    .line 764
    invoke-direct {v7}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 765
    .line 766
    .line 767
    neg-int v10, v12

    .line 768
    if-gez v20, :cond_25

    .line 769
    .line 770
    move/from16 v11, v20

    .line 771
    .line 772
    goto :goto_21

    .line 773
    :cond_25
    const/4 v11, 0x0

    .line 774
    :goto_21
    add-int/2addr v11, v10

    .line 775
    add-int/2addr v6, v11

    .line 776
    move/from16 v38, v11

    .line 777
    .line 778
    move-object/from16 v24, v15

    .line 779
    .line 780
    const/4 v15, 0x0

    .line 781
    :goto_22
    iget-object v11, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->i:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 782
    .line 783
    move/from16 v39, v10

    .line 784
    .line 785
    iget-object v10, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->j:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 786
    .line 787
    if-gez v6, :cond_26

    .line 788
    .line 789
    if-lez v2, :cond_26

    .line 790
    .line 791
    const/16 v16, 0x1

    .line 792
    .line 793
    add-int/lit8 v2, v2, -0x1

    .line 794
    .line 795
    move/from16 v40, v12

    .line 796
    .line 797
    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    move v3, v2

    .line 802
    move v1, v6

    .line 803
    move-object/from16 v6, v18

    .line 804
    .line 805
    move/from16 v45, v20

    .line 806
    .line 807
    move/from16 v46, v25

    .line 808
    .line 809
    move-wide/from16 v43, v27

    .line 810
    .line 811
    move-object/from16 v41, v29

    .line 812
    .line 813
    move/from16 v42, v40

    .line 814
    .line 815
    move-object/from16 v2, p1

    .line 816
    .line 817
    move/from16 v18, v0

    .line 818
    .line 819
    move/from16 v20, v5

    .line 820
    .line 821
    move-object v0, v7

    .line 822
    move-wide/from16 v4, v34

    .line 823
    .line 824
    move/from16 v50, v38

    .line 825
    .line 826
    move-object/from16 v38, v8

    .line 827
    .line 828
    move-wide/from16 v7, v22

    .line 829
    .line 830
    move/from16 v23, v50

    .line 831
    .line 832
    move/from16 v22, v13

    .line 833
    .line 834
    move/from16 v13, v26

    .line 835
    .line 836
    invoke-static/range {v2 .. v14}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    const/4 v2, 0x0

    .line 841
    invoke-virtual {v0, v2, v10}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    iget v2, v10, Landroidx/compose/foundation/pager/MeasuredPage;->i:I

    .line 845
    .line 846
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 847
    .line 848
    .line 849
    move-result v15

    .line 850
    add-int v1, v1, v22

    .line 851
    .line 852
    move v2, v3

    .line 853
    move-wide/from16 v34, v4

    .line 854
    .line 855
    move/from16 v26, v13

    .line 856
    .line 857
    move/from16 v5, v20

    .line 858
    .line 859
    move/from16 v13, v22

    .line 860
    .line 861
    move/from16 v10, v39

    .line 862
    .line 863
    move-object/from16 v29, v41

    .line 864
    .line 865
    move/from16 v12, v42

    .line 866
    .line 867
    move-wide/from16 v27, v43

    .line 868
    .line 869
    move/from16 v20, v45

    .line 870
    .line 871
    move/from16 v25, v46

    .line 872
    .line 873
    move-wide/from16 v3, p2

    .line 874
    .line 875
    move/from16 v50, v1

    .line 876
    .line 877
    move-object/from16 v1, p0

    .line 878
    .line 879
    move-wide/from16 v51, v7

    .line 880
    .line 881
    move-object v7, v0

    .line 882
    move/from16 v0, v18

    .line 883
    .line 884
    move-object/from16 v8, v38

    .line 885
    .line 886
    move-object/from16 v18, v6

    .line 887
    .line 888
    move/from16 v38, v23

    .line 889
    .line 890
    move/from16 v6, v50

    .line 891
    .line 892
    move-wide/from16 v22, v51

    .line 893
    .line 894
    goto :goto_22

    .line 895
    :cond_26
    move v1, v6

    .line 896
    move/from16 v42, v12

    .line 897
    .line 898
    move-object/from16 v6, v18

    .line 899
    .line 900
    move/from16 v45, v20

    .line 901
    .line 902
    move/from16 v46, v25

    .line 903
    .line 904
    move-wide/from16 v43, v27

    .line 905
    .line 906
    move-object/from16 v41, v29

    .line 907
    .line 908
    move/from16 v18, v0

    .line 909
    .line 910
    move/from16 v20, v5

    .line 911
    .line 912
    move-object v0, v7

    .line 913
    move-wide/from16 v4, v34

    .line 914
    .line 915
    move/from16 v50, v38

    .line 916
    .line 917
    move-object/from16 v38, v8

    .line 918
    .line 919
    move-wide/from16 v7, v22

    .line 920
    .line 921
    move/from16 v23, v50

    .line 922
    .line 923
    move/from16 v22, v13

    .line 924
    .line 925
    move/from16 v13, v26

    .line 926
    .line 927
    move/from16 v3, v23

    .line 928
    .line 929
    if-ge v1, v3, :cond_27

    .line 930
    .line 931
    move v1, v3

    .line 932
    :cond_27
    sub-int/2addr v1, v3

    .line 933
    move-object/from16 v23, v24

    .line 934
    .line 935
    add-int v24, v18, v21

    .line 936
    .line 937
    if-gez v24, :cond_28

    .line 938
    .line 939
    const/4 v12, 0x0

    .line 940
    :goto_23
    move/from16 v25, v2

    .line 941
    .line 942
    goto :goto_24

    .line 943
    :cond_28
    move/from16 v12, v24

    .line 944
    .line 945
    goto :goto_23

    .line 946
    :goto_24
    neg-int v2, v1

    .line 947
    move/from16 v27, v1

    .line 948
    .line 949
    move/from16 v29, v3

    .line 950
    .line 951
    move/from16 v28, v25

    .line 952
    .line 953
    const/4 v1, 0x0

    .line 954
    const/16 v26, 0x0

    .line 955
    .line 956
    :goto_25
    iget v3, v0, Lkotlin/collections/ArrayDeque;->d:I

    .line 957
    .line 958
    if-ge v1, v3, :cond_2a

    .line 959
    .line 960
    if-lt v2, v12, :cond_29

    .line 961
    .line 962
    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->b(I)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 966
    .line 967
    const/16 v26, 0x1

    .line 968
    .line 969
    goto :goto_25

    .line 970
    :cond_29
    const/16 v16, 0x1

    .line 971
    .line 972
    add-int/lit8 v28, v28, 0x1

    .line 973
    .line 974
    add-int v2, v2, v22

    .line 975
    .line 976
    add-int/lit8 v1, v1, 0x1

    .line 977
    .line 978
    goto :goto_25

    .line 979
    :cond_2a
    move v1, v2

    .line 980
    move/from16 v3, v28

    .line 981
    .line 982
    :goto_26
    move/from16 v2, v20

    .line 983
    .line 984
    if-ge v3, v2, :cond_2c

    .line 985
    .line 986
    if-lt v1, v12, :cond_2b

    .line 987
    .line 988
    if-lez v1, :cond_2b

    .line 989
    .line 990
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 991
    .line 992
    .line 993
    move-result v20

    .line 994
    if-eqz v20, :cond_2c

    .line 995
    .line 996
    :cond_2b
    move/from16 v20, v12

    .line 997
    .line 998
    goto :goto_27

    .line 999
    :cond_2c
    move/from16 v20, v2

    .line 1000
    .line 1001
    move v2, v3

    .line 1002
    move-wide/from16 v47, v4

    .line 1003
    .line 1004
    const/16 v16, 0x1

    .line 1005
    .line 1006
    move v4, v1

    .line 1007
    move/from16 v1, v18

    .line 1008
    .line 1009
    goto :goto_2c

    .line 1010
    :goto_27
    invoke-interface/range {v38 .. v38}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    move/from16 v28, v1

    .line 1015
    .line 1016
    move/from16 v1, v29

    .line 1017
    .line 1018
    move/from16 v29, v20

    .line 1019
    .line 1020
    move/from16 v20, v2

    .line 1021
    .line 1022
    move-object/from16 v2, p1

    .line 1023
    .line 1024
    invoke-static/range {v2 .. v14}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    move v2, v3

    .line 1029
    const/16 v16, 0x1

    .line 1030
    .line 1031
    add-int/lit8 v3, v20, -0x1

    .line 1032
    .line 1033
    if-ne v2, v3, :cond_2d

    .line 1034
    .line 1035
    move/from16 v34, v13

    .line 1036
    .line 1037
    :goto_28
    move-wide/from16 v47, v4

    .line 1038
    .line 1039
    goto :goto_29

    .line 1040
    :cond_2d
    move/from16 v34, v22

    .line 1041
    .line 1042
    goto :goto_28

    .line 1043
    :goto_29
    add-int v4, v28, v34

    .line 1044
    .line 1045
    if-gt v4, v1, :cond_2e

    .line 1046
    .line 1047
    if-eq v2, v3, :cond_2e

    .line 1048
    .line 1049
    add-int/lit8 v3, v2, 0x1

    .line 1050
    .line 1051
    sub-int v27, v27, v22

    .line 1052
    .line 1053
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1054
    .line 1055
    move/from16 v25, v3

    .line 1056
    .line 1057
    const/16 v26, 0x1

    .line 1058
    .line 1059
    :goto_2a
    const/16 v16, 0x1

    .line 1060
    .line 1061
    goto :goto_2b

    .line 1062
    :cond_2e
    iget v3, v12, Landroidx/compose/foundation/pager/MeasuredPage;->i:I

    .line 1063
    .line 1064
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    invoke-virtual {v0, v12}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    move v15, v3

    .line 1072
    goto :goto_2a

    .line 1073
    :goto_2b
    add-int/lit8 v3, v2, 0x1

    .line 1074
    .line 1075
    move/from16 v12, v29

    .line 1076
    .line 1077
    move/from16 v29, v1

    .line 1078
    .line 1079
    move v1, v4

    .line 1080
    move-wide/from16 v4, v47

    .line 1081
    .line 1082
    goto :goto_26

    .line 1083
    :goto_2c
    if-ge v4, v1, :cond_31

    .line 1084
    .line 1085
    sub-int v3, v1, v4

    .line 1086
    .line 1087
    sub-int v27, v27, v3

    .line 1088
    .line 1089
    add-int v18, v4, v3

    .line 1090
    .line 1091
    move/from16 v3, v27

    .line 1092
    .line 1093
    move/from16 v4, v42

    .line 1094
    .line 1095
    :goto_2d
    if-ge v3, v4, :cond_2f

    .line 1096
    .line 1097
    if-lez v25, :cond_2f

    .line 1098
    .line 1099
    add-int/lit8 v25, v25, -0x1

    .line 1100
    .line 1101
    invoke-interface/range {v38 .. v38}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v12

    .line 1105
    move/from16 v49, v2

    .line 1106
    .line 1107
    move/from16 v27, v3

    .line 1108
    .line 1109
    move/from16 v40, v4

    .line 1110
    .line 1111
    move/from16 v3, v25

    .line 1112
    .line 1113
    move-wide/from16 v4, v47

    .line 1114
    .line 1115
    move-object/from16 v2, p1

    .line 1116
    .line 1117
    invoke-static/range {v2 .. v14}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v12

    .line 1121
    move-wide/from16 v47, v4

    .line 1122
    .line 1123
    const/4 v2, 0x0

    .line 1124
    invoke-virtual {v0, v2, v12}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    iget v2, v12, Landroidx/compose/foundation/pager/MeasuredPage;->i:I

    .line 1128
    .line 1129
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 1130
    .line 1131
    .line 1132
    move-result v15

    .line 1133
    add-int v2, v27, v22

    .line 1134
    .line 1135
    move/from16 v25, v3

    .line 1136
    .line 1137
    move/from16 v4, v40

    .line 1138
    .line 1139
    const/16 v16, 0x1

    .line 1140
    .line 1141
    move v3, v2

    .line 1142
    move/from16 v2, v49

    .line 1143
    .line 1144
    goto :goto_2d

    .line 1145
    :cond_2f
    move/from16 v49, v2

    .line 1146
    .line 1147
    move/from16 v27, v3

    .line 1148
    .line 1149
    move/from16 v40, v4

    .line 1150
    .line 1151
    if-gez v27, :cond_30

    .line 1152
    .line 1153
    add-int v2, v18, v27

    .line 1154
    .line 1155
    move/from16 v18, v15

    .line 1156
    .line 1157
    move v15, v2

    .line 1158
    const/4 v2, 0x0

    .line 1159
    goto :goto_2e

    .line 1160
    :cond_30
    move/from16 v2, v18

    .line 1161
    .line 1162
    move/from16 v18, v15

    .line 1163
    .line 1164
    move v15, v2

    .line 1165
    move/from16 v2, v27

    .line 1166
    .line 1167
    goto :goto_2e

    .line 1168
    :cond_31
    move/from16 v49, v2

    .line 1169
    .line 1170
    move/from16 v40, v42

    .line 1171
    .line 1172
    move/from16 v18, v15

    .line 1173
    .line 1174
    move/from16 v2, v27

    .line 1175
    .line 1176
    move v15, v4

    .line 1177
    :goto_2e
    if-ltz v2, :cond_32

    .line 1178
    .line 1179
    goto :goto_2f

    .line 1180
    :cond_32
    const-string v3, "invalid currentFirstPageScrollOffset"

    .line 1181
    .line 1182
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    :goto_2f
    neg-int v3, v2

    .line 1186
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1191
    .line 1192
    if-gtz v40, :cond_34

    .line 1193
    .line 1194
    if-gez v45, :cond_33

    .line 1195
    .line 1196
    goto :goto_30

    .line 1197
    :cond_33
    move/from16 v29, v2

    .line 1198
    .line 1199
    move/from16 v27, v15

    .line 1200
    .line 1201
    move/from16 v15, v22

    .line 1202
    .line 1203
    goto :goto_32

    .line 1204
    :cond_34
    :goto_30
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    const/4 v12, 0x0

    .line 1209
    :goto_31
    if-ge v12, v5, :cond_35

    .line 1210
    .line 1211
    if-eqz v2, :cond_35

    .line 1212
    .line 1213
    move/from16 v27, v15

    .line 1214
    .line 1215
    move/from16 v15, v22

    .line 1216
    .line 1217
    move/from16 v22, v2

    .line 1218
    .line 1219
    if-gt v15, v2, :cond_36

    .line 1220
    .line 1221
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    if-eq v12, v2, :cond_36

    .line 1226
    .line 1227
    sub-int v2, v22, v15

    .line 1228
    .line 1229
    const/16 v16, 0x1

    .line 1230
    .line 1231
    add-int/lit8 v12, v12, 0x1

    .line 1232
    .line 1233
    invoke-virtual {v0, v12}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1238
    .line 1239
    move/from16 v22, v15

    .line 1240
    .line 1241
    move/from16 v15, v27

    .line 1242
    .line 1243
    goto :goto_31

    .line 1244
    :cond_35
    move/from16 v27, v15

    .line 1245
    .line 1246
    move/from16 v15, v22

    .line 1247
    .line 1248
    move/from16 v22, v2

    .line 1249
    .line 1250
    :cond_36
    move/from16 v29, v22

    .line 1251
    .line 1252
    :goto_32
    sub-int v2, v25, v46

    .line 1253
    .line 1254
    const/4 v5, 0x0

    .line 1255
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    const/16 v16, 0x1

    .line 1260
    .line 1261
    add-int/lit8 v5, v25, -0x1

    .line 1262
    .line 1263
    if-gt v2, v5, :cond_38

    .line 1264
    .line 1265
    const/4 v12, 0x0

    .line 1266
    :goto_33
    if-nez v12, :cond_37

    .line 1267
    .line 1268
    new-instance v12, Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    :cond_37
    invoke-interface/range {v38 .. v38}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v22

    .line 1277
    move/from16 v34, v1

    .line 1278
    .line 1279
    move v1, v2

    .line 1280
    move/from16 v28, v3

    .line 1281
    .line 1282
    move-object/from16 v35, v4

    .line 1283
    .line 1284
    move v3, v5

    .line 1285
    move/from16 v25, v15

    .line 1286
    .line 1287
    move-wide/from16 v4, v47

    .line 1288
    .line 1289
    move-object/from16 v2, p1

    .line 1290
    .line 1291
    move-object v15, v12

    .line 1292
    move-object/from16 v12, v22

    .line 1293
    .line 1294
    move-object/from16 v22, v0

    .line 1295
    .line 1296
    move/from16 v0, v46

    .line 1297
    .line 1298
    invoke-static/range {v2 .. v14}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v12

    .line 1302
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    if-eq v3, v1, :cond_39

    .line 1306
    .line 1307
    add-int/lit8 v2, v3, -0x1

    .line 1308
    .line 1309
    move/from16 v46, v0

    .line 1310
    .line 1311
    move-wide/from16 v47, v4

    .line 1312
    .line 1313
    move-object v12, v15

    .line 1314
    move-object/from16 v0, v22

    .line 1315
    .line 1316
    move/from16 v15, v25

    .line 1317
    .line 1318
    move/from16 v3, v28

    .line 1319
    .line 1320
    move-object/from16 v4, v35

    .line 1321
    .line 1322
    move v5, v2

    .line 1323
    move v2, v1

    .line 1324
    move/from16 v1, v34

    .line 1325
    .line 1326
    goto :goto_33

    .line 1327
    :cond_38
    move-object/from16 v22, v0

    .line 1328
    .line 1329
    move/from16 v34, v1

    .line 1330
    .line 1331
    move v1, v2

    .line 1332
    move/from16 v28, v3

    .line 1333
    .line 1334
    move-object/from16 v35, v4

    .line 1335
    .line 1336
    move/from16 v25, v15

    .line 1337
    .line 1338
    move/from16 v0, v46

    .line 1339
    .line 1340
    move-wide/from16 v4, v47

    .line 1341
    .line 1342
    const/4 v15, 0x0

    .line 1343
    :cond_39
    move-object/from16 v40, v23

    .line 1344
    .line 1345
    check-cast v40, Ljava/util/Collection;

    .line 1346
    .line 1347
    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    const/4 v3, 0x0

    .line 1352
    :goto_34
    if-ge v3, v2, :cond_3c

    .line 1353
    .line 1354
    move-object/from16 v12, v23

    .line 1355
    .line 1356
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v23

    .line 1360
    check-cast v23, Ljava/lang/Number;

    .line 1361
    .line 1362
    move/from16 v42, v2

    .line 1363
    .line 1364
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    if-ge v2, v1, :cond_3b

    .line 1369
    .line 1370
    if-nez v15, :cond_3a

    .line 1371
    .line 1372
    new-instance v15, Ljava/util/ArrayList;

    .line 1373
    .line 1374
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    :cond_3a
    move-object/from16 v23, v12

    .line 1378
    .line 1379
    invoke-interface/range {v38 .. v38}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v12

    .line 1383
    move/from16 v46, v1

    .line 1384
    .line 1385
    move-object/from16 v1, v23

    .line 1386
    .line 1387
    move/from16 v23, v3

    .line 1388
    .line 1389
    move v3, v2

    .line 1390
    move-object/from16 v2, p1

    .line 1391
    .line 1392
    invoke-static/range {v2 .. v14}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    :goto_35
    const/16 v16, 0x1

    .line 1400
    .line 1401
    goto :goto_36

    .line 1402
    :cond_3b
    move/from16 v46, v1

    .line 1403
    .line 1404
    move/from16 v23, v3

    .line 1405
    .line 1406
    move-object v1, v12

    .line 1407
    goto :goto_35

    .line 1408
    :goto_36
    add-int/lit8 v3, v23, 0x1

    .line 1409
    .line 1410
    move-object/from16 v23, v1

    .line 1411
    .line 1412
    move/from16 v2, v42

    .line 1413
    .line 1414
    move/from16 v1, v46

    .line 1415
    .line 1416
    goto :goto_34

    .line 1417
    :cond_3c
    move-object/from16 v1, v23

    .line 1418
    .line 1419
    if-nez v15, :cond_3d

    .line 1420
    .line 1421
    sget-object v15, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 1422
    .line 1423
    :cond_3d
    move-object v2, v15

    .line 1424
    check-cast v2, Ljava/util/Collection;

    .line 1425
    .line 1426
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    move/from16 v3, v18

    .line 1431
    .line 1432
    const/4 v12, 0x0

    .line 1433
    :goto_37
    if-ge v12, v2, :cond_3e

    .line 1434
    .line 1435
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v18

    .line 1439
    move/from16 v23, v2

    .line 1440
    .line 1441
    move-object/from16 v2, v18

    .line 1442
    .line 1443
    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1444
    .line 1445
    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->i:I

    .line 1446
    .line 1447
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    const/16 v16, 0x1

    .line 1452
    .line 1453
    add-int/lit8 v12, v12, 0x1

    .line 1454
    .line 1455
    move/from16 v2, v23

    .line 1456
    .line 1457
    goto :goto_37

    .line 1458
    :cond_3e
    const/16 v16, 0x1

    .line 1459
    .line 1460
    invoke-virtual/range {v22 .. v22}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1465
    .line 1466
    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    .line 1467
    .line 1468
    sub-int v12, v20, v2

    .line 1469
    .line 1470
    add-int/lit8 v12, v12, -0x1

    .line 1471
    .line 1472
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 1473
    .line 1474
    .line 1475
    move-result v12

    .line 1476
    add-int/2addr v12, v2

    .line 1477
    add-int/lit8 v2, v2, 0x1

    .line 1478
    .line 1479
    if-gt v2, v12, :cond_40

    .line 1480
    .line 1481
    const/16 v18, 0x0

    .line 1482
    .line 1483
    :goto_38
    if-nez v18, :cond_3f

    .line 1484
    .line 1485
    new-instance v18, Ljava/util/ArrayList;

    .line 1486
    .line 1487
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    :cond_3f
    move/from16 v46, v0

    .line 1491
    .line 1492
    move-object/from16 v0, v18

    .line 1493
    .line 1494
    move/from16 v18, v12

    .line 1495
    .line 1496
    invoke-interface/range {v38 .. v38}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v12

    .line 1500
    move-object/from16 v23, v15

    .line 1501
    .line 1502
    move/from16 v15, v18

    .line 1503
    .line 1504
    move/from16 v18, v3

    .line 1505
    .line 1506
    move v3, v2

    .line 1507
    move-object/from16 v2, p1

    .line 1508
    .line 1509
    invoke-static/range {v2 .. v14}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v12

    .line 1513
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    const/16 v16, 0x1

    .line 1517
    .line 1518
    if-eq v3, v15, :cond_41

    .line 1519
    .line 1520
    add-int/lit8 v2, v3, 0x1

    .line 1521
    .line 1522
    move v12, v15

    .line 1523
    move/from16 v3, v18

    .line 1524
    .line 1525
    move-object/from16 v15, v23

    .line 1526
    .line 1527
    move-object/from16 v18, v0

    .line 1528
    .line 1529
    move/from16 v0, v46

    .line 1530
    .line 1531
    goto :goto_38

    .line 1532
    :cond_40
    move/from16 v46, v0

    .line 1533
    .line 1534
    move/from16 v18, v3

    .line 1535
    .line 1536
    move-object/from16 v23, v15

    .line 1537
    .line 1538
    move v15, v12

    .line 1539
    const/4 v0, 0x0

    .line 1540
    const/16 v16, 0x1

    .line 1541
    .line 1542
    :cond_41
    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->size()I

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    const/4 v3, 0x0

    .line 1547
    :goto_39
    if-ge v3, v2, :cond_45

    .line 1548
    .line 1549
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v12

    .line 1553
    check-cast v12, Ljava/lang/Number;

    .line 1554
    .line 1555
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1556
    .line 1557
    .line 1558
    move-result v12

    .line 1559
    move-object/from16 v40, v0

    .line 1560
    .line 1561
    add-int/lit8 v0, v15, 0x1

    .line 1562
    .line 1563
    if-gt v0, v12, :cond_44

    .line 1564
    .line 1565
    move/from16 v0, v20

    .line 1566
    .line 1567
    if-ge v12, v0, :cond_43

    .line 1568
    .line 1569
    if-nez v40, :cond_42

    .line 1570
    .line 1571
    new-instance v20, Ljava/util/ArrayList;

    .line 1572
    .line 1573
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 1574
    .line 1575
    .line 1576
    move-object/from16 v40, v20

    .line 1577
    .line 1578
    :cond_42
    move-object/from16 v20, v1

    .line 1579
    .line 1580
    move-object/from16 v1, v40

    .line 1581
    .line 1582
    move/from16 v40, v3

    .line 1583
    .line 1584
    move v3, v12

    .line 1585
    invoke-interface/range {v38 .. v38}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v12

    .line 1589
    move/from16 v42, v2

    .line 1590
    .line 1591
    move/from16 v47, v40

    .line 1592
    .line 1593
    move-object/from16 v2, p1

    .line 1594
    .line 1595
    invoke-static/range {v2 .. v14}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    :goto_3a
    const/16 v16, 0x1

    .line 1603
    .line 1604
    goto :goto_3c

    .line 1605
    :cond_43
    move-object/from16 v20, v1

    .line 1606
    .line 1607
    move/from16 v42, v2

    .line 1608
    .line 1609
    move/from16 v47, v3

    .line 1610
    .line 1611
    move-object/from16 v2, p1

    .line 1612
    .line 1613
    goto :goto_3b

    .line 1614
    :cond_44
    move/from16 v0, v20

    .line 1615
    .line 1616
    move/from16 v42, v2

    .line 1617
    .line 1618
    move/from16 v47, v3

    .line 1619
    .line 1620
    move-object/from16 v2, p1

    .line 1621
    .line 1622
    move-object/from16 v20, v1

    .line 1623
    .line 1624
    :goto_3b
    move-object/from16 v1, v40

    .line 1625
    .line 1626
    goto :goto_3a

    .line 1627
    :goto_3c
    add-int/lit8 v3, v47, 0x1

    .line 1628
    .line 1629
    move-object/from16 v2, v20

    .line 1630
    .line 1631
    move/from16 v20, v0

    .line 1632
    .line 1633
    move-object v0, v1

    .line 1634
    move-object v1, v2

    .line 1635
    move/from16 v2, v42

    .line 1636
    .line 1637
    const/16 v16, 0x1

    .line 1638
    .line 1639
    goto :goto_39

    .line 1640
    :cond_45
    move-object/from16 v2, p1

    .line 1641
    .line 1642
    move-object/from16 v40, v0

    .line 1643
    .line 1644
    move/from16 v0, v20

    .line 1645
    .line 1646
    if-nez v40, :cond_46

    .line 1647
    .line 1648
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 1649
    .line 1650
    goto :goto_3d

    .line 1651
    :cond_46
    move-object/from16 v1, v40

    .line 1652
    .line 1653
    :goto_3d
    move-object v3, v1

    .line 1654
    check-cast v3, Ljava/util/Collection;

    .line 1655
    .line 1656
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1657
    .line 1658
    .line 1659
    move-result v3

    .line 1660
    move/from16 v4, v18

    .line 1661
    .line 1662
    const/4 v5, 0x0

    .line 1663
    :goto_3e
    if-ge v5, v3, :cond_47

    .line 1664
    .line 1665
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v6

    .line 1669
    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1670
    .line 1671
    iget v6, v6, Landroidx/compose/foundation/pager/MeasuredPage;->i:I

    .line 1672
    .line 1673
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 1674
    .line 1675
    .line 1676
    move-result v4

    .line 1677
    const/16 v16, 0x1

    .line 1678
    .line 1679
    add-int/lit8 v5, v5, 0x1

    .line 1680
    .line 1681
    goto :goto_3e

    .line 1682
    :cond_47
    invoke-virtual/range {v22 .. v22}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    move-object/from16 v8, v35

    .line 1687
    .line 1688
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v3

    .line 1692
    if-eqz v3, :cond_48

    .line 1693
    .line 1694
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    if-eqz v3, :cond_48

    .line 1699
    .line 1700
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v3

    .line 1704
    if-eqz v3, :cond_48

    .line 1705
    .line 1706
    const/4 v10, 0x1

    .line 1707
    goto :goto_3f

    .line 1708
    :cond_48
    const/4 v10, 0x0

    .line 1709
    :goto_3f
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1710
    .line 1711
    if-ne v9, v3, :cond_49

    .line 1712
    .line 1713
    move v7, v4

    .line 1714
    :goto_40
    move-wide/from16 v5, v43

    .line 1715
    .line 1716
    goto :goto_41

    .line 1717
    :cond_49
    move/from16 v7, v27

    .line 1718
    .line 1719
    goto :goto_40

    .line 1720
    :goto_41
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->g(IJ)I

    .line 1721
    .line 1722
    .line 1723
    move-result v11

    .line 1724
    if-ne v9, v3, :cond_4a

    .line 1725
    .line 1726
    move/from16 v4, v27

    .line 1727
    .line 1728
    :cond_4a
    invoke-static {v4, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    .line 1729
    .line 1730
    .line 1731
    move-result v12

    .line 1732
    if-ne v9, v3, :cond_4b

    .line 1733
    .line 1734
    move v4, v12

    .line 1735
    :goto_42
    move/from16 v14, v34

    .line 1736
    .line 1737
    goto :goto_43

    .line 1738
    :cond_4b
    move v4, v11

    .line 1739
    goto :goto_42

    .line 1740
    :goto_43
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 1741
    .line 1742
    .line 1743
    move-result v3

    .line 1744
    move/from16 v15, v27

    .line 1745
    .line 1746
    if-ge v15, v3, :cond_4c

    .line 1747
    .line 1748
    const/4 v3, 0x1

    .line 1749
    goto :goto_44

    .line 1750
    :cond_4c
    const/4 v3, 0x0

    .line 1751
    :goto_44
    if-eqz v3, :cond_4e

    .line 1752
    .line 1753
    if-nez v28, :cond_4d

    .line 1754
    .line 1755
    goto :goto_45

    .line 1756
    :cond_4d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1757
    .line 1758
    const-string v6, "non-zero pagesScrollOffset="

    .line 1759
    .line 1760
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    move/from16 v6, v28

    .line 1764
    .line 1765
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    invoke-static {v5}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->c(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_46

    .line 1776
    :cond_4e
    :goto_45
    move/from16 v6, v28

    .line 1777
    .line 1778
    :goto_46
    new-instance v5, Ljava/util/ArrayList;

    .line 1779
    .line 1780
    invoke-virtual/range {v22 .. v22}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1781
    .line 1782
    .line 1783
    move-result v7

    .line 1784
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 1785
    .line 1786
    .line 1787
    move-result v18

    .line 1788
    add-int v18, v18, v7

    .line 1789
    .line 1790
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1791
    .line 1792
    .line 1793
    move-result v7

    .line 1794
    add-int v7, v7, v18

    .line 1795
    .line 1796
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1797
    .line 1798
    .line 1799
    if-eqz v3, :cond_56

    .line 1800
    .line 1801
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    .line 1802
    .line 1803
    .line 1804
    move-result v3

    .line 1805
    if-eqz v3, :cond_4f

    .line 1806
    .line 1807
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v3

    .line 1811
    if-eqz v3, :cond_4f

    .line 1812
    .line 1813
    goto :goto_47

    .line 1814
    :cond_4f
    const-string v3, "No extra pages"

    .line 1815
    .line 1816
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    :goto_47
    invoke-virtual/range {v22 .. v22}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1820
    .line 1821
    .line 1822
    move-result v3

    .line 1823
    move-object v6, v5

    .line 1824
    new-array v5, v3, [I

    .line 1825
    .line 1826
    const/4 v7, 0x0

    .line 1827
    :goto_48
    if-ge v7, v3, :cond_50

    .line 1828
    .line 1829
    aput v13, v5, v7

    .line 1830
    .line 1831
    const/16 v16, 0x1

    .line 1832
    .line 1833
    add-int/lit8 v7, v7, 0x1

    .line 1834
    .line 1835
    goto :goto_48

    .line 1836
    :cond_50
    new-array v7, v3, [I

    .line 1837
    .line 1838
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement$Absolute;->a:Landroidx/compose/foundation/layout/Arrangement$Absolute;

    .line 1839
    .line 1840
    move-object/from16 v20, v3

    .line 1841
    .line 1842
    move-object/from16 v35, v8

    .line 1843
    .line 1844
    move/from16 v18, v10

    .line 1845
    .line 1846
    move-object/from16 v8, v38

    .line 1847
    .line 1848
    move/from16 v10, v45

    .line 1849
    .line 1850
    invoke-interface {v8, v10}, Landroidx/compose/ui/unit/Density;->y1(I)F

    .line 1851
    .line 1852
    .line 1853
    move-result v3

    .line 1854
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1855
    .line 1856
    .line 1857
    move-object/from16 v20, v6

    .line 1858
    .line 1859
    new-instance v6, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1860
    .line 1861
    move/from16 v45, v10

    .line 1862
    .line 1863
    move/from16 v19, v13

    .line 1864
    .line 1865
    const/4 v10, 0x0

    .line 1866
    const/4 v13, 0x0

    .line 1867
    invoke-direct {v6, v3, v13, v10}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 1868
    .line 1869
    .line 1870
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1871
    .line 1872
    if-ne v9, v3, :cond_51

    .line 1873
    .line 1874
    invoke-virtual {v6, v2, v4, v5, v7}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;->b(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 1875
    .line 1876
    .line 1877
    move-object/from16 v13, v20

    .line 1878
    .line 1879
    goto :goto_49

    .line 1880
    :cond_51
    move-object v2, v6

    .line 1881
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1882
    .line 1883
    move-object/from16 v3, p1

    .line 1884
    .line 1885
    move-object/from16 v13, v20

    .line 1886
    .line 1887
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;->c(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1888
    .line 1889
    .line 1890
    :goto_49
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->G([I)Lkotlin/ranges/IntRange;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    iget v3, v2, Lkotlin/ranges/IntProgression;->b:I

    .line 1895
    .line 1896
    iget v4, v2, Lkotlin/ranges/IntProgression;->c:I

    .line 1897
    .line 1898
    iget v2, v2, Lkotlin/ranges/IntProgression;->d:I

    .line 1899
    .line 1900
    if-lez v2, :cond_52

    .line 1901
    .line 1902
    if-le v3, v4, :cond_53

    .line 1903
    .line 1904
    :cond_52
    if-gez v2, :cond_55

    .line 1905
    .line 1906
    if-gt v4, v3, :cond_55

    .line 1907
    .line 1908
    :cond_53
    :goto_4a
    aget v5, v7, v3

    .line 1909
    .line 1910
    move-object/from16 v6, v22

    .line 1911
    .line 1912
    invoke-virtual {v6, v3}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v20

    .line 1916
    move-object/from16 v10, v20

    .line 1917
    .line 1918
    check-cast v10, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1919
    .line 1920
    invoke-virtual {v10, v5, v11, v12}, Landroidx/compose/foundation/pager/MeasuredPage;->c(III)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1924
    .line 1925
    .line 1926
    if-eq v3, v4, :cond_54

    .line 1927
    .line 1928
    add-int/2addr v3, v2

    .line 1929
    move-object/from16 v22, v6

    .line 1930
    .line 1931
    const/4 v10, 0x0

    .line 1932
    goto :goto_4a

    .line 1933
    :cond_54
    :goto_4b
    move-object v2, v6

    .line 1934
    move-object/from16 v7, v23

    .line 1935
    .line 1936
    goto/16 :goto_4f

    .line 1937
    .line 1938
    :cond_55
    move-object/from16 v6, v22

    .line 1939
    .line 1940
    goto :goto_4b

    .line 1941
    :cond_56
    move-object/from16 v35, v8

    .line 1942
    .line 1943
    move/from16 v18, v10

    .line 1944
    .line 1945
    move/from16 v19, v13

    .line 1946
    .line 1947
    move-object/from16 v2, v22

    .line 1948
    .line 1949
    move-object/from16 v8, v38

    .line 1950
    .line 1951
    move-object v13, v5

    .line 1952
    move-object/from16 v3, v23

    .line 1953
    .line 1954
    check-cast v3, Ljava/util/Collection;

    .line 1955
    .line 1956
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1957
    .line 1958
    .line 1959
    move-result v3

    .line 1960
    move v4, v6

    .line 1961
    const/4 v5, 0x0

    .line 1962
    :goto_4c
    if-ge v5, v3, :cond_57

    .line 1963
    .line 1964
    move-object/from16 v7, v23

    .line 1965
    .line 1966
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v10

    .line 1970
    check-cast v10, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1971
    .line 1972
    sub-int v4, v4, v30

    .line 1973
    .line 1974
    invoke-virtual {v10, v4, v11, v12}, Landroidx/compose/foundation/pager/MeasuredPage;->c(III)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    const/16 v16, 0x1

    .line 1981
    .line 1982
    add-int/lit8 v5, v5, 0x1

    .line 1983
    .line 1984
    goto :goto_4c

    .line 1985
    :cond_57
    move-object/from16 v7, v23

    .line 1986
    .line 1987
    const/16 v16, 0x1

    .line 1988
    .line 1989
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1990
    .line 1991
    .line 1992
    move-result v3

    .line 1993
    const/4 v4, 0x0

    .line 1994
    :goto_4d
    if-ge v4, v3, :cond_58

    .line 1995
    .line 1996
    invoke-virtual {v2, v4}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v5

    .line 2000
    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2001
    .line 2002
    invoke-virtual {v5, v6, v11, v12}, Landroidx/compose/foundation/pager/MeasuredPage;->c(III)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2006
    .line 2007
    .line 2008
    add-int v6, v6, v30

    .line 2009
    .line 2010
    add-int/lit8 v4, v4, 0x1

    .line 2011
    .line 2012
    goto :goto_4d

    .line 2013
    :cond_58
    move-object v3, v1

    .line 2014
    check-cast v3, Ljava/util/Collection;

    .line 2015
    .line 2016
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2017
    .line 2018
    .line 2019
    move-result v3

    .line 2020
    const/4 v4, 0x0

    .line 2021
    :goto_4e
    if-ge v4, v3, :cond_59

    .line 2022
    .line 2023
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v5

    .line 2027
    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2028
    .line 2029
    invoke-virtual {v5, v6, v11, v12}, Landroidx/compose/foundation/pager/MeasuredPage;->c(III)V

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    add-int v6, v6, v30

    .line 2036
    .line 2037
    add-int/lit8 v4, v4, 0x1

    .line 2038
    .line 2039
    const/16 v16, 0x1

    .line 2040
    .line 2041
    goto :goto_4e

    .line 2042
    :cond_59
    :goto_4f
    if-eqz v18, :cond_5b

    .line 2043
    .line 2044
    move-object v5, v13

    .line 2045
    :cond_5a
    move-object/from16 v18, v1

    .line 2046
    .line 2047
    move-object/from16 p1, v2

    .line 2048
    .line 2049
    goto :goto_51

    .line 2050
    :cond_5b
    new-instance v5, Ljava/util/ArrayList;

    .line 2051
    .line 2052
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2053
    .line 2054
    .line 2055
    move-result v3

    .line 2056
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2060
    .line 2061
    .line 2062
    move-result v3

    .line 2063
    const/4 v4, 0x0

    .line 2064
    :goto_50
    if-ge v4, v3, :cond_5a

    .line 2065
    .line 2066
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v6

    .line 2070
    move-object v10, v6

    .line 2071
    check-cast v10, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2072
    .line 2073
    move-object/from16 v18, v1

    .line 2074
    .line 2075
    iget v1, v10, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    .line 2076
    .line 2077
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v20

    .line 2081
    move-object/from16 p1, v2

    .line 2082
    .line 2083
    move-object/from16 v2, v20

    .line 2084
    .line 2085
    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2086
    .line 2087
    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    .line 2088
    .line 2089
    if-lt v1, v2, :cond_5c

    .line 2090
    .line 2091
    invoke-virtual/range {p1 .. p1}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v1

    .line 2095
    check-cast v1, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2096
    .line 2097
    iget v1, v1, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    .line 2098
    .line 2099
    iget v2, v10, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    .line 2100
    .line 2101
    if-gt v2, v1, :cond_5c

    .line 2102
    .line 2103
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    :cond_5c
    const/16 v16, 0x1

    .line 2107
    .line 2108
    add-int/lit8 v4, v4, 0x1

    .line 2109
    .line 2110
    move-object/from16 v2, p1

    .line 2111
    .line 2112
    move-object/from16 v1, v18

    .line 2113
    .line 2114
    goto :goto_50

    .line 2115
    :goto_51
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 2116
    .line 2117
    .line 2118
    move-result v1

    .line 2119
    if-eqz v1, :cond_5e

    .line 2120
    .line 2121
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 2122
    .line 2123
    :cond_5d
    move-object/from16 v34, v1

    .line 2124
    .line 2125
    goto :goto_53

    .line 2126
    :cond_5e
    new-instance v1, Ljava/util/ArrayList;

    .line 2127
    .line 2128
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2129
    .line 2130
    .line 2131
    move-result v2

    .line 2132
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2136
    .line 2137
    .line 2138
    move-result v2

    .line 2139
    const/4 v3, 0x0

    .line 2140
    :goto_52
    if-ge v3, v2, :cond_5d

    .line 2141
    .line 2142
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v4

    .line 2146
    move-object v6, v4

    .line 2147
    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2148
    .line 2149
    iget v6, v6, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    .line 2150
    .line 2151
    invoke-virtual/range {p1 .. p1}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v7

    .line 2155
    check-cast v7, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2156
    .line 2157
    iget v7, v7, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    .line 2158
    .line 2159
    if-ge v6, v7, :cond_5f

    .line 2160
    .line 2161
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    :cond_5f
    const/16 v16, 0x1

    .line 2165
    .line 2166
    add-int/lit8 v3, v3, 0x1

    .line 2167
    .line 2168
    goto :goto_52

    .line 2169
    :goto_53
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 2170
    .line 2171
    .line 2172
    move-result v1

    .line 2173
    if-eqz v1, :cond_60

    .line 2174
    .line 2175
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 2176
    .line 2177
    goto :goto_55

    .line 2178
    :cond_60
    new-instance v1, Ljava/util/ArrayList;

    .line 2179
    .line 2180
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2181
    .line 2182
    .line 2183
    move-result v2

    .line 2184
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2188
    .line 2189
    .line 2190
    move-result v2

    .line 2191
    const/4 v3, 0x0

    .line 2192
    :goto_54
    if-ge v3, v2, :cond_62

    .line 2193
    .line 2194
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v4

    .line 2198
    move-object v6, v4

    .line 2199
    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2200
    .line 2201
    iget v6, v6, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    .line 2202
    .line 2203
    invoke-virtual/range {p1 .. p1}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v7

    .line 2207
    check-cast v7, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2208
    .line 2209
    iget v7, v7, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    .line 2210
    .line 2211
    if-le v6, v7, :cond_61

    .line 2212
    .line 2213
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2214
    .line 2215
    .line 2216
    :cond_61
    const/16 v16, 0x1

    .line 2217
    .line 2218
    add-int/lit8 v3, v3, 0x1

    .line 2219
    .line 2220
    goto :goto_54

    .line 2221
    :cond_62
    :goto_55
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 2222
    .line 2223
    .line 2224
    move-result v2

    .line 2225
    if-eqz v2, :cond_63

    .line 2226
    .line 2227
    const/4 v3, 0x0

    .line 2228
    goto :goto_57

    .line 2229
    :cond_63
    const/4 v2, 0x0

    .line 2230
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v3

    .line 2234
    move-object v2, v3

    .line 2235
    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2236
    .line 2237
    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->k:I

    .line 2238
    .line 2239
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2240
    .line 2241
    .line 2242
    int-to-float v2, v2

    .line 2243
    sub-float v2, v2, v32

    .line 2244
    .line 2245
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2246
    .line 2247
    .line 2248
    move-result v2

    .line 2249
    neg-float v2, v2

    .line 2250
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 2251
    .line 2252
    .line 2253
    move-result v4

    .line 2254
    const/4 v7, 0x1

    .line 2255
    if-gt v7, v4, :cond_65

    .line 2256
    .line 2257
    const/4 v6, 0x1

    .line 2258
    :goto_56
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v7

    .line 2262
    move-object v10, v7

    .line 2263
    check-cast v10, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2264
    .line 2265
    iget v10, v10, Landroidx/compose/foundation/pager/MeasuredPage;->k:I

    .line 2266
    .line 2267
    int-to-float v10, v10

    .line 2268
    sub-float v10, v10, v32

    .line 2269
    .line 2270
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 2271
    .line 2272
    .line 2273
    move-result v10

    .line 2274
    neg-float v10, v10

    .line 2275
    invoke-static {v2, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2276
    .line 2277
    .line 2278
    move-result v18

    .line 2279
    if-gez v18, :cond_64

    .line 2280
    .line 2281
    move-object v3, v7

    .line 2282
    move v2, v10

    .line 2283
    :cond_64
    if-eq v6, v4, :cond_65

    .line 2284
    .line 2285
    const/16 v16, 0x1

    .line 2286
    .line 2287
    add-int/lit8 v6, v6, 0x1

    .line 2288
    .line 2289
    goto :goto_56

    .line 2290
    :cond_65
    :goto_57
    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2291
    .line 2292
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2293
    .line 2294
    .line 2295
    if-eqz v3, :cond_66

    .line 2296
    .line 2297
    iget v2, v3, Landroidx/compose/foundation/pager/MeasuredPage;->k:I

    .line 2298
    .line 2299
    goto :goto_58

    .line 2300
    :cond_66
    const/4 v2, 0x0

    .line 2301
    :goto_58
    if-nez v25, :cond_67

    .line 2302
    .line 2303
    const/4 v2, 0x0

    .line 2304
    :goto_59
    move/from16 v28, v2

    .line 2305
    .line 2306
    goto :goto_5a

    .line 2307
    :cond_67
    const/16 v37, 0x0

    .line 2308
    .line 2309
    rsub-int/lit8 v2, v2, 0x0

    .line 2310
    .line 2311
    int-to-float v2, v2

    .line 2312
    move/from16 v4, v25

    .line 2313
    .line 2314
    int-to-float v4, v4

    .line 2315
    div-float/2addr v2, v4

    .line 2316
    const/high16 v4, -0x41000000    # -0.5f

    .line 2317
    .line 2318
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2319
    .line 2320
    invoke-static {v2, v4, v6}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 2321
    .line 2322
    .line 2323
    move-result v2

    .line 2324
    goto :goto_59

    .line 2325
    :goto_5a
    new-instance v2, Landroidx/compose/foundation/pager/m;

    .line 2326
    .line 2327
    move-object/from16 v4, v41

    .line 2328
    .line 2329
    iget-object v6, v4, Landroidx/compose/foundation/pager/PagerState;->D:Landroidx/compose/runtime/MutableState;

    .line 2330
    .line 2331
    const/4 v7, 0x1

    .line 2332
    invoke-direct {v2, v7, v6, v13}, Landroidx/compose/foundation/pager/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2333
    .line 2334
    .line 2335
    add-int v11, v11, v17

    .line 2336
    .line 2337
    move-object/from16 v38, v8

    .line 2338
    .line 2339
    move-wide/from16 v7, p2

    .line 2340
    .line 2341
    invoke-static {v11, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->g(IJ)I

    .line 2342
    .line 2343
    .line 2344
    move-result v6

    .line 2345
    add-int v12, v12, v33

    .line 2346
    .line 2347
    invoke-static {v12, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    .line 2348
    .line 2349
    .line 2350
    move-result v7

    .line 2351
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v8

    .line 2355
    move-object/from16 v10, v38

    .line 2356
    .line 2357
    invoke-interface {v10, v6, v7, v8, v2}, Landroidx/compose/ui/layout/MeasureScope;->j1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v32

    .line 2361
    move/from16 v2, v49

    .line 2362
    .line 2363
    if-lt v2, v0, :cond_69

    .line 2364
    .line 2365
    if-le v15, v14, :cond_68

    .line 2366
    .line 2367
    goto :goto_5b

    .line 2368
    :cond_68
    const/16 v30, 0x0

    .line 2369
    .line 2370
    goto :goto_5c

    .line 2371
    :cond_69
    :goto_5b
    const/16 v30, 0x1

    .line 2372
    .line 2373
    :goto_5c
    new-instance v17, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2374
    .line 2375
    move-object/from16 v27, v3

    .line 2376
    .line 2377
    move-object/from16 v18, v5

    .line 2378
    .line 2379
    move-object/from16 v22, v9

    .line 2380
    .line 2381
    move/from16 v33, v26

    .line 2382
    .line 2383
    move-object/from16 v26, v35

    .line 2384
    .line 2385
    move/from16 v23, v39

    .line 2386
    .line 2387
    move/from16 v20, v45

    .line 2388
    .line 2389
    move/from16 v25, v46

    .line 2390
    .line 2391
    move-object/from16 v35, v1

    .line 2392
    .line 2393
    invoke-direct/range {v17 .. v36}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;)V

    .line 2394
    .line 2395
    .line 2396
    goto/16 :goto_1c

    .line 2397
    .line 2398
    :goto_5d
    invoke-interface {v10}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->x0()Z

    .line 2399
    .line 2400
    .line 2401
    move-result v1

    .line 2402
    const/4 v2, 0x0

    .line 2403
    invoke-virtual {v4, v0, v1, v2}, Landroidx/compose/foundation/pager/PagerState;->h(Landroidx/compose/foundation/pager/PagerMeasureResult;ZZ)V

    .line 2404
    .line 2405
    .line 2406
    return-object v0

    .line 2407
    :catchall_0
    move-exception v0

    .line 2408
    invoke-static {v7, v8, v11}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2409
    .line 2410
    .line 2411
    throw v0
.end method
