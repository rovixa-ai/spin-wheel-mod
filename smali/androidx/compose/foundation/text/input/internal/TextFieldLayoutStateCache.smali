.class public final Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;
.super Ljava/lang/Object;
.source "TextFieldLayoutStateCache.kt"

# interfaces
.implements Landroidx/compose/runtime/State;
.implements Landroidx/compose/runtime/snapshots/StateObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;,
        Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;,
        Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/State<",
        "Landroidx/compose/ui/text/TextLayoutResult;",
        ">;",
        "Landroidx/compose/runtime/snapshots/StateObject;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\u00020\u0003:\u0003\u0006\u0007\u0008B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;",
        "Landroidx/compose/runtime/State;",
        "Landroidx/compose/ui/text/TextLayoutResult;",
        "Landroidx/compose/runtime/snapshots/StateObject;",
        "<init>",
        "()V",
        "CacheRecord",
        "NonMeasureInputs",
        "MeasureInputs",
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
.field public final b:Landroidx/compose/runtime/MutableState;

.field public final c:Landroidx/compose/runtime/MutableState;

.field public d:Landroidx/compose/ui/text/TextMeasurer;

.field public e:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->f:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->g:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs$Companion$mutationPolicy$1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->d(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->b:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    sget-object v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->g:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->h:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs$Companion$mutationPolicy$1;

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->d(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->c:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 32
    .line 33
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->e:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->c:Ljava/util/List;

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v8, v5

    .line 29
    check-cast v8, Ljava/util/Collection;

    .line 30
    .line 31
    if-eqz v8, :cond_5

    .line 32
    .line 33
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-eqz v6, :cond_4

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    check-cast v5, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_0
    move-object v4, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_1
    const/4 v4, 0x0

    .line 78
    :cond_6
    :goto_2
    iget-object v5, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->e:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 79
    .line 80
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/SnapshotKt;->h(Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 85
    .line 86
    iget-object v6, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->n:Landroidx/compose/ui/text/TextLayoutResult;

    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    const/4 v9, 0x0

    .line 90
    if-eqz v6, :cond_b

    .line 91
    .line 92
    iget-object v10, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->c:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 93
    .line 94
    if-eqz v10, :cond_b

    .line 95
    .line 96
    invoke-static {v10, v3}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-ne v10, v8, :cond_b

    .line 101
    .line 102
    iget-object v10, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->d:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_b

    .line 109
    .line 110
    iget-object v10, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->e:Landroidx/compose/ui/text/TextRange;

    .line 111
    .line 112
    iget-object v11, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->f:Landroidx/compose/ui/text/TextRange;

    .line 113
    .line 114
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_b

    .line 119
    .line 120
    iget-boolean v10, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->g:Z

    .line 121
    .line 122
    iget-boolean v11, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->c:Z

    .line 123
    .line 124
    if-ne v10, v11, :cond_b

    .line 125
    .line 126
    iget-boolean v10, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->h:Z

    .line 127
    .line 128
    iget-boolean v11, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->d:Z

    .line 129
    .line 130
    if-ne v10, v11, :cond_b

    .line 131
    .line 132
    iget-object v10, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->k:Landroidx/compose/ui/unit/LayoutDirection;

    .line 133
    .line 134
    iget-object v11, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 135
    .line 136
    if-ne v10, v11, :cond_b

    .line 137
    .line 138
    iget v10, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->i:F

    .line 139
    .line 140
    iget-object v11, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->a:Landroidx/compose/ui/layout/MeasureScope;

    .line 141
    .line 142
    invoke-interface {v11}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    cmpg-float v10, v10, v11

    .line 147
    .line 148
    if-nez v10, :cond_b

    .line 149
    .line 150
    iget v10, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->j:F

    .line 151
    .line 152
    iget-object v11, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->a:Landroidx/compose/ui/layout/MeasureScope;

    .line 153
    .line 154
    invoke-interface {v11}, Landroidx/compose/ui/unit/FontScaling;->E1()F

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    cmpg-float v10, v10, v11

    .line 159
    .line 160
    if-nez v10, :cond_b

    .line 161
    .line 162
    iget-wide v10, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->m:J

    .line 163
    .line 164
    iget-wide v12, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->d:J

    .line 165
    .line 166
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_b

    .line 171
    .line 172
    iget-object v10, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->l:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 173
    .line 174
    iget-object v11, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 175
    .line 176
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_b

    .line 181
    .line 182
    iget-object v10, v6, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 183
    .line 184
    iget-object v10, v10, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    .line 185
    .line 186
    invoke-virtual {v10}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_b

    .line 191
    .line 192
    iget-object v10, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->f:Landroidx/compose/ui/text/TextStyle;

    .line 193
    .line 194
    if-eqz v10, :cond_7

    .line 195
    .line 196
    iget-object v11, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->b:Landroidx/compose/ui/text/TextStyle;

    .line 197
    .line 198
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/TextStyle;->c(Landroidx/compose/ui/text/TextStyle;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    move v10, v9

    .line 204
    :goto_3
    iget-object v5, v5, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->f:Landroidx/compose/ui/text/TextStyle;

    .line 205
    .line 206
    if-eqz v5, :cond_9

    .line 207
    .line 208
    iget-object v11, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->b:Landroidx/compose/ui/text/TextStyle;

    .line 209
    .line 210
    if-eq v5, v11, :cond_8

    .line 211
    .line 212
    iget-object v5, v5, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 213
    .line 214
    iget-object v11, v11, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 215
    .line 216
    invoke-virtual {v5, v11}, Landroidx/compose/ui/text/SpanStyle;->b(Landroidx/compose/ui/text/SpanStyle;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_9

    .line 221
    .line 222
    :cond_8
    move v5, v8

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    move v5, v9

    .line 225
    :goto_4
    if-eqz v10, :cond_a

    .line 226
    .line 227
    if-eqz v5, :cond_a

    .line 228
    .line 229
    return-object v6

    .line 230
    :cond_a
    if-eqz v10, :cond_b

    .line 231
    .line 232
    new-instance v11, Landroidx/compose/ui/text/TextLayoutInput;

    .line 233
    .line 234
    iget-object v2, v6, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 235
    .line 236
    iget-object v12, v2, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 237
    .line 238
    iget-object v13, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->b:Landroidx/compose/ui/text/TextStyle;

    .line 239
    .line 240
    iget-object v14, v2, Landroidx/compose/ui/text/TextLayoutInput;->c:Ljava/util/List;

    .line 241
    .line 242
    iget v15, v2, Landroidx/compose/ui/text/TextLayoutInput;->d:I

    .line 243
    .line 244
    iget-boolean v0, v2, Landroidx/compose/ui/text/TextLayoutInput;->e:Z

    .line 245
    .line 246
    iget v3, v2, Landroidx/compose/ui/text/TextLayoutInput;->f:I

    .line 247
    .line 248
    iget-object v4, v2, Landroidx/compose/ui/text/TextLayoutInput;->g:Landroidx/compose/ui/unit/Density;

    .line 249
    .line 250
    iget-object v5, v2, Landroidx/compose/ui/text/TextLayoutInput;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 251
    .line 252
    iget-object v7, v2, Landroidx/compose/ui/text/TextLayoutInput;->i:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 253
    .line 254
    iget-wide v8, v2, Landroidx/compose/ui/text/TextLayoutInput;->j:J

    .line 255
    .line 256
    move/from16 v16, v0

    .line 257
    .line 258
    move/from16 v17, v3

    .line 259
    .line 260
    move-object/from16 v18, v4

    .line 261
    .line 262
    move-object/from16 v19, v5

    .line 263
    .line 264
    move-object/from16 v20, v7

    .line 265
    .line 266
    move-wide/from16 v21, v8

    .line 267
    .line 268
    invoke-direct/range {v11 .. v22}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 269
    .line 270
    .line 271
    iget-wide v2, v6, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    .line 272
    .line 273
    new-instance v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 274
    .line 275
    iget-object v4, v6, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 276
    .line 277
    invoke-direct {v0, v11, v4, v2, v3}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_b
    iget-object v5, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->d:Landroidx/compose/ui/text/TextMeasurer;

    .line 282
    .line 283
    if-nez v5, :cond_c

    .line 284
    .line 285
    new-instance v5, Landroidx/compose/ui/text/TextMeasurer;

    .line 286
    .line 287
    iget-object v10, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 288
    .line 289
    iget-object v11, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->a:Landroidx/compose/ui/layout/MeasureScope;

    .line 290
    .line 291
    iget-object v12, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 292
    .line 293
    invoke-direct {v5, v10, v11, v12}, Landroidx/compose/ui/text/TextMeasurer;-><init>(Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 294
    .line 295
    .line 296
    iput-object v5, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->d:Landroidx/compose/ui/text/TextMeasurer;

    .line 297
    .line 298
    :cond_c
    iget-boolean v10, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->e:Z

    .line 299
    .line 300
    iget-object v11, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->b:Landroidx/compose/ui/text/TextStyle;

    .line 301
    .line 302
    if-eqz v10, :cond_12

    .line 303
    .line 304
    iget-object v10, v11, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 305
    .line 306
    iget-object v10, v10, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 307
    .line 308
    if-eqz v10, :cond_d

    .line 309
    .line 310
    iget-object v10, v10, Landroidx/compose/ui/text/intl/LocaleList;->b:Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    check-cast v10, Landroidx/compose/ui/text/intl/Locale;

    .line 317
    .line 318
    if-nez v10, :cond_e

    .line 319
    .line 320
    :cond_d
    sget-object v10, Landroidx/compose/ui/text/intl/Locale;->b:Landroidx/compose/ui/text/intl/Locale$Companion;

    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v10, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->a:Landroidx/compose/ui/text/intl/AndroidLocaleDelegateAPI24;

    .line 326
    .line 327
    invoke-virtual {v10}, Landroidx/compose/ui/text/intl/AndroidLocaleDelegateAPI24;->a()Landroidx/compose/ui/text/intl/LocaleList;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    iget-object v10, v10, Landroidx/compose/ui/text/intl/LocaleList;->b:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    check-cast v10, Landroidx/compose/ui/text/intl/Locale;

    .line 338
    .line 339
    :cond_e
    iget-object v10, v10, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    .line 340
    .line 341
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 342
    .line 343
    const/16 v13, 0x1c

    .line 344
    .line 345
    if-lt v12, v13, :cond_f

    .line 346
    .line 347
    sget-object v12, Landroidx/compose/foundation/text/input/internal/DigitDirectionalityApi28;->a:Landroidx/compose/foundation/text/input/internal/DigitDirectionalityApi28;

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v10}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {v10}, Landroidx/compose/foundation/text/input/internal/k;->a(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    aget-object v10, v10, v9

    .line 361
    .line 362
    invoke-static {v10, v9}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-static {v10}, Ljava/lang/Character;->getDirectionality(I)B

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    goto :goto_5

    .line 371
    :cond_f
    sget-object v12, Landroidx/compose/foundation/text/input/internal/DigitDirectionalityApi24;->a:Landroidx/compose/foundation/text/input/internal/DigitDirectionalityApi24;

    .line 372
    .line 373
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v10}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v10}, Landroid/icu/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-static {v10}, Ljava/lang/Character;->getDirectionality(C)B

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    :goto_5
    if-eq v10, v8, :cond_11

    .line 389
    .line 390
    const/4 v12, 0x2

    .line 391
    if-ne v10, v12, :cond_10

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_10
    sget-object v10, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget v10, Landroidx/compose/ui/text/style/TextDirection;->c:I

    .line 400
    .line 401
    :goto_6
    move/from16 v24, v10

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_11
    :goto_7
    sget-object v10, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 405
    .line 406
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget v10, Landroidx/compose/ui/text/style/TextDirection;->d:I

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :goto_8
    new-instance v12, Landroidx/compose/ui/text/TextStyle;

    .line 413
    .line 414
    const-wide/16 v25, 0x0

    .line 415
    .line 416
    const v27, 0xfeffff

    .line 417
    .line 418
    .line 419
    const-wide/16 v13, 0x0

    .line 420
    .line 421
    const-wide/16 v15, 0x0

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const-wide/16 v20, 0x0

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    invoke-direct/range {v12 .. v27}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v12}, Landroidx/compose/ui/text/TextStyle;->d(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    :cond_12
    move-object v14, v11

    .line 443
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString;

    .line 444
    .line 445
    iget-object v10, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->d:Ljava/lang/CharSequence;

    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    if-nez v4, :cond_13

    .line 452
    .line 453
    sget-object v11, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_13
    move-object v11, v4

    .line 457
    :goto_9
    invoke-direct {v13, v10, v11}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 458
    .line 459
    .line 460
    iget-boolean v10, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->c:Z

    .line 461
    .line 462
    if-eqz v10, :cond_14

    .line 463
    .line 464
    move/from16 v16, v8

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_14
    const v16, 0x7fffffff

    .line 468
    .line 469
    .line 470
    :goto_a
    iget-wide v7, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->d:J

    .line 471
    .line 472
    sget-object v12, Landroidx/compose/ui/text/TextMeasurer;->d:Landroidx/compose/ui/text/TextMeasurer$Companion;

    .line 473
    .line 474
    sget-object v25, Landroidx/compose/ui/text/style/TextOverflow;->b:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 475
    .line 476
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    sget v18, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    .line 480
    .line 481
    sget-object v15, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 482
    .line 483
    new-instance v12, Landroidx/compose/ui/text/TextLayoutInput;

    .line 484
    .line 485
    iget-boolean v10, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->d:Z

    .line 486
    .line 487
    iget-object v11, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->a:Landroidx/compose/ui/layout/MeasureScope;

    .line 488
    .line 489
    iget-object v9, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 490
    .line 491
    move-wide/from16 v22, v7

    .line 492
    .line 493
    iget-object v7, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 494
    .line 495
    move-object/from16 v21, v7

    .line 496
    .line 497
    move-object/from16 v20, v9

    .line 498
    .line 499
    move/from16 v17, v10

    .line 500
    .line 501
    move-object/from16 v19, v11

    .line 502
    .line 503
    invoke-direct/range {v12 .. v23}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 504
    .line 505
    .line 506
    move/from16 v11, v17

    .line 507
    .line 508
    move/from16 v7, v18

    .line 509
    .line 510
    move-object/from16 v8, v20

    .line 511
    .line 512
    move-object/from16 v20, v21

    .line 513
    .line 514
    move-wide/from16 v9, v22

    .line 515
    .line 516
    move/from16 v21, v16

    .line 517
    .line 518
    iget-object v5, v5, Landroidx/compose/ui/text/TextMeasurer;->c:Landroidx/compose/ui/text/TextLayoutCache;

    .line 519
    .line 520
    if-eqz v5, :cond_19

    .line 521
    .line 522
    move/from16 v22, v11

    .line 523
    .line 524
    new-instance v11, Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 525
    .line 526
    invoke-direct {v11, v12}, Landroidx/compose/ui/text/CacheTextLayoutInput;-><init>(Landroidx/compose/ui/text/TextLayoutInput;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v16, v13

    .line 530
    .line 531
    iget-object v13, v5, Landroidx/compose/ui/text/TextLayoutCache;->a:Landroidx/collection/LruCache;

    .line 532
    .line 533
    if-eqz v13, :cond_15

    .line 534
    .line 535
    invoke-virtual {v13, v11}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Landroidx/compose/ui/text/TextLayoutResult;

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_15
    iget-object v13, v5, Landroidx/compose/ui/text/TextLayoutCache;->b:Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 543
    .line 544
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    if-eqz v11, :cond_16

    .line 549
    .line 550
    iget-object v11, v5, Landroidx/compose/ui/text/TextLayoutCache;->c:Landroidx/compose/ui/text/TextLayoutResult;

    .line 551
    .line 552
    :goto_b
    if-nez v11, :cond_17

    .line 553
    .line 554
    :cond_16
    :goto_c
    const/16 v26, 0x0

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_17
    iget-object v13, v11, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 558
    .line 559
    iget-object v13, v13, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    .line 560
    .line 561
    invoke-virtual {v13}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a()Z

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    if-eqz v13, :cond_18

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_18
    move-object/from16 v26, v11

    .line 569
    .line 570
    :goto_d
    move-object/from16 v11, v26

    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_19
    move/from16 v22, v11

    .line 574
    .line 575
    move-object/from16 v16, v13

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    :goto_e
    const/16 v13, 0x20

    .line 579
    .line 580
    const-wide v28, 0xffffffffL

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    if-eqz v11, :cond_1a

    .line 586
    .line 587
    iget-object v5, v11, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 588
    .line 589
    iget v7, v5, Landroidx/compose/ui/text/MultiParagraph;->d:F

    .line 590
    .line 591
    float-to-double v7, v7

    .line 592
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 593
    .line 594
    .line 595
    move-result-wide v7

    .line 596
    double-to-float v7, v7

    .line 597
    float-to-int v7, v7

    .line 598
    iget v5, v5, Landroidx/compose/ui/text/MultiParagraph;->e:F

    .line 599
    .line 600
    float-to-double v14, v5

    .line 601
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 602
    .line 603
    .line 604
    move-result-wide v14

    .line 605
    double-to-float v5, v14

    .line 606
    float-to-int v5, v5

    .line 607
    int-to-long v7, v7

    .line 608
    shl-long/2addr v7, v13

    .line 609
    int-to-long v13, v5

    .line 610
    and-long v13, v13, v28

    .line 611
    .line 612
    or-long/2addr v7, v13

    .line 613
    sget-object v5, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 614
    .line 615
    invoke-static {v9, v10, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->d(JJ)J

    .line 616
    .line 617
    .line 618
    move-result-wide v7

    .line 619
    new-instance v5, Landroidx/compose/ui/text/TextLayoutResult;

    .line 620
    .line 621
    iget-object v9, v11, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 622
    .line 623
    invoke-direct {v5, v12, v9, v7, v8}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_14

    .line 627
    .line 628
    :cond_1a
    sget-object v11, Landroidx/compose/ui/text/TextMeasurer;->d:Landroidx/compose/ui/text/TextMeasurer$Companion;

    .line 629
    .line 630
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v14, v8}, Landroidx/compose/ui/text/TextStyleKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 634
    .line 635
    .line 636
    move-result-object v17

    .line 637
    new-instance v18, Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    .line 638
    .line 639
    move-object/from16 v30, v18

    .line 640
    .line 641
    move-object/from16 v18, v15

    .line 642
    .line 643
    move-object/from16 v15, v30

    .line 644
    .line 645
    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    if-nez v22, :cond_1d

    .line 653
    .line 654
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    sget v11, Landroidx/compose/ui/text/style/TextOverflow;->d:I

    .line 658
    .line 659
    if-ne v7, v11, :cond_1b

    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_1b
    sget v11, Landroidx/compose/ui/text/style/TextOverflow;->f:I

    .line 663
    .line 664
    if-ne v7, v11, :cond_1c

    .line 665
    .line 666
    goto :goto_f

    .line 667
    :cond_1c
    sget v11, Landroidx/compose/ui/text/style/TextOverflow;->g:I

    .line 668
    .line 669
    if-ne v7, v11, :cond_1e

    .line 670
    .line 671
    :cond_1d
    :goto_f
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->d(J)Z

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    if-eqz v11, :cond_1e

    .line 676
    .line 677
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 678
    .line 679
    .line 680
    move-result v11

    .line 681
    goto :goto_10

    .line 682
    :cond_1e
    const v11, 0x7fffffff

    .line 683
    .line 684
    .line 685
    :goto_10
    if-nez v22, :cond_21

    .line 686
    .line 687
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    sget v14, Landroidx/compose/ui/text/style/TextOverflow;->d:I

    .line 691
    .line 692
    if-ne v7, v14, :cond_1f

    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_1f
    sget v14, Landroidx/compose/ui/text/style/TextOverflow;->f:I

    .line 696
    .line 697
    if-ne v7, v14, :cond_20

    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_20
    sget v14, Landroidx/compose/ui/text/style/TextOverflow;->g:I

    .line 701
    .line 702
    if-ne v7, v14, :cond_21

    .line 703
    .line 704
    :goto_11
    const/16 v21, 0x1

    .line 705
    .line 706
    :cond_21
    if-ne v8, v11, :cond_22

    .line 707
    .line 708
    move/from16 v16, v13

    .line 709
    .line 710
    goto :goto_12

    .line 711
    :cond_22
    invoke-virtual {v15}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->b()F

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    move/from16 v16, v13

    .line 716
    .line 717
    float-to-double v13, v14

    .line 718
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 719
    .line 720
    .line 721
    move-result-wide v13

    .line 722
    double-to-float v13, v13

    .line 723
    float-to-int v13, v13

    .line 724
    invoke-static {v13, v8, v11}, Lkotlin/ranges/RangesKt;->c(III)I

    .line 725
    .line 726
    .line 727
    move-result v11

    .line 728
    :goto_12
    new-instance v17, Landroidx/compose/ui/text/MultiParagraph;

    .line 729
    .line 730
    sget-object v8, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 731
    .line 732
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 733
    .line 734
    .line 735
    move-result v13

    .line 736
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    const/4 v8, 0x0

    .line 740
    invoke-static {v8, v11, v8, v13}, Landroidx/compose/ui/unit/Constraints$Companion;->b(IIII)J

    .line 741
    .line 742
    .line 743
    move-result-wide v19

    .line 744
    move/from16 v22, v7

    .line 745
    .line 746
    move-object/from16 v18, v15

    .line 747
    .line 748
    invoke-direct/range {v17 .. v22}, Landroidx/compose/ui/text/MultiParagraph;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JII)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v7, v17

    .line 752
    .line 753
    new-instance v8, Landroidx/compose/ui/text/TextLayoutResult;

    .line 754
    .line 755
    iget v11, v7, Landroidx/compose/ui/text/MultiParagraph;->d:F

    .line 756
    .line 757
    float-to-double v13, v11

    .line 758
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 759
    .line 760
    .line 761
    move-result-wide v13

    .line 762
    double-to-float v11, v13

    .line 763
    float-to-int v11, v11

    .line 764
    iget v13, v7, Landroidx/compose/ui/text/MultiParagraph;->e:F

    .line 765
    .line 766
    float-to-double v13, v13

    .line 767
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 768
    .line 769
    .line 770
    move-result-wide v13

    .line 771
    double-to-float v13, v13

    .line 772
    float-to-int v13, v13

    .line 773
    int-to-long v14, v11

    .line 774
    shl-long v14, v14, v16

    .line 775
    .line 776
    move-wide/from16 v16, v14

    .line 777
    .line 778
    int-to-long v13, v13

    .line 779
    and-long v13, v13, v28

    .line 780
    .line 781
    or-long v13, v16, v13

    .line 782
    .line 783
    sget-object v11, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 784
    .line 785
    invoke-static {v9, v10, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->d(JJ)J

    .line 786
    .line 787
    .line 788
    move-result-wide v9

    .line 789
    invoke-direct {v8, v12, v7, v9, v10}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 790
    .line 791
    .line 792
    if-eqz v5, :cond_23

    .line 793
    .line 794
    iget-object v7, v5, Landroidx/compose/ui/text/TextLayoutCache;->a:Landroidx/collection/LruCache;

    .line 795
    .line 796
    if-eqz v7, :cond_24

    .line 797
    .line 798
    new-instance v5, Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 799
    .line 800
    invoke-direct {v5, v12}, Landroidx/compose/ui/text/CacheTextLayoutInput;-><init>(Landroidx/compose/ui/text/TextLayoutInput;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v7, v5, v8}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    :cond_23
    :goto_13
    move-object v5, v8

    .line 807
    goto :goto_14

    .line 808
    :cond_24
    new-instance v7, Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 809
    .line 810
    invoke-direct {v7, v12}, Landroidx/compose/ui/text/CacheTextLayoutInput;-><init>(Landroidx/compose/ui/text/TextLayoutInput;)V

    .line 811
    .line 812
    .line 813
    iput-object v7, v5, Landroidx/compose/ui/text/TextLayoutCache;->b:Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 814
    .line 815
    iput-object v8, v5, Landroidx/compose/ui/text/TextLayoutCache;->c:Landroidx/compose/ui/text/TextLayoutResult;

    .line 816
    .line 817
    goto :goto_13

    .line 818
    :goto_14
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/TextLayoutResult;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    if-nez v6, :cond_25

    .line 823
    .line 824
    sget-object v6, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 825
    .line 826
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->f()Z

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-nez v7, :cond_25

    .line 838
    .line 839
    iget-object v7, v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->e:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 840
    .line 841
    sget-object v8, Landroidx/compose/runtime/snapshots/SnapshotKt;->c:Ljava/lang/Object;

    .line 842
    .line 843
    monitor-enter v8

    .line 844
    :try_start_0
    invoke-static {v7, v1, v6}, Landroidx/compose/runtime/snapshots/SnapshotKt;->v(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateObject;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    check-cast v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 849
    .line 850
    iput-object v3, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->c:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 851
    .line 852
    iput-object v4, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->d:Ljava/util/List;

    .line 853
    .line 854
    iget-object v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->f:Landroidx/compose/ui/text/TextRange;

    .line 855
    .line 856
    iput-object v3, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->e:Landroidx/compose/ui/text/TextRange;

    .line 857
    .line 858
    iget-boolean v3, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->c:Z

    .line 859
    .line 860
    iput-boolean v3, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->g:Z

    .line 861
    .line 862
    iget-boolean v3, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->d:Z

    .line 863
    .line 864
    iput-boolean v3, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->h:Z

    .line 865
    .line 866
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;->b:Landroidx/compose/ui/text/TextStyle;

    .line 867
    .line 868
    iput-object v0, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->f:Landroidx/compose/ui/text/TextStyle;

    .line 869
    .line 870
    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 871
    .line 872
    iput-object v0, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->k:Landroidx/compose/ui/unit/LayoutDirection;

    .line 873
    .line 874
    iget v0, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->e:F

    .line 875
    .line 876
    iput v0, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->i:F

    .line 877
    .line 878
    iget v0, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->f:F

    .line 879
    .line 880
    iput v0, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->j:F

    .line 881
    .line 882
    iget-wide v3, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->d:J

    .line 883
    .line 884
    iput-wide v3, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->m:J

    .line 885
    .line 886
    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 887
    .line 888
    iput-object v0, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->l:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 889
    .line 890
    iput-object v5, v7, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;->n:Landroidx/compose/ui/text/TextLayoutResult;

    .line 891
    .line 892
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 893
    .line 894
    monitor-exit v8

    .line 895
    invoke-static {v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->m(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/StateObject;)V

    .line 896
    .line 897
    .line 898
    return-object v5

    .line 899
    :catchall_0
    move-exception v0

    .line 900
    monitor-exit v8

    .line 901
    throw v0

    .line 902
    :cond_25
    return-object v5
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->c:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->b(Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$NonMeasureInputs;Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$MeasureInputs;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final k(Landroidx/compose/runtime/snapshots/StateRecord;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.text.input.internal.TextFieldLayoutStateCache.CacheRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->e:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 9
    .line 10
    return-void
.end method

.method public final o()Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache;->e:Landroidx/compose/foundation/text/input/internal/TextFieldLayoutStateCache$CacheRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 0

    .line 1
    return-object p3
.end method
