.class public abstract Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;
.super Ljava/lang/Object;
.source "TextFieldKeyEventHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008!\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;",
        "",
        "<init>",
        "()V",
        "foundation_release"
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
.field public final a:Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;

.field public final b:Landroidx/compose/foundation/text/DeadKeyCombiner;

.field public final c:Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;

.field public d:Landroidx/collection/MutableLongSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->a:Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/foundation/text/DeadKeyCombiner;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/compose/foundation/text/DeadKeyCombiner;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->b:Landroidx/compose/foundation/text/DeadKeyCombiner;

    .line 17
    .line 18
    sget-object v0, Landroidx/compose/foundation/text/KeyMapping_androidKt;->a:Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->c:Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/input/internal/t;Landroidx/compose/ui/platform/SoftwareKeyboardController;ZZLandroidx/compose/foundation/text/input/internal/u;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    invoke-static {v1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->a(Landroid/view/KeyEvent;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v9

    .line 12
    invoke-static {v1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->b(Landroid/view/KeyEvent;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sget-object v4, Landroidx/compose/ui/input/key/KeyEventType;->a:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget v4, Landroidx/compose/ui/input/key/KeyEventType;->b:I

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->d:Landroidx/collection/MutableLongSet;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, v9, v10}, Landroidx/collection/LongSet;->a(J)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v1, v8, :cond_2

    .line 35
    .line 36
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->d:Landroidx/collection/MutableLongSet;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v9, v10}, Landroidx/collection/MutableLongSet;->e(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return v8

    .line 44
    :cond_1
    invoke-static {v1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->b(Landroid/view/KeyEvent;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-static {v1}, Landroidx/compose/foundation/text/TextFieldKeyInput_androidKt;->a(Landroid/view/KeyEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    :cond_2
    return v11

    .line 57
    :cond_3
    invoke-static {v1}, Landroidx/compose/foundation/text/TextFieldKeyInput_androidKt;->a(Landroid/view/KeyEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v12, 0x4

    .line 62
    const/4 v13, 0x0

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->b:Landroidx/compose/foundation/text/DeadKeyCombiner;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/DeadKeyCombiner;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez p7, :cond_4

    .line 92
    .line 93
    goto/16 :goto_f

    .line 94
    .line 95
    :cond_4
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler_androidKt;->b(Landroid/view/KeyEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    xor-int/2addr v1, v8

    .line 100
    invoke-static {v3, v2, v13, v1, v12}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->h(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZI)V

    .line 101
    .line 102
    .line 103
    throw v13

    .line 104
    :cond_5
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->c:Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;->a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    if-eqz v14, :cond_2b

    .line 111
    .line 112
    invoke-virtual {v14}, Landroidx/compose/foundation/text/KeyCommand;->getEditsText()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    if-nez p7, :cond_6

    .line 119
    .line 120
    goto/16 :goto_f

    .line 121
    .line 122
    :cond_6
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 131
    .line 132
    const-wide v16, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->d()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    move-object v2, v13

    .line 147
    :goto_0
    if-eqz v2, :cond_a

    .line 148
    .line 149
    move-object/from16 v5, p3

    .line 150
    .line 151
    iget-object v5, v5, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->e:Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 154
    .line 155
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 160
    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    invoke-interface {v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->d()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    move-object v5, v13

    .line 171
    :goto_1
    if-eqz v5, :cond_9

    .line 172
    .line 173
    invoke-interface {v5, v2, v8}, Landroidx/compose/ui/layout/LayoutCoordinates;->I(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_2

    .line 178
    :cond_9
    move-object v2, v13

    .line 179
    :goto_2
    if-eqz v2, :cond_a

    .line 180
    .line 181
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->g()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    and-long v5, v5, v16

    .line 186
    .line 187
    long-to-int v2, v5

    .line 188
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    move v6, v2

    .line 193
    goto :goto_3

    .line 194
    :cond_a
    move v6, v15

    .line 195
    :goto_3
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;

    .line 196
    .line 197
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler_androidKt;->b(Landroid/view/KeyEvent;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->a:Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;

    .line 202
    .line 203
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/ui/text/TextLayoutResult;ZFLandroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$WhenMappings;->a:[I

    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    aget v4, v4, v5

    .line 213
    .line 214
    iget-object v5, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->i:Ljava/lang/String;

    .line 215
    .line 216
    packed-switch v4, :pswitch_data_0

    .line 217
    .line 218
    .line 219
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 220
    .line 221
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :pswitch_0
    sget-boolean v1, Landroidx/compose/foundation/ComposeFoundationFlags;->k:Z

    .line 226
    .line 227
    if-eqz v1, :cond_b

    .line 228
    .line 229
    invoke-interface/range {p6 .. p6}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->show()V

    .line 230
    .line 231
    .line 232
    move v11, v8

    .line 233
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    goto/16 :goto_e

    .line 236
    .line 237
    :pswitch_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    goto/16 :goto_d

    .line 240
    .line 241
    :pswitch_2
    throw v13

    .line 242
    :pswitch_3
    throw v13

    .line 243
    :pswitch_4
    iput v15, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;->a:F

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-lez v1, :cond_26

    .line 250
    .line 251
    iget-wide v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 252
    .line 253
    sget-object v1, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 254
    .line 255
    and-long v4, v4, v16

    .line 256
    .line 257
    long-to-int v1, v4

    .line 258
    invoke-static {v1, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    iput-wide v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 263
    .line 264
    goto/16 :goto_d

    .line 265
    .line 266
    :pswitch_5
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->m()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_d

    .line 273
    .line 274
    :pswitch_6
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->n()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_d

    .line 281
    .line 282
    :pswitch_7
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->f()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_d

    .line 289
    .line 290
    :pswitch_8
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->r()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_d

    .line 297
    .line 298
    :pswitch_9
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->e()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_d

    .line 305
    .line 306
    :pswitch_a
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->q()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_d

    .line 313
    .line 314
    :pswitch_b
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_c

    .line 319
    .line 320
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->o()V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->p()V

    .line 325
    .line 326
    .line 327
    :goto_4
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_d

    .line 331
    .line 332
    :pswitch_c
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_d

    .line 337
    .line 338
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->p()V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->o()V

    .line 343
    .line 344
    .line 345
    :goto_5
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_d

    .line 349
    .line 350
    :pswitch_d
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->o()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_d

    .line 357
    .line 358
    :pswitch_e
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->p()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_d

    .line 365
    .line 366
    :pswitch_f
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->h()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_d

    .line 373
    .line 374
    :pswitch_10
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->k()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_d

    .line 381
    .line 382
    :pswitch_11
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_e

    .line 387
    .line 388
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->i()V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_e
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->l()V

    .line 393
    .line 394
    .line 395
    :goto_6
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_d

    .line 399
    .line 400
    :pswitch_12
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_f

    .line 405
    .line 406
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->l()V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_f
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->i()V

    .line 411
    .line 412
    .line 413
    :goto_7
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_d

    .line 417
    .line 418
    :pswitch_13
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_10

    .line 423
    .line 424
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g()V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_10
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->j()V

    .line 429
    .line 430
    .line 431
    :goto_8
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_d

    .line 435
    .line 436
    :pswitch_14
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_11

    .line 441
    .line 442
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->j()V

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_11
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g()V

    .line 447
    .line 448
    .line 449
    :goto_9
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->s()V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_d

    .line 453
    .line 454
    :pswitch_15
    iput v15, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;->a:F

    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-lez v1, :cond_26

    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-static {v11, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 467
    .line 468
    .line 469
    move-result-wide v4

    .line 470
    iput-wide v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 471
    .line 472
    goto/16 :goto_d

    .line 473
    .line 474
    :pswitch_16
    if-eqz p8, :cond_12

    .line 475
    .line 476
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    goto/16 :goto_e

    .line 479
    .line 480
    :cond_12
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler_androidKt;->b(Landroid/view/KeyEvent;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    xor-int/2addr v1, v8

    .line 485
    const-string v2, "\t"

    .line 486
    .line 487
    invoke-static {v3, v2, v13, v1, v12}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->h(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZI)V

    .line 488
    .line 489
    .line 490
    throw v13

    .line 491
    :pswitch_17
    if-eqz p8, :cond_13

    .line 492
    .line 493
    invoke-virtual/range {p9 .. p9}, Landroidx/compose/foundation/text/input/internal/u;->invoke()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    goto/16 :goto_e

    .line 506
    .line 507
    :cond_13
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler_androidKt;->b(Landroid/view/KeyEvent;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    xor-int/2addr v1, v8

    .line 512
    const-string v2, "\n"

    .line 513
    .line 514
    invoke-static {v3, v2, v13, v1, v12}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->h(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZI)V

    .line 515
    .line 516
    .line 517
    throw v13

    .line 518
    :pswitch_18
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->o()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->a()V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_d

    .line 525
    .line 526
    :pswitch_19
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->p()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->a()V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_d

    .line 533
    .line 534
    :pswitch_1a
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->i()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->a()V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_d

    .line 541
    .line 542
    :pswitch_1b
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->l()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->a()V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_d

    .line 549
    .line 550
    :pswitch_1c
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->a()V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_d

    .line 557
    .line 558
    :pswitch_1d
    iput v15, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;->a:F

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-lez v1, :cond_1b

    .line 565
    .line 566
    iget-wide v6, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 567
    .line 568
    sget-object v1, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 569
    .line 570
    and-long v6, v6, v16

    .line 571
    .line 572
    long-to-int v1, v6

    .line 573
    const/4 v4, -0x1

    .line 574
    if-gtz v1, :cond_14

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_14
    invoke-static {}, Landroidx/compose/foundation/text/StringHelpers_androidKt;->c()Landroidx/emoji2/text/EmojiCompat;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-nez v6, :cond_16

    .line 582
    .line 583
    if-gtz v1, :cond_15

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_15
    invoke-static {v5, v1, v4}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    goto :goto_a

    .line 591
    :cond_16
    add-int/lit8 v7, v1, -0x1

    .line 592
    .line 593
    invoke-virtual {v6, v5, v7}, Landroidx/emoji2/text/EmojiCompat;->c(Ljava/lang/CharSequence;I)I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-gez v6, :cond_18

    .line 598
    .line 599
    if-gtz v1, :cond_17

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_17
    invoke-static {v5, v1, v4}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    goto :goto_a

    .line 607
    :cond_18
    move v4, v6

    .line 608
    :goto_a
    invoke-static {v4, v1, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextPreparedSelectionKt;->a(IILandroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v4

    .line 612
    const/16 v6, 0x20

    .line 613
    .line 614
    shr-long v6, v4, v6

    .line 615
    .line 616
    long-to-int v6, v6

    .line 617
    invoke-static {v4, v5}, Landroidx/compose/foundation/text/input/internal/selection/CursorAndWedgeAffinity;->a(J)Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-ne v6, v1, :cond_19

    .line 622
    .line 623
    iget-wide v11, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 624
    .line 625
    invoke-static {v11, v12}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-nez v1, :cond_1a

    .line 630
    .line 631
    :cond_19
    invoke-static {v6, v6}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 632
    .line 633
    .line 634
    move-result-wide v5

    .line 635
    iput-wide v5, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 636
    .line 637
    :cond_1a
    if-eqz v4, :cond_1b

    .line 638
    .line 639
    iput-object v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->h:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 640
    .line 641
    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->a()V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_d

    .line 645
    .line 646
    :pswitch_1e
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->m()V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_d

    .line 650
    .line 651
    :pswitch_1f
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->n()V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_d

    .line 655
    .line 656
    :pswitch_20
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_1c

    .line 661
    .line 662
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->o()V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_d

    .line 666
    .line 667
    :cond_1c
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->p()V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_d

    .line 671
    .line 672
    :pswitch_21
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_1d

    .line 677
    .line 678
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->p()V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_d

    .line 682
    .line 683
    :cond_1d
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->o()V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_d

    .line 687
    .line 688
    :pswitch_22
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->o()V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_d

    .line 692
    .line 693
    :pswitch_23
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->p()V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_d

    .line 697
    .line 698
    :pswitch_24
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->f()V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_d

    .line 702
    .line 703
    :pswitch_25
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->r()V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_d

    .line 707
    .line 708
    :pswitch_26
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->e()V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_d

    .line 712
    .line 713
    :pswitch_27
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->q()V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_d

    .line 717
    .line 718
    :pswitch_28
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->h()V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_d

    .line 722
    .line 723
    :pswitch_29
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->k()V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_d

    .line 727
    .line 728
    :pswitch_2a
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_1e

    .line 733
    .line 734
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->i()V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_d

    .line 738
    .line 739
    :cond_1e
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->l()V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_d

    .line 743
    .line 744
    :pswitch_2b
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_1f

    .line 749
    .line 750
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->l()V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_d

    .line 754
    .line 755
    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->i()V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_d

    .line 759
    .line 760
    :pswitch_2c
    iput v15, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;->a:F

    .line 761
    .line 762
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-lez v1, :cond_26

    .line 767
    .line 768
    iget-wide v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 769
    .line 770
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-eqz v1, :cond_21

    .line 775
    .line 776
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_20

    .line 781
    .line 782
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g()V

    .line 783
    .line 784
    .line 785
    goto :goto_b

    .line 786
    :cond_20
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->j()V

    .line 787
    .line 788
    .line 789
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_21
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-eqz v1, :cond_22

    .line 797
    .line 798
    iget-wide v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 799
    .line 800
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-static {v1, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 805
    .line 806
    .line 807
    move-result-wide v4

    .line 808
    iput-wide v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 809
    .line 810
    goto :goto_d

    .line 811
    :cond_22
    iget-wide v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 812
    .line 813
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    invoke-static {v1, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 818
    .line 819
    .line 820
    move-result-wide v4

    .line 821
    iput-wide v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :pswitch_2d
    iput v15, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;->a:F

    .line 825
    .line 826
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-lez v1, :cond_26

    .line 831
    .line 832
    iget-wide v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 833
    .line 834
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_24

    .line 839
    .line 840
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_23

    .line 845
    .line 846
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->j()V

    .line 847
    .line 848
    .line 849
    goto :goto_c

    .line 850
    :cond_23
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g()V

    .line 851
    .line 852
    .line 853
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 854
    .line 855
    goto :goto_d

    .line 856
    :cond_24
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->b()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_25

    .line 861
    .line 862
    iget-wide v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 863
    .line 864
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    invoke-static {v1, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 869
    .line 870
    .line 871
    move-result-wide v4

    .line 872
    iput-wide v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 873
    .line 874
    goto :goto_d

    .line 875
    :cond_25
    iget-wide v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 876
    .line 877
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    invoke-static {v1, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 882
    .line 883
    .line 884
    move-result-wide v4

    .line 885
    iput-wide v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 886
    .line 887
    goto :goto_d

    .line 888
    :pswitch_2e
    move-object/from16 v1, p5

    .line 889
    .line 890
    invoke-virtual {v1, v14}, Landroidx/compose/foundation/text/input/internal/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 894
    .line 895
    :cond_26
    :goto_d
    move v11, v8

    .line 896
    :goto_e
    sget-boolean v1, Landroidx/compose/foundation/ComposeFoundationFlags;->k:Z

    .line 897
    .line 898
    iget-object v4, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->f:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 899
    .line 900
    if-eqz v1, :cond_28

    .line 901
    .line 902
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 903
    .line 904
    if-eq v14, v1, :cond_27

    .line 905
    .line 906
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 907
    .line 908
    if-eq v14, v1, :cond_27

    .line 909
    .line 910
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 911
    .line 912
    if-eq v14, v1, :cond_27

    .line 913
    .line 914
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 915
    .line 916
    if-ne v14, v1, :cond_28

    .line 917
    .line 918
    :cond_27
    iget-wide v5, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 919
    .line 920
    iget-wide v11, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 921
    .line 922
    invoke-static {v5, v6, v11, v12}, Landroidx/compose/ui/text/TextRange;->c(JJ)Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    xor-int/2addr v1, v8

    .line 927
    move v11, v1

    .line 928
    :cond_28
    iget-wide v5, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 929
    .line 930
    iget-wide v7, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 931
    .line 932
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/text/TextRange;->c(JJ)Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_2a

    .line 937
    .line 938
    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->h:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 939
    .line 940
    if-nez v1, :cond_29

    .line 941
    .line 942
    goto :goto_f

    .line 943
    :cond_29
    throw v13

    .line 944
    :cond_2a
    iget-wide v1, v2, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;->g:J

    .line 945
    .line 946
    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->j(J)V

    .line 947
    .line 948
    .line 949
    throw v13

    .line 950
    :cond_2b
    :goto_f
    if-eqz v11, :cond_2d

    .line 951
    .line 952
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->d:Landroidx/collection/MutableLongSet;

    .line 953
    .line 954
    if-nez v1, :cond_2c

    .line 955
    .line 956
    new-instance v1, Landroidx/collection/MutableLongSet;

    .line 957
    .line 958
    const/4 v2, 0x3

    .line 959
    invoke-direct {v1, v2}, Landroidx/collection/MutableLongSet;-><init>(I)V

    .line 960
    .line 961
    .line 962
    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->d:Landroidx/collection/MutableLongSet;

    .line 963
    .line 964
    :cond_2c
    invoke-virtual {v1, v9, v10}, Landroidx/collection/MutableLongSet;->d(J)V

    .line 965
    .line 966
    .line 967
    :cond_2d
    return v11

    .line 968
    nop

    .line 969
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-wide p4, p2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 6
    .line 7
    invoke-static {p4, p5}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p5, 0x4

    .line 19
    if-ne p2, p5, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->b(Landroid/view/KeyEvent;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sget-object p2, Landroidx/compose/ui/input/key/KeyEventType;->a:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget p2, Landroidx/compose/ui/input/key/KeyEventType;->b:I

    .line 31
    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    iget-object p1, p3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-wide p1, p1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 41
    .line 42
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p3, p4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->E(Z)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->None:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->F(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    sget-object p1, Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    throw p1

    .line 62
    :cond_1
    return p4
.end method
