.class public final Landroidx/compose/foundation/lazy/LazyListMeasureResult;
.super Ljava/lang/Object;
.source "LazyListMeasureResult.kt"

# interfaces
.implements Landroidx/compose/foundation/lazy/LazyListLayoutInfo;
.implements Landroidx/compose/ui/layout/MeasureResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/LazyListMeasureResult;",
        "Landroidx/compose/foundation/lazy/LazyListLayoutInfo;",
        "Landroidx/compose/ui/layout/MeasureResult;",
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
.field public final a:Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Landroidx/compose/ui/layout/MeasureResult;

.field public final f:F

.field public final g:Z

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Landroidx/compose/ui/unit/Density;

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:Landroidx/compose/foundation/gestures/Orientation;

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->a:Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 3
    iput p2, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->b:I

    .line 4
    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->c:Z

    .line 5
    iput p4, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->d:F

    .line 6
    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 7
    iput p6, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->f:F

    .line 8
    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->g:Z

    .line 9
    iput-object p8, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    iput-object p9, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->i:Landroidx/compose/ui/unit/Density;

    .line 11
    iput-wide p10, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->j:J

    .line 12
    iput-object p12, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->k:Ljava/lang/Object;

    .line 13
    iput p13, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->l:I

    .line 14
    iput p14, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->m:I

    .line 15
    iput p15, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->n:I

    move/from16 p1, p16

    .line 16
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->o:Z

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->p:Landroidx/compose/foundation/gestures/Orientation;

    move/from16 p1, p18

    .line 18
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->q:I

    move/from16 p1, p19

    .line 19
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->r:I

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/gestures/Orientation;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->p:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v1, v1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    shl-long/2addr v1, v3

    .line 15
    int-to-long v3, v0

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    or-long v0, v1, v3

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 25
    .line 26
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final f(IZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->g:Z

    .line 7
    .line 8
    if-nez v3, :cond_d

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->k:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_d

    .line 17
    .line 18
    iget-object v4, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->a:Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 19
    .line 20
    if-eqz v4, :cond_d

    .line 21
    .line 22
    iget v5, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->b:I

    .line 23
    .line 24
    sub-int v6, v5, v1

    .line 25
    .line 26
    if-ltz v6, :cond_d

    .line 27
    .line 28
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->s:I

    .line 29
    .line 30
    if-ge v6, v4, :cond_d

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 43
    .line 44
    iget-boolean v7, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->u:Z

    .line 45
    .line 46
    if-nez v7, :cond_d

    .line 47
    .line 48
    iget-boolean v7, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->u:Z

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_0
    iget v7, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->m:I

    .line 55
    .line 56
    iget v8, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->l:I

    .line 57
    .line 58
    if-gez v1, :cond_1

    .line 59
    .line 60
    iget v9, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    .line 61
    .line 62
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->s:I

    .line 63
    .line 64
    add-int/2addr v9, v4

    .line 65
    sub-int/2addr v9, v8

    .line 66
    iget v4, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    .line 67
    .line 68
    iget v5, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->s:I

    .line 69
    .line 70
    add-int/2addr v4, v5

    .line 71
    sub-int/2addr v4, v7

    .line 72
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    neg-int v5, v1

    .line 77
    if-le v4, v5, :cond_d

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    .line 81
    .line 82
    sub-int/2addr v8, v4

    .line 83
    iget v4, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    .line 84
    .line 85
    sub-int/2addr v7, v4

    .line 86
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-le v4, v1, :cond_d

    .line 91
    .line 92
    :goto_0
    move-object v4, v3

    .line 93
    check-cast v4, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x0

    .line 100
    move v7, v5

    .line 101
    :goto_1
    if-ge v7, v4, :cond_a

    .line 102
    .line 103
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 108
    .line 109
    iget-boolean v9, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->u:Z

    .line 110
    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    :cond_2
    move/from16 v18, v2

    .line 114
    .line 115
    move-object/from16 v19, v3

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_3
    iget v9, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    .line 120
    .line 121
    add-int/2addr v9, v1

    .line 122
    iput v9, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    .line 123
    .line 124
    iget-object v9, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->y:[I

    .line 125
    .line 126
    array-length v10, v9

    .line 127
    move v11, v5

    .line 128
    :goto_2
    iget-boolean v12, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 129
    .line 130
    if-ge v11, v10, :cond_7

    .line 131
    .line 132
    and-int/lit8 v13, v11, 0x1

    .line 133
    .line 134
    if-eqz v12, :cond_4

    .line 135
    .line 136
    if-nez v13, :cond_5

    .line 137
    .line 138
    :cond_4
    if-nez v12, :cond_6

    .line 139
    .line 140
    if-nez v13, :cond_6

    .line 141
    .line 142
    :cond_5
    aget v12, v9, v11

    .line 143
    .line 144
    add-int/2addr v12, v1

    .line 145
    aput v12, v9, v11

    .line 146
    .line 147
    :cond_6
    add-int/2addr v11, v2

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    if-eqz p2, :cond_2

    .line 150
    .line 151
    iget-object v9, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    move v10, v5

    .line 158
    :goto_3
    if-ge v10, v9, :cond_2

    .line 159
    .line 160
    iget-object v11, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 161
    .line 162
    iget-object v13, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v11, v10, v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-eqz v11, :cond_9

    .line 169
    .line 170
    iget-wide v13, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->i:J

    .line 171
    .line 172
    const-wide v15, 0xffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const/16 v17, 0x20

    .line 178
    .line 179
    if-eqz v12, :cond_8

    .line 180
    .line 181
    sget-object v18, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 182
    .line 183
    move/from16 v18, v2

    .line 184
    .line 185
    move-object/from16 v19, v3

    .line 186
    .line 187
    shr-long v2, v13, v17

    .line 188
    .line 189
    long-to-int v2, v2

    .line 190
    and-long/2addr v13, v15

    .line 191
    long-to-int v3, v13

    .line 192
    add-int/2addr v3, v1

    .line 193
    :goto_4
    int-to-long v13, v2

    .line 194
    shl-long v13, v13, v17

    .line 195
    .line 196
    int-to-long v2, v3

    .line 197
    and-long/2addr v2, v15

    .line 198
    or-long/2addr v2, v13

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    move/from16 v18, v2

    .line 201
    .line 202
    move-object/from16 v19, v3

    .line 203
    .line 204
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 205
    .line 206
    shr-long v2, v13, v17

    .line 207
    .line 208
    long-to-int v2, v2

    .line 209
    add-int/2addr v2, v1

    .line 210
    and-long/2addr v13, v15

    .line 211
    long-to-int v3, v13

    .line 212
    goto :goto_4

    .line 213
    :goto_5
    iput-wide v2, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->i:J

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_9
    move/from16 v18, v2

    .line 217
    .line 218
    move-object/from16 v19, v3

    .line 219
    .line 220
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 221
    .line 222
    move/from16 v2, v18

    .line 223
    .line 224
    move-object/from16 v3, v19

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 228
    .line 229
    move/from16 v2, v18

    .line 230
    .line 231
    move-object/from16 v3, v19

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_a
    move/from16 v18, v2

    .line 236
    .line 237
    move-object/from16 v19, v3

    .line 238
    .line 239
    new-instance v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 240
    .line 241
    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->c:Z

    .line 242
    .line 243
    if-nez v2, :cond_c

    .line 244
    .line 245
    if-lez v1, :cond_b

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_b
    move v7, v5

    .line 249
    goto :goto_9

    .line 250
    :cond_c
    :goto_8
    move/from16 v7, v18

    .line 251
    .line 252
    :goto_9
    int-to-float v8, v1

    .line 253
    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->q:I

    .line 254
    .line 255
    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->r:I

    .line 256
    .line 257
    iget-object v5, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->a:Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 258
    .line 259
    iget-object v9, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 260
    .line 261
    iget v10, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->f:F

    .line 262
    .line 263
    iget-boolean v11, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->g:Z

    .line 264
    .line 265
    iget-object v12, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 266
    .line 267
    iget-object v13, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->i:Landroidx/compose/ui/unit/Density;

    .line 268
    .line 269
    iget-wide v14, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->j:J

    .line 270
    .line 271
    iget v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->l:I

    .line 272
    .line 273
    move/from16 v22, v1

    .line 274
    .line 275
    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->m:I

    .line 276
    .line 277
    move/from16 v18, v1

    .line 278
    .line 279
    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->n:I

    .line 280
    .line 281
    move/from16 v16, v1

    .line 282
    .line 283
    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->o:Z

    .line 284
    .line 285
    move/from16 v20, v1

    .line 286
    .line 287
    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->p:Landroidx/compose/foundation/gestures/Orientation;

    .line 288
    .line 289
    move-object/from16 v17, v19

    .line 290
    .line 291
    move/from16 v19, v16

    .line 292
    .line 293
    move-object/from16 v16, v17

    .line 294
    .line 295
    move-object/from16 v21, v1

    .line 296
    .line 297
    move/from16 v23, v2

    .line 298
    .line 299
    move/from16 v17, v3

    .line 300
    .line 301
    invoke-direct/range {v4 .. v23}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    .line 302
    .line 303
    .line 304
    return-object v4

    .line 305
    :cond_d
    :goto_a
    const/4 v1, 0x0

    .line 306
    return-object v1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->l:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/AlignmentLine;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->h()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/layout/RulerScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->m()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
