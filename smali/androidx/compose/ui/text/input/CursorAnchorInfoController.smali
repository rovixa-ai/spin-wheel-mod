.class public final Landroidx/compose/ui/text/input/CursorAnchorInfoController;
.super Ljava/lang/Object;
.source "CursorAnchorInfoController.android.kt"


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/input/CursorAnchorInfoController;",
        "",
        "ui_release"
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
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final b:Landroidx/compose/ui/text/input/InputMethodManagerImpl;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Landroidx/compose/ui/text/input/TextFieldValue;

.field public i:Landroidx/compose/ui/text/TextLayoutResult;

.field public j:Landroidx/compose/ui/text/input/OffsetMapping;

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/Matrix;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroidx/compose/ui/geometry/Rect;

.field public m:Landroidx/compose/ui/geometry/Rect;

.field public final n:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final o:[F

.field public final p:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/text/input/InputMethodManagerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->b:Landroidx/compose/ui/text/input/InputMethodManagerImpl;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Landroidx/compose/ui/text/input/CursorAnchorInfoController$textFieldToRootTransform$1;->g:Landroidx/compose/ui/text/input/CursorAnchorInfoController$textFieldToRootTransform$1;

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->k:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->n:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 25
    .line 26
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->o:[F

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->p:Landroid/graphics/Matrix;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->b:Landroidx/compose/ui/text/input/InputMethodManagerImpl;

    .line 4
    .line 5
    iget-object v3, v2, Landroidx/compose/ui/text/input/InputMethodManagerImpl;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/compose/ui/text/input/InputMethodManagerImpl;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v4, v2}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v4, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->k:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    new-instance v5, Landroidx/compose/ui/graphics/Matrix;

    .line 25
    .line 26
    iget-object v6, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->o:[F

    .line 27
    .line 28
    invoke-direct {v5, v6}, Landroidx/compose/ui/graphics/Matrix;-><init>([F)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 35
    .line 36
    invoke-virtual {v4, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->a([F)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->p:Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-static {v4, v6}, Landroidx/compose/ui/graphics/AndroidMatrixConversions_androidKt;->a(Landroid/graphics/Matrix;[F)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->j:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 50
    .line 51
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v7, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->i:Landroidx/compose/ui/text/TextLayoutResult;

    .line 55
    .line 56
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v8, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->l:Landroidx/compose/ui/geometry/Rect;

    .line 60
    .line 61
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v9, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->m:Landroidx/compose/ui/geometry/Rect;

    .line 65
    .line 66
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v10, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->d:Z

    .line 70
    .line 71
    iget-boolean v11, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->e:Z

    .line 72
    .line 73
    iget-boolean v12, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->f:Z

    .line 74
    .line 75
    iget-boolean v13, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->g:Z

    .line 76
    .line 77
    iget-object v14, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->n:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 78
    .line 79
    invoke-virtual {v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 83
    .line 84
    .line 85
    move-object/from16 v21, v2

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    iget-wide v1, v5, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 89
    .line 90
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v14, v15, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 99
    .line 100
    .line 101
    if-eqz v10, :cond_8

    .line 102
    .line 103
    if-gez v15, :cond_1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_1
    invoke-interface {v6, v15}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/TextLayoutResult;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/16 v15, 0x20

    .line 115
    .line 116
    move/from16 v22, v4

    .line 117
    .line 118
    move-object/from16 v20, v5

    .line 119
    .line 120
    iget-wide v4, v7, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    .line 121
    .line 122
    shr-long/2addr v4, v15

    .line 123
    long-to-int v4, v4

    .line 124
    int-to-float v4, v4

    .line 125
    iget v5, v10, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    invoke-static {v5, v15, v4}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    iget v4, v10, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 133
    .line 134
    invoke-static {v8, v15, v4}, Landroidx/compose/ui/text/input/CursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    iget v5, v10, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 139
    .line 140
    invoke-static {v8, v15, v5}, Landroidx/compose/ui/text/input/CursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 149
    .line 150
    if-ne v2, v1, :cond_2

    .line 151
    .line 152
    move/from16 v1, v22

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    const/4 v1, 0x0

    .line 156
    :goto_0
    if-nez v4, :cond_4

    .line 157
    .line 158
    if-eqz v5, :cond_3

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    const/16 v16, 0x0

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    :goto_1
    move/from16 v16, v22

    .line 165
    .line 166
    :goto_2
    if-eqz v4, :cond_5

    .line 167
    .line 168
    if-nez v5, :cond_6

    .line 169
    .line 170
    :cond_5
    or-int/lit8 v16, v16, 0x2

    .line 171
    .line 172
    :cond_6
    if-eqz v1, :cond_7

    .line 173
    .line 174
    or-int/lit8 v16, v16, 0x4

    .line 175
    .line 176
    :cond_7
    move/from16 v19, v16

    .line 177
    .line 178
    iget v1, v10, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 179
    .line 180
    iget v2, v10, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 181
    .line 182
    move/from16 v18, v2

    .line 183
    .line 184
    move/from16 v16, v1

    .line 185
    .line 186
    move/from16 v17, v2

    .line 187
    .line 188
    invoke-virtual/range {v14 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    :goto_3
    move/from16 v22, v4

    .line 193
    .line 194
    move-object/from16 v20, v5

    .line 195
    .line 196
    :goto_4
    iget-object v1, v7, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 197
    .line 198
    if-eqz v11, :cond_e

    .line 199
    .line 200
    const/4 v2, -0x1

    .line 201
    move-object/from16 v4, v20

    .line 202
    .line 203
    iget-object v5, v4, Landroidx/compose/ui/text/input/TextFieldValue;->c:Landroidx/compose/ui/text/TextRange;

    .line 204
    .line 205
    if-eqz v5, :cond_9

    .line 206
    .line 207
    iget-wide v10, v5, Landroidx/compose/ui/text/TextRange;->a:J

    .line 208
    .line 209
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    move v10, v2

    .line 215
    :goto_5
    move-object v11, v3

    .line 216
    if-eqz v5, :cond_a

    .line 217
    .line 218
    iget-wide v2, v5, Landroidx/compose/ui/text/TextRange;->a:J

    .line 219
    .line 220
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    :cond_a
    if-ltz v10, :cond_f

    .line 225
    .line 226
    if-ge v10, v2, :cond_f

    .line 227
    .line 228
    iget-object v3, v4, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 229
    .line 230
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3, v10, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v14, v10, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 237
    .line 238
    .line 239
    invoke-interface {v6, v10}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-interface {v6, v2}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    sub-int v5, v4, v3

    .line 248
    .line 249
    mul-int/lit8 v5, v5, 0x4

    .line 250
    .line 251
    new-array v5, v5, [F

    .line 252
    .line 253
    move-object/from16 v23, v9

    .line 254
    .line 255
    move v15, v10

    .line 256
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    invoke-virtual {v1, v9, v10, v5}, Landroidx/compose/ui/text/MultiParagraph;->a(J[F)V

    .line 261
    .line 262
    .line 263
    :goto_6
    if-ge v15, v2, :cond_10

    .line 264
    .line 265
    invoke-interface {v6, v15}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    sub-int v9, v4, v3

    .line 270
    .line 271
    mul-int/lit8 v9, v9, 0x4

    .line 272
    .line 273
    new-instance v10, Landroidx/compose/ui/geometry/Rect;

    .line 274
    .line 275
    aget v0, v5, v9

    .line 276
    .line 277
    add-int/lit8 v16, v9, 0x1

    .line 278
    .line 279
    move/from16 v24, v2

    .line 280
    .line 281
    aget v2, v5, v16

    .line 282
    .line 283
    add-int/lit8 v16, v9, 0x2

    .line 284
    .line 285
    move/from16 v25, v3

    .line 286
    .line 287
    aget v3, v5, v16

    .line 288
    .line 289
    add-int/lit8 v9, v9, 0x3

    .line 290
    .line 291
    aget v9, v5, v9

    .line 292
    .line 293
    invoke-direct {v10, v0, v2, v3, v9}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v10}, Landroidx/compose/ui/geometry/Rect;->k(Landroidx/compose/ui/geometry/Rect;)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-static {v8, v0, v2}, Landroidx/compose/ui/text/input/CursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 301
    .line 302
    .line 303
    move-result v16

    .line 304
    if-eqz v16, :cond_b

    .line 305
    .line 306
    invoke-static {v8, v3, v9}, Landroidx/compose/ui/text/input/CursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 307
    .line 308
    .line 309
    move-result v16

    .line 310
    if-nez v16, :cond_c

    .line 311
    .line 312
    :cond_b
    or-int/lit8 v10, v10, 0x2

    .line 313
    .line 314
    :cond_c
    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    move/from16 v16, v0

    .line 319
    .line 320
    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 321
    .line 322
    if-ne v4, v0, :cond_d

    .line 323
    .line 324
    or-int/lit8 v10, v10, 0x4

    .line 325
    .line 326
    :cond_d
    move/from16 v17, v2

    .line 327
    .line 328
    move/from16 v18, v3

    .line 329
    .line 330
    move/from16 v19, v9

    .line 331
    .line 332
    move/from16 v20, v10

    .line 333
    .line 334
    invoke-virtual/range {v14 .. v20}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 335
    .line 336
    .line 337
    add-int/lit8 v15, v15, 0x1

    .line 338
    .line 339
    move-object/from16 v0, p0

    .line 340
    .line 341
    move/from16 v2, v24

    .line 342
    .line 343
    move/from16 v3, v25

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_e
    move-object v11, v3

    .line 347
    :cond_f
    move-object/from16 v23, v9

    .line 348
    .line 349
    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 350
    .line 351
    const/16 v2, 0x21

    .line 352
    .line 353
    if-lt v0, v2, :cond_11

    .line 354
    .line 355
    if-eqz v12, :cond_11

    .line 356
    .line 357
    sget v2, Landroidx/compose/ui/text/input/CursorAnchorInfoApi33Helper;->a:I

    .line 358
    .line 359
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/d;->b()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->c(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/d;->c(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->c(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/d;->f(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/d;->d(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v14, v2}, Landroidx/compose/foundation/text/input/internal/d;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 384
    .line 385
    .line 386
    :cond_11
    const/16 v2, 0x22

    .line 387
    .line 388
    if-lt v0, v2, :cond_12

    .line 389
    .line 390
    if-eqz v13, :cond_12

    .line 391
    .line 392
    sget v0, Landroidx/compose/ui/text/input/CursorAnchorInfoApi34Helper;->a:I

    .line 393
    .line 394
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->j()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_12

    .line 399
    .line 400
    iget v0, v8, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/MultiParagraph;->e(F)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    iget v2, v8, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/MultiParagraph;->e(F)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-gt v0, v2, :cond_12

    .line 413
    .line 414
    :goto_7
    invoke-virtual {v7, v0}, Landroidx/compose/ui/text/TextLayoutResult;->e(I)F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/MultiParagraph;->f(I)F

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-virtual {v7, v0}, Landroidx/compose/ui/text/TextLayoutResult;->f(I)F

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/MultiParagraph;->b(I)F

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-static {v14, v3, v4, v5, v6}, Landroidx/compose/foundation/text/input/internal/e;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 431
    .line 432
    .line 433
    if-eq v0, v2, :cond_12

    .line 434
    .line 435
    add-int/lit8 v0, v0, 0x1

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_12
    invoke-virtual {v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 447
    .line 448
    move-object/from16 v2, v21

    .line 449
    .line 450
    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 451
    .line 452
    .line 453
    return-void
.end method
