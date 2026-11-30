.class public final Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;
.super Ljava/lang/Object;
.source "CursorAnchorInfoController.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;",
        "",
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
.field public final a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final b:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

.field public final c:Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final k:[F

.field public final l:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->b:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->c:Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->k:[F

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->l:Landroid/graphics/Matrix;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->b:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v3, :cond_17

    .line 12
    .line 13
    invoke-interface {v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v4

    .line 21
    :goto_0
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_1
    iget-object v5, v2, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->d:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 28
    .line 29
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 34
    .line 35
    if-eqz v5, :cond_17

    .line 36
    .line 37
    invoke-interface {v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v5, v4

    .line 45
    :goto_1
    if-nez v5, :cond_3

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_3
    iget-object v6, v2, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->e:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 58
    .line 59
    if-eqz v6, :cond_17

    .line 60
    .line 61
    invoke-interface {v6}, Landroidx/compose/ui/layout/LayoutCoordinates;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v6, v4

    .line 69
    :goto_2
    if-nez v6, :cond_5

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_6

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_6
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->k:[F

    .line 88
    .line 89
    invoke-static {v7}, Landroidx/compose/ui/graphics/Matrix;->d([F)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->H([F)V

    .line 93
    .line 94
    .line 95
    iget-object v8, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->l:Landroid/graphics/Matrix;

    .line 96
    .line 97
    invoke-static {v8, v7}, Landroidx/compose/ui/graphics/AndroidMatrixConversions_androidKt;->a(Landroid/graphics/Matrix;[F)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->b(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    invoke-interface {v3, v5, v9, v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    invoke-virtual {v7, v11, v12}, Landroidx/compose/ui/geometry/Rect;->m(J)Landroidx/compose/ui/geometry/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v6}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->b(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v3, v6, v9, v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/geometry/Rect;->m(J)Landroidx/compose/ui/geometry/Rect;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-boolean v6, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->f:Z

    .line 132
    .line 133
    iget-boolean v7, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->g:Z

    .line 134
    .line 135
    iget-boolean v9, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->h:Z

    .line 136
    .line 137
    iget-boolean v10, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->i:Z

    .line 138
    .line 139
    iget-object v11, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 140
    .line 141
    invoke-virtual {v11}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 145
    .line 146
    .line 147
    iget-wide v12, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 148
    .line 149
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-virtual {v11, v8, v12}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 158
    .line 159
    .line 160
    if-eqz v6, :cond_e

    .line 161
    .line 162
    if-gez v8, :cond_7

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-virtual {v2, v8}, Landroidx/compose/ui/text/TextLayoutResult;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/16 v12, 0x20

    .line 170
    .line 171
    iget-wide v13, v2, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    .line 172
    .line 173
    shr-long v12, v13, v12

    .line 174
    .line 175
    long-to-int v12, v12

    .line 176
    int-to-float v12, v12

    .line 177
    iget v13, v6, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    invoke-static {v13, v14, v12}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    iget v13, v6, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 185
    .line 186
    invoke-static {v5, v12, v13}, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    iget v14, v6, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 191
    .line 192
    invoke-static {v5, v12, v14}, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v2, v8}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget-object v15, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    if-ne v8, v15, :cond_8

    .line 205
    .line 206
    move v8, v1

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    move/from16 v8, v16

    .line 209
    .line 210
    :goto_3
    if-nez v13, :cond_9

    .line 211
    .line 212
    if-eqz v14, :cond_a

    .line 213
    .line 214
    :cond_9
    move/from16 v16, v1

    .line 215
    .line 216
    :cond_a
    if-eqz v13, :cond_b

    .line 217
    .line 218
    if-nez v14, :cond_c

    .line 219
    .line 220
    :cond_b
    or-int/lit8 v16, v16, 0x2

    .line 221
    .line 222
    :cond_c
    if-eqz v8, :cond_d

    .line 223
    .line 224
    or-int/lit8 v16, v16, 0x4

    .line 225
    .line 226
    :cond_d
    iget v13, v6, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 227
    .line 228
    iget v14, v6, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 229
    .line 230
    move v15, v14

    .line 231
    invoke-virtual/range {v11 .. v16}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 232
    .line 233
    .line 234
    :cond_e
    :goto_4
    if-eqz v7, :cond_14

    .line 235
    .line 236
    iget-object v6, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->f:Landroidx/compose/ui/text/TextRange;

    .line 237
    .line 238
    const/4 v7, -0x1

    .line 239
    if-eqz v6, :cond_f

    .line 240
    .line 241
    iget-wide v12, v6, Landroidx/compose/ui/text/TextRange;->a:J

    .line 242
    .line 243
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    goto :goto_5

    .line 248
    :cond_f
    move v8, v7

    .line 249
    :goto_5
    if-eqz v6, :cond_10

    .line 250
    .line 251
    iget-wide v6, v6, Landroidx/compose/ui/text/TextRange;->a:J

    .line 252
    .line 253
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    :cond_10
    if-ltz v8, :cond_14

    .line 258
    .line 259
    if-ge v8, v7, :cond_14

    .line 260
    .line 261
    iget-object v4, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->d:Ljava/lang/CharSequence;

    .line 262
    .line 263
    invoke-interface {v4, v8, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v11, v8, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 268
    .line 269
    .line 270
    sub-int v4, v7, v8

    .line 271
    .line 272
    mul-int/lit8 v4, v4, 0x4

    .line 273
    .line 274
    new-array v4, v4, [F

    .line 275
    .line 276
    invoke-static {v8, v7}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 277
    .line 278
    .line 279
    move-result-wide v12

    .line 280
    iget-object v6, v2, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 281
    .line 282
    invoke-virtual {v6, v12, v13, v4}, Landroidx/compose/ui/text/MultiParagraph;->a(J[F)V

    .line 283
    .line 284
    .line 285
    move v12, v8

    .line 286
    :goto_6
    if-ge v12, v7, :cond_14

    .line 287
    .line 288
    sub-int v6, v12, v8

    .line 289
    .line 290
    mul-int/lit8 v6, v6, 0x4

    .line 291
    .line 292
    new-instance v13, Landroidx/compose/ui/geometry/Rect;

    .line 293
    .line 294
    aget v14, v4, v6

    .line 295
    .line 296
    add-int/lit8 v15, v6, 0x1

    .line 297
    .line 298
    aget v15, v4, v15

    .line 299
    .line 300
    add-int/lit8 v16, v6, 0x2

    .line 301
    .line 302
    move/from16 v18, v1

    .line 303
    .line 304
    aget v1, v4, v16

    .line 305
    .line 306
    add-int/lit8 v6, v6, 0x3

    .line 307
    .line 308
    aget v6, v4, v6

    .line 309
    .line 310
    invoke-direct {v13, v14, v15, v1, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v13}, Landroidx/compose/ui/geometry/Rect;->k(Landroidx/compose/ui/geometry/Rect;)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    invoke-static {v5, v14, v15}, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 318
    .line 319
    .line 320
    move-result v16

    .line 321
    if-eqz v16, :cond_11

    .line 322
    .line 323
    invoke-static {v5, v1, v6}, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 324
    .line 325
    .line 326
    move-result v16

    .line 327
    if-nez v16, :cond_12

    .line 328
    .line 329
    :cond_11
    or-int/lit8 v13, v13, 0x2

    .line 330
    .line 331
    :cond_12
    invoke-virtual {v2, v12}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move/from16 v16, v1

    .line 336
    .line 337
    sget-object v1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 338
    .line 339
    if-ne v0, v1, :cond_13

    .line 340
    .line 341
    or-int/lit8 v13, v13, 0x4

    .line 342
    .line 343
    :cond_13
    move/from16 v17, v13

    .line 344
    .line 345
    move v13, v14

    .line 346
    move v14, v15

    .line 347
    move/from16 v15, v16

    .line 348
    .line 349
    move/from16 v16, v6

    .line 350
    .line 351
    invoke-virtual/range {v11 .. v17}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 352
    .line 353
    .line 354
    add-int/lit8 v12, v12, 0x1

    .line 355
    .line 356
    move-object/from16 v0, p0

    .line 357
    .line 358
    move/from16 v1, v18

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 362
    .line 363
    const/16 v1, 0x21

    .line 364
    .line 365
    if-lt v0, v1, :cond_15

    .line 366
    .line 367
    if-eqz v9, :cond_15

    .line 368
    .line 369
    sget v1, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoApi33Helper;->a:I

    .line 370
    .line 371
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/d;->b()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v3}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->c(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v1, v4}, Landroidx/compose/foundation/text/input/internal/d;->c(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v3}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->c(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/internal/d;->f(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/d;->d(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v11, v1}, Landroidx/compose/foundation/text/input/internal/d;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 396
    .line 397
    .line 398
    :cond_15
    const/16 v1, 0x22

    .line 399
    .line 400
    if-lt v0, v1, :cond_16

    .line 401
    .line 402
    if-eqz v10, :cond_16

    .line 403
    .line 404
    invoke-static {v11, v2, v5}, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoApi34Helper;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/geometry/Rect;)V

    .line 405
    .line 406
    .line 407
    :cond_16
    invoke-virtual {v11}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :cond_17
    :goto_7
    return-object v4
.end method
