.class public final Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1$1$2;
.super Ljava/lang/Object;
.source "CoreTextField.kt"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "androidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1$1$2",
        "Landroidx/compose/ui/layout/MeasurePolicy;",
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
.field public final synthetic a:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic d:Landroidx/compose/ui/text/input/OffsetMapping;

.field public final synthetic e:Landroidx/compose/ui/unit/Density;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/unit/Density;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/LegacyTextFieldState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Landroidx/compose/ui/text/input/OffsetMapping;",
            "Landroidx/compose/ui/unit/Density;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1$1$2;->a:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1$1$2;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1$1$2;->c:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1$1$2;->d:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1$1$2;->e:Landroidx/compose/ui/unit/Density;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1$1$2;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1$1$2;->a:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->e()Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, v0

    .line 23
    :goto_0
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->b(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :try_start_0
    invoke-virtual {v2}, Landroidx/compose/foundation/text/LegacyTextFieldState;->d()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v3, v2, Landroidx/compose/foundation/text/TextLayoutResultProxy;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v3, v0

    .line 40
    :goto_1
    sget-object v4, Landroidx/compose/foundation/text/TextFieldDelegate;->a:Landroidx/compose/foundation/text/TextFieldDelegate$Companion;

    .line 41
    .line 42
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    iget-object v10, v3, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 54
    .line 55
    iget-object v11, v10, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    .line 56
    .line 57
    invoke-virtual {v11}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-nez v11, :cond_6

    .line 62
    .line 63
    iget-object v11, v3, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 64
    .line 65
    iget-object v12, v11, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 66
    .line 67
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_6

    .line 72
    .line 73
    iget-object v12, v11, Landroidx/compose/ui/text/TextLayoutInput;->b:Landroidx/compose/ui/text/TextStyle;

    .line 74
    .line 75
    invoke-virtual {v12, v0}, Landroidx/compose/ui/text/TextStyle;->c(Landroidx/compose/ui/text/TextStyle;)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_6

    .line 80
    .line 81
    iget-object v12, v11, Landroidx/compose/ui/text/TextLayoutInput;->c:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_6

    .line 88
    .line 89
    iget v12, v11, Landroidx/compose/ui/text/TextLayoutInput;->d:I

    .line 90
    .line 91
    if-nez v12, :cond_6

    .line 92
    .line 93
    iget-boolean v12, v11, Landroidx/compose/ui/text/TextLayoutInput;->e:Z

    .line 94
    .line 95
    if-nez v12, :cond_6

    .line 96
    .line 97
    sget-object v12, Landroidx/compose/ui/text/style/TextOverflow;->b:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 98
    .line 99
    iget v12, v11, Landroidx/compose/ui/text/TextLayoutInput;->f:I

    .line 100
    .line 101
    if-nez v12, :cond_6

    .line 102
    .line 103
    iget-object v12, v11, Landroidx/compose/ui/text/TextLayoutInput;->g:Landroidx/compose/ui/unit/Density;

    .line 104
    .line 105
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_6

    .line 110
    .line 111
    iget-object v12, v11, Landroidx/compose/ui/text/TextLayoutInput;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 112
    .line 113
    if-ne v12, v5, :cond_6

    .line 114
    .line 115
    iget-object v5, v11, Landroidx/compose/ui/text/TextLayoutInput;->i:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 116
    .line 117
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-wide v12, v11, Landroidx/compose/ui/text/TextLayoutInput;->j:J

    .line 128
    .line 129
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-ne v5, v14, :cond_6

    .line 134
    .line 135
    sget-object v5, Landroidx/compose/ui/text/style/TextOverflow;->b:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget v5, Landroidx/compose/ui/text/style/TextOverflow;->d:I

    .line 141
    .line 142
    if-nez v5, :cond_2

    .line 143
    .line 144
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-ne v5, v14, :cond_6

    .line 153
    .line 154
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-ne v5, v12, :cond_6

    .line 163
    .line 164
    :cond_2
    new-instance v13, Landroidx/compose/ui/text/TextLayoutInput;

    .line 165
    .line 166
    iget v5, v11, Landroidx/compose/ui/text/TextLayoutInput;->f:I

    .line 167
    .line 168
    iget-object v12, v11, Landroidx/compose/ui/text/TextLayoutInput;->g:Landroidx/compose/ui/unit/Density;

    .line 169
    .line 170
    iget-object v14, v11, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    move-object/from16 p2, v0

    .line 174
    .line 175
    iget-object v0, v11, Landroidx/compose/ui/text/TextLayoutInput;->c:Ljava/util/List;

    .line 176
    .line 177
    const/16 p1, 0x20

    .line 178
    .line 179
    iget v7, v11, Landroidx/compose/ui/text/TextLayoutInput;->d:I

    .line 180
    .line 181
    const-wide v25, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    iget-boolean v8, v11, Landroidx/compose/ui/text/TextLayoutInput;->e:Z

    .line 187
    .line 188
    iget-object v9, v11, Landroidx/compose/ui/text/TextLayoutInput;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 189
    .line 190
    iget-object v11, v11, Landroidx/compose/ui/text/TextLayoutInput;->i:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 191
    .line 192
    move-wide/from16 v23, p3

    .line 193
    .line 194
    move-object/from16 v16, v0

    .line 195
    .line 196
    move/from16 v19, v5

    .line 197
    .line 198
    move/from16 v17, v7

    .line 199
    .line 200
    move/from16 v18, v8

    .line 201
    .line 202
    move-object/from16 v21, v9

    .line 203
    .line 204
    move-object/from16 v22, v11

    .line 205
    .line 206
    move-object/from16 v20, v12

    .line 207
    .line 208
    invoke-direct/range {v13 .. v24}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 209
    .line 210
    .line 211
    iget v0, v10, Landroidx/compose/ui/text/MultiParagraph;->d:F

    .line 212
    .line 213
    invoke-static {v0}, Landroidx/compose/foundation/text/TextDelegateKt;->a(F)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget v5, v10, Landroidx/compose/ui/text/MultiParagraph;->e:F

    .line 218
    .line 219
    invoke-static {v5}, Landroidx/compose/foundation/text/TextDelegateKt;->a(F)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    int-to-long v7, v0

    .line 224
    shl-long v7, v7, p1

    .line 225
    .line 226
    int-to-long v11, v5

    .line 227
    and-long v11, v11, v25

    .line 228
    .line 229
    or-long/2addr v7, v11

    .line 230
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 231
    .line 232
    move-wide/from16 v11, p3

    .line 233
    .line 234
    invoke-static {v11, v12, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->d(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    new-instance v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 239
    .line 240
    invoke-direct {v0, v13, v10, v7, v8}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 241
    .line 242
    .line 243
    iget-wide v7, v0, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    .line 244
    .line 245
    shr-long v9, v7, p1

    .line 246
    .line 247
    long-to-int v5, v9

    .line 248
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    and-long v7, v7, v25

    .line 253
    .line 254
    long-to-int v7, v7

    .line 255
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_4

    .line 270
    .line 271
    new-instance v3, Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 272
    .line 273
    if-eqz v2, :cond_3

    .line 274
    .line 275
    iget-object v2, v2, Landroidx/compose/foundation/text/TextLayoutResultProxy;->c:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_3
    move-object/from16 v2, p2

    .line 279
    .line 280
    :goto_2
    invoke-direct {v3, v2, v0}, Landroidx/compose/foundation/text/TextLayoutResultProxy;-><init>(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/text/TextLayoutResult;)V

    .line 281
    .line 282
    .line 283
    throw p2

    .line 284
    :cond_4
    iget v2, v1, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1$1$2;->f:I

    .line 285
    .line 286
    if-ne v2, v4, :cond_5

    .line 287
    .line 288
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 289
    .line 290
    invoke-virtual {v0, v6}, Landroidx/compose/ui/text/MultiParagraph;->b(I)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Landroidx/compose/foundation/text/TextDelegateKt;->a(F)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    :cond_5
    iget-object v0, v1, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1$1$2;->e:Landroidx/compose/ui/unit/Density;

    .line 299
    .line 300
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->y1(I)F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    new-instance v2, Landroidx/compose/ui/unit/Dp;

    .line 305
    .line 306
    invoke-direct {v2, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 307
    .line 308
    .line 309
    throw p2

    .line 310
    :cond_6
    move-object/from16 p2, v0

    .line 311
    .line 312
    throw p2

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->e(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 315
    .line 316
    .line 317
    throw v0
.end method

.method public final b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method
