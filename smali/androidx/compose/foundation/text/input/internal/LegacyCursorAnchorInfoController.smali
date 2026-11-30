.class public final Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;
.super Ljava/lang/Object;
.source "LegacyCursorAnchorInfoController.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;",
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
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/Matrix;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/text/input/internal/InputMethodManagerImpl;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Landroidx/compose/ui/text/input/TextFieldValue;

.field public i:Landroidx/compose/ui/text/TextLayoutResult;

.field public j:Landroidx/compose/ui/text/input/OffsetMapping;

.field public k:Landroidx/compose/ui/geometry/Rect;

.field public l:Landroidx/compose/ui/geometry/Rect;

.field public final m:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final n:[F

.field public final o:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/internal/InputMethodManagerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->b:Landroidx/compose/foundation/text/input/internal/InputMethodManagerImpl;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->m:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->n:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->o:Landroid/graphics/Matrix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->b:Landroidx/compose/foundation/text/input/internal/InputMethodManagerImpl;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/InputMethodManagerImpl;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v4, v2, Landroidx/compose/foundation/text/input/internal/InputMethodManagerImpl;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_11

    .line 16
    .line 17
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 18
    .line 19
    if-eqz v3, :cond_11

    .line 20
    .line 21
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->j:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 22
    .line 23
    if-eqz v3, :cond_11

    .line 24
    .line 25
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->i:Landroidx/compose/ui/text/TextLayoutResult;

    .line 26
    .line 27
    if-eqz v3, :cond_11

    .line 28
    .line 29
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->k:Landroidx/compose/ui/geometry/Rect;

    .line 30
    .line 31
    if-eqz v3, :cond_11

    .line 32
    .line 33
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->l:Landroidx/compose/ui/geometry/Rect;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->n:[F

    .line 40
    .line 41
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->d([F)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Landroidx/compose/ui/graphics/Matrix;

    .line 45
    .line 46
    invoke-direct {v5, v3}, Landroidx/compose/ui/graphics/Matrix;-><init>([F)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->a:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    check-cast v6, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->l:Landroidx/compose/ui/geometry/Rect;

    .line 57
    .line 58
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget v5, v5, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 62
    .line 63
    neg-float v5, v5

    .line 64
    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->l:Landroidx/compose/ui/geometry/Rect;

    .line 65
    .line 66
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget v6, v6, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 70
    .line 71
    neg-float v6, v6

    .line 72
    invoke-static {v5, v6, v3}, Landroidx/compose/ui/graphics/Matrix;->f(FF[F)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->o:Landroid/graphics/Matrix;

    .line 76
    .line 77
    invoke-static {v5, v3}, Landroidx/compose/ui/graphics/AndroidMatrixConversions_androidKt;->a(Landroid/graphics/Matrix;[F)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->j:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 86
    .line 87
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->i:Landroidx/compose/ui/text/TextLayoutResult;

    .line 91
    .line 92
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v8, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->k:Landroidx/compose/ui/geometry/Rect;

    .line 96
    .line 97
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v9, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->l:Landroidx/compose/ui/geometry/Rect;

    .line 101
    .line 102
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v10, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->d:Z

    .line 106
    .line 107
    iget-boolean v11, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->e:Z

    .line 108
    .line 109
    iget-boolean v12, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->f:Z

    .line 110
    .line 111
    iget-boolean v13, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->g:Z

    .line 112
    .line 113
    iget-object v14, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->m:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 114
    .line 115
    invoke-virtual {v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 119
    .line 120
    .line 121
    move-object/from16 v21, v2

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    iget-wide v1, v3, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 125
    .line 126
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v14, v15, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 135
    .line 136
    .line 137
    if-eqz v10, :cond_8

    .line 138
    .line 139
    if-gez v15, :cond_1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_1
    invoke-interface {v6, v15}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/TextLayoutResult;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const/16 v15, 0x20

    .line 151
    .line 152
    move/from16 v23, v5

    .line 153
    .line 154
    move-object/from16 v22, v6

    .line 155
    .line 156
    iget-wide v5, v7, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    .line 157
    .line 158
    shr-long/2addr v5, v15

    .line 159
    long-to-int v5, v5

    .line 160
    int-to-float v5, v5

    .line 161
    iget v6, v10, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-static {v6, v15, v5}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    iget v5, v10, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 169
    .line 170
    invoke-static {v8, v15, v5}, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iget v6, v10, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 175
    .line 176
    invoke-static {v8, v15, v6}, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 185
    .line 186
    if-ne v2, v1, :cond_2

    .line 187
    .line 188
    move/from16 v1, v23

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    const/4 v1, 0x0

    .line 192
    :goto_0
    if-nez v5, :cond_4

    .line 193
    .line 194
    if-eqz v6, :cond_3

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    const/16 v16, 0x0

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    :goto_1
    move/from16 v16, v23

    .line 201
    .line 202
    :goto_2
    if-eqz v5, :cond_5

    .line 203
    .line 204
    if-nez v6, :cond_6

    .line 205
    .line 206
    :cond_5
    or-int/lit8 v16, v16, 0x2

    .line 207
    .line 208
    :cond_6
    if-eqz v1, :cond_7

    .line 209
    .line 210
    or-int/lit8 v16, v16, 0x4

    .line 211
    .line 212
    :cond_7
    move/from16 v19, v16

    .line 213
    .line 214
    iget v1, v10, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 215
    .line 216
    iget v2, v10, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 217
    .line 218
    move/from16 v18, v2

    .line 219
    .line 220
    move/from16 v16, v1

    .line 221
    .line 222
    move/from16 v17, v2

    .line 223
    .line 224
    invoke-virtual/range {v14 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    :goto_3
    move/from16 v23, v5

    .line 229
    .line 230
    move-object/from16 v22, v6

    .line 231
    .line 232
    :goto_4
    if-eqz v11, :cond_e

    .line 233
    .line 234
    const/4 v1, -0x1

    .line 235
    iget-object v2, v3, Landroidx/compose/ui/text/input/TextFieldValue;->c:Landroidx/compose/ui/text/TextRange;

    .line 236
    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    iget-wide v5, v2, Landroidx/compose/ui/text/TextRange;->a:J

    .line 240
    .line 241
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    goto :goto_5

    .line 246
    :cond_9
    move v5, v1

    .line 247
    :goto_5
    if-eqz v2, :cond_a

    .line 248
    .line 249
    iget-wide v1, v2, Landroidx/compose/ui/text/TextRange;->a:J

    .line 250
    .line 251
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    :cond_a
    if-ltz v5, :cond_e

    .line 256
    .line 257
    if-ge v5, v1, :cond_e

    .line 258
    .line 259
    iget-object v2, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 260
    .line 261
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v14, v5, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 268
    .line 269
    .line 270
    move-object/from16 v2, v22

    .line 271
    .line 272
    invoke-interface {v2, v5}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-interface {v2, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    sub-int v10, v6, v3

    .line 281
    .line 282
    mul-int/lit8 v10, v10, 0x4

    .line 283
    .line 284
    new-array v10, v10, [F

    .line 285
    .line 286
    move v11, v5

    .line 287
    invoke-static {v3, v6}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 288
    .line 289
    .line 290
    move-result-wide v5

    .line 291
    iget-object v15, v7, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 292
    .line 293
    invoke-virtual {v15, v5, v6, v10}, Landroidx/compose/ui/text/MultiParagraph;->a(J[F)V

    .line 294
    .line 295
    .line 296
    move v15, v11

    .line 297
    :goto_6
    if-ge v15, v1, :cond_e

    .line 298
    .line 299
    invoke-interface {v2, v15}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    sub-int v6, v5, v3

    .line 304
    .line 305
    mul-int/lit8 v6, v6, 0x4

    .line 306
    .line 307
    new-instance v11, Landroidx/compose/ui/geometry/Rect;

    .line 308
    .line 309
    aget v0, v10, v6

    .line 310
    .line 311
    add-int/lit8 v16, v6, 0x1

    .line 312
    .line 313
    move/from16 v22, v1

    .line 314
    .line 315
    aget v1, v10, v16

    .line 316
    .line 317
    add-int/lit8 v16, v6, 0x2

    .line 318
    .line 319
    move-object/from16 v24, v2

    .line 320
    .line 321
    aget v2, v10, v16

    .line 322
    .line 323
    add-int/lit8 v6, v6, 0x3

    .line 324
    .line 325
    aget v6, v10, v6

    .line 326
    .line 327
    invoke-direct {v11, v0, v1, v2, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v11}, Landroidx/compose/ui/geometry/Rect;->k(Landroidx/compose/ui/geometry/Rect;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-static {v8, v0, v1}, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 335
    .line 336
    .line 337
    move-result v16

    .line 338
    if-eqz v16, :cond_b

    .line 339
    .line 340
    invoke-static {v8, v2, v6}, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 341
    .line 342
    .line 343
    move-result v16

    .line 344
    if-nez v16, :cond_c

    .line 345
    .line 346
    :cond_b
    or-int/lit8 v11, v11, 0x2

    .line 347
    .line 348
    :cond_c
    invoke-virtual {v7, v5}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    move/from16 v16, v0

    .line 353
    .line 354
    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 355
    .line 356
    if-ne v5, v0, :cond_d

    .line 357
    .line 358
    or-int/lit8 v11, v11, 0x4

    .line 359
    .line 360
    :cond_d
    move/from16 v17, v1

    .line 361
    .line 362
    move/from16 v18, v2

    .line 363
    .line 364
    move/from16 v19, v6

    .line 365
    .line 366
    move/from16 v20, v11

    .line 367
    .line 368
    invoke-virtual/range {v14 .. v20}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 369
    .line 370
    .line 371
    add-int/lit8 v15, v15, 0x1

    .line 372
    .line 373
    move-object/from16 v0, p0

    .line 374
    .line 375
    move/from16 v1, v22

    .line 376
    .line 377
    move-object/from16 v2, v24

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 381
    .line 382
    const/16 v1, 0x21

    .line 383
    .line 384
    if-lt v0, v1, :cond_f

    .line 385
    .line 386
    if-eqz v12, :cond_f

    .line 387
    .line 388
    sget v1, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoApi33Helper;->a:I

    .line 389
    .line 390
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/d;->b()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v9}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->c(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/d;->c(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v9}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->c(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/d;->f(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/d;->d(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v14, v1}, Landroidx/compose/foundation/text/input/internal/d;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 415
    .line 416
    .line 417
    :cond_f
    const/16 v1, 0x22

    .line 418
    .line 419
    if-lt v0, v1, :cond_10

    .line 420
    .line 421
    if-eqz v13, :cond_10

    .line 422
    .line 423
    invoke-static {v14, v7, v8}, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoApi34Helper;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/geometry/Rect;)V

    .line 424
    .line 425
    .line 426
    :cond_10
    invoke-virtual {v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/text/input/internal/InputMethodManagerImpl;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1, v4, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 435
    .line 436
    .line 437
    :cond_11
    :goto_7
    return-void
.end method
