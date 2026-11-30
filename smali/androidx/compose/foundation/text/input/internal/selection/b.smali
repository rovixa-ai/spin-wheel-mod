.class public final synthetic Landroidx/compose/foundation/text/input/internal/selection/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 6
    .line 7
    iget v4, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->b:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->n:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->C()V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :pswitch_1
    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->v:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    xor-int/2addr v1, v2

    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->h()V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    return-object v1

    .line 59
    :pswitch_4
    iget-object v4, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-wide v4, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 66
    .line 67
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->u:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    move-object v6, v5

    .line 76
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 83
    .line 84
    sget-object v7, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->Cursor:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 85
    .line 86
    if-eq v6, v7, :cond_2

    .line 87
    .line 88
    :cond_1
    if-nez v4, :cond_8

    .line 89
    .line 90
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 91
    .line 92
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 97
    .line 98
    sget-object v5, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->Selection:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 99
    .line 100
    if-ne v4, v5, :cond_8

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->r()Landroidx/compose/foundation/text/Handle;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_8

    .line 107
    .line 108
    iget-object v4, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->m:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 111
    .line 112
    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->w()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_3
    invoke-static {v4}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->b(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->h()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-interface {v4, v6, v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/geometry/RectKt;->a(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->w()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    iget-object v6, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 159
    .line 160
    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-wide v6, v6, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 165
    .line 166
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_4

    .line 171
    .line 172
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->q()Landroidx/compose/ui/geometry/Rect;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->h()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/RectKt;->a(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_4
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->u(Z)J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    invoke-interface {v5, v8, v9}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->u(Z)J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    invoke-interface {v5, v10, v11}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->b:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-nez v1, :cond_5

    .line 218
    .line 219
    sget-object v1, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v1, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_5
    const/16 v3, 0x20

    .line 229
    .line 230
    shr-long v12, v6, v3

    .line 231
    .line 232
    long-to-int v12, v12

    .line 233
    invoke-virtual {v1, v12}, Landroidx/compose/ui/text/TextLayoutResult;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const/4 v13, 0x0

    .line 238
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    int-to-long v14, v14

    .line 243
    iget v12, v12, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 244
    .line 245
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    move/from16 v16, v3

    .line 250
    .line 251
    int-to-long v2, v12

    .line 252
    shl-long v14, v14, v16

    .line 253
    .line 254
    const-wide v17, 0xffffffffL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    and-long v2, v2, v17

    .line 260
    .line 261
    or-long/2addr v2, v14

    .line 262
    sget-object v12, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 263
    .line 264
    invoke-interface {v5, v2, v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    and-long v2, v2, v17

    .line 269
    .line 270
    long-to-int v2, v2

    .line 271
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    and-long v6, v6, v17

    .line 276
    .line 277
    long-to-int v3, v6

    .line 278
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/TextLayoutResult;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    int-to-long v6, v3

    .line 287
    iget v1, v1, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    int-to-long v12, v1

    .line 294
    shl-long v6, v6, v16

    .line 295
    .line 296
    and-long v12, v12, v17

    .line 297
    .line 298
    or-long/2addr v6, v12

    .line 299
    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    and-long v5, v5, v17

    .line 304
    .line 305
    long-to-int v1, v5

    .line 306
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    shr-long v5, v8, v16

    .line 311
    .line 312
    long-to-int v3, v5

    .line 313
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    shr-long v6, v10, v16

    .line 318
    .line 319
    long-to-int v6, v6

    .line 320
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    and-long v6, v8, v17

    .line 345
    .line 346
    long-to-int v2, v6

    .line 347
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    and-long v6, v10, v17

    .line 352
    .line 353
    long-to-int v6, v6

    .line 354
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 363
    .line 364
    invoke-direct {v6, v5, v1, v3, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 365
    .line 366
    .line 367
    move-object v1, v6

    .line 368
    :goto_0
    invoke-virtual {v1, v4}, Landroidx/compose/ui/geometry/Rect;->k(Landroidx/compose/ui/geometry/Rect;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_6

    .line 373
    .line 374
    goto :goto_1

    .line 375
    :cond_6
    invoke-virtual {v1, v4}, Landroidx/compose/ui/geometry/Rect;->i(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    goto :goto_2

    .line 380
    :cond_7
    const-string v1, "textLayoutCoordinates should not be null."

    .line 381
    .line 382
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 383
    .line 384
    .line 385
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 386
    .line 387
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 388
    .line 389
    .line 390
    throw v1

    .line 391
    :cond_8
    :goto_1
    const/4 v2, 0x0

    .line 392
    :goto_2
    return-object v2

    .line 393
    :pswitch_5
    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->z:Landroidx/compose/runtime/State;

    .line 394
    .line 395
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 400
    .line 401
    return-object v1

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
