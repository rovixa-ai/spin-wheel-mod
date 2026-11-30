.class public final synthetic Landroidx/compose/foundation/pager/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/pager/k;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/pager/k;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v3, v1, Landroidx/compose/foundation/pager/k;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    iget v5, v1, Landroidx/compose/foundation/pager/k;->b:I

    .line 8
    .line 9
    packed-switch v5, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 15
    .line 16
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    if-ge v6, v5, :cond_3

    .line 24
    .line 25
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 30
    .line 31
    iget v8, v7, Landroidx/compose/foundation/pager/MeasuredPage;->l:I

    .line 32
    .line 33
    const/high16 v9, -0x80000000

    .line 34
    .line 35
    if-eq v8, v9, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string v8, "position() should be called first"

    .line 39
    .line 40
    invoke-static {v8}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v8, v7, Landroidx/compose/foundation/pager/MeasuredPage;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/4 v10, 0x0

    .line 50
    :goto_2
    if-ge v10, v9, :cond_2

    .line 51
    .line 52
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 57
    .line 58
    mul-int/lit8 v12, v10, 0x2

    .line 59
    .line 60
    iget-object v13, v7, Landroidx/compose/foundation/pager/MeasuredPage;->j:[I

    .line 61
    .line 62
    aget v14, v13, v12

    .line 63
    .line 64
    add-int/2addr v12, v4

    .line 65
    aget v12, v13, v12

    .line 66
    .line 67
    int-to-long v13, v14

    .line 68
    const/16 v15, 0x20

    .line 69
    .line 70
    shl-long/2addr v13, v15

    .line 71
    move-object/from16 p1, v3

    .line 72
    .line 73
    int-to-long v2, v12

    .line 74
    const-wide v16, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long v2, v2, v16

    .line 80
    .line 81
    or-long/2addr v2, v13

    .line 82
    sget-object v12, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 83
    .line 84
    iget-wide v12, v7, Landroidx/compose/foundation/pager/MeasuredPage;->c:J

    .line 85
    .line 86
    invoke-static {v2, v3, v12, v13}, Landroidx/compose/ui/unit/IntOffset;->d(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    iget-boolean v12, v7, Landroidx/compose/foundation/pager/MeasuredPage;->h:Z

    .line 91
    .line 92
    if-eqz v12, :cond_1

    .line 93
    .line 94
    invoke-static {v0, v11, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->C(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    invoke-static {v0, v11, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->r(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 99
    .line 100
    .line 101
    :goto_3
    add-int/2addr v10, v4

    .line 102
    move-object/from16 v3, p1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object/from16 p1, v3

    .line 106
    .line 107
    add-int/2addr v6, v4

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_0
    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    .line 113
    .line 114
    move-object/from16 v2, p1

    .line 115
    .line 116
    check-cast v2, Landroidx/compose/foundation/lazy/layout/NestedPrefetchScope;

    .line 117
    .line 118
    sget-object v4, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->e()Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_4
    move-object v5, v0

    .line 134
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->b(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :try_start_0
    iget v0, v3, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 139
    .line 140
    invoke-interface {v2, v0}, Landroidx/compose/foundation/lazy/layout/NestedPrefetchScope;->a(I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :pswitch_1
    move-object/from16 v2, p1

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Float;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Landroidx/compose/foundation/pager/PagerScrollPositionKt;->a(Landroidx/compose/foundation/pager/PagerState;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    iget v8, v3, Landroidx/compose/foundation/pager/PagerState;->i:F

    .line 174
    .line 175
    add-float/2addr v8, v5

    .line 176
    float-to-double v9, v8

    .line 177
    invoke-static {v9, v10}, Lkotlin/math/MathKt;->c(D)J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    long-to-float v11, v9

    .line 182
    sub-float/2addr v8, v11

    .line 183
    iput v8, v3, Landroidx/compose/foundation/pager/PagerState;->i:F

    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const v11, 0x38d1b717    # 1.0E-4f

    .line 190
    .line 191
    .line 192
    cmpg-float v8, v8, v11

    .line 193
    .line 194
    if-gez v8, :cond_5

    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :cond_5
    add-long v16, v6, v9

    .line 199
    .line 200
    iget-wide v8, v3, Landroidx/compose/foundation/pager/PagerState;->h:J

    .line 201
    .line 202
    iget-wide v10, v3, Landroidx/compose/foundation/pager/PagerState;->g:J

    .line 203
    .line 204
    move-wide/from16 v18, v8

    .line 205
    .line 206
    move-wide/from16 v20, v10

    .line 207
    .line 208
    invoke-static/range {v16 .. v21}, Lkotlin/ranges/RangesKt;->d(JJJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    cmp-long v5, v16, v8

    .line 213
    .line 214
    if-eqz v5, :cond_6

    .line 215
    .line 216
    move v5, v4

    .line 217
    goto :goto_4

    .line 218
    :cond_6
    const/4 v5, 0x0

    .line 219
    :goto_4
    sub-long/2addr v8, v6

    .line 220
    long-to-float v6, v8

    .line 221
    iput v6, v3, Landroidx/compose/foundation/pager/PagerState;->j:F

    .line 222
    .line 223
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    const-wide/16 v12, 0x0

    .line 228
    .line 229
    cmp-long v7, v10, v12

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    if-eqz v7, :cond_9

    .line 233
    .line 234
    iget-object v7, v3, Landroidx/compose/foundation/pager/PagerState;->H:Landroidx/compose/runtime/MutableState;

    .line 235
    .line 236
    cmpl-float v11, v6, v10

    .line 237
    .line 238
    if-lez v11, :cond_7

    .line 239
    .line 240
    move v11, v4

    .line 241
    goto :goto_5

    .line 242
    :cond_7
    const/4 v11, 0x0

    .line 243
    :goto_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v7, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 248
    .line 249
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v7, v3, Landroidx/compose/foundation/pager/PagerState;->I:Landroidx/compose/runtime/MutableState;

    .line 253
    .line 254
    cmpg-float v6, v6, v10

    .line 255
    .line 256
    if-gez v6, :cond_8

    .line 257
    .line 258
    move v15, v4

    .line 259
    goto :goto_6

    .line 260
    :cond_8
    const/4 v15, 0x0

    .line 261
    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v7, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 266
    .line 267
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    iget-object v6, v3, Landroidx/compose/foundation/pager/PagerState;->p:Landroidx/compose/runtime/MutableState;

    .line 271
    .line 272
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 273
    .line 274
    invoke-virtual {v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 279
    .line 280
    long-to-int v7, v8

    .line 281
    neg-int v11, v7

    .line 282
    invoke-virtual {v6, v11}, Landroidx/compose/foundation/pager/PagerMeasureResult;->d(I)Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-eqz v6, :cond_a

    .line 287
    .line 288
    iget-object v12, v3, Landroidx/compose/foundation/pager/PagerState;->b:Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 289
    .line 290
    if-eqz v12, :cond_a

    .line 291
    .line 292
    invoke-virtual {v12, v11}, Landroidx/compose/foundation/pager/PagerMeasureResult;->d(I)Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    if-eqz v11, :cond_b

    .line 297
    .line 298
    iput-object v11, v3, Landroidx/compose/foundation/pager/PagerState;->b:Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 299
    .line 300
    :cond_a
    move-object v0, v6

    .line 301
    :cond_b
    if-eqz v0, :cond_c

    .line 302
    .line 303
    iget-boolean v6, v3, Landroidx/compose/foundation/pager/PagerState;->a:Z

    .line 304
    .line 305
    invoke-virtual {v3, v0, v6, v4}, Landroidx/compose/foundation/pager/PagerState;->h(Landroidx/compose/foundation/pager/PagerMeasureResult;ZZ)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->D:Landroidx/compose/runtime/MutableState;

    .line 309
    .line 310
    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->b(Landroidx/compose/runtime/MutableState;)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->d:Landroidx/compose/foundation/pager/PagerScrollPosition;

    .line 315
    .line 316
    iget-object v4, v0, Landroidx/compose/foundation/pager/PagerScrollPosition;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 317
    .line 318
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->p()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-nez v6, :cond_d

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_d
    int-to-float v6, v7

    .line 326
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->p()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    int-to-float v4, v4

    .line 331
    div-float v10, v6, v4

    .line 332
    .line 333
    :goto_7
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerScrollPosition;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 334
    .line 335
    move-object v4, v0

    .line 336
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 337
    .line 338
    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    add-float/2addr v4, v10

    .line 343
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 344
    .line 345
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->z:Landroidx/compose/runtime/MutableState;

    .line 349
    .line 350
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Landroidx/compose/ui/layout/Remeasurement;

    .line 357
    .line 358
    if-eqz v0, :cond_e

    .line 359
    .line 360
    invoke-interface {v0}, Landroidx/compose/ui/layout/Remeasurement;->e()V

    .line 361
    .line 362
    .line 363
    :cond_e
    :goto_8
    if-eqz v5, :cond_f

    .line 364
    .line 365
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    :goto_9
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
