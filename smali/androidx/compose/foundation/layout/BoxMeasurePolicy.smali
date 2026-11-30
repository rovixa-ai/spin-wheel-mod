.class final Landroidx/compose/foundation/layout/BoxMeasurePolicy;
.super Ljava/lang/Object;
.source "Box.kt"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/BoxMeasurePolicy;",
        "Landroidx/compose/ui/layout/MeasurePolicy;",
        "foundation-layout"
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
.field public final a:Landroidx/compose/ui/Alignment;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->a:Landroidx/compose/ui/Alignment;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 17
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
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Landroidx/compose/foundation/layout/e;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v2, v4}, Landroidx/compose/foundation/layout/e;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    move-object/from16 v6, p0

    .line 32
    .line 33
    iget-boolean v1, v6, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->b:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move-wide/from16 v4, p3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide v4, -0x1fffffffdL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long v4, p3, v4

    .line 46
    .line 47
    sget-object v1, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 48
    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    if-ne v1, v0, :cond_5

    .line 56
    .line 57
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 63
    .line 64
    sget-object v0, Landroidx/compose/foundation/layout/BoxKt;->a:Landroidx/collection/MutableScatterMap;

    .line 65
    .line 66
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->e()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v1, v0, Landroidx/compose/foundation/layout/BoxChildDataNode;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    move-object v7, v0

    .line 75
    check-cast v7, Landroidx/compose/foundation/layout/BoxChildDataNode;

    .line 76
    .line 77
    :cond_2
    if-eqz v7, :cond_3

    .line 78
    .line 79
    iget-boolean v8, v7, Landroidx/compose/foundation/layout/BoxChildDataNode;->q:Z

    .line 80
    .line 81
    :cond_3
    if-nez v8, :cond_4

    .line 82
    .line 83
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v4, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 92
    .line 93
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget v5, v0, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_1
    move v5, v4

    .line 108
    move v4, v1

    .line 109
    move-object v1, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sget-object v0, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 120
    .line 121
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v7}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    invoke-interface {v2, v7, v8}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    new-instance v0, Landroidx/compose/foundation/layout/f;

    .line 142
    .line 143
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/f;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/MeasureScope;IILandroidx/compose/foundation/layout/BoxMeasurePolicy;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4, v5, v0}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    new-array v1, v1, [Landroidx/compose/ui/layout/Placeable;

    .line 156
    .line 157
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 158
    .line 159
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    iput v9, v6, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 167
    .line 168
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 169
    .line 170
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    iput v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 178
    .line 179
    move-object v10, v2

    .line 180
    check-cast v10, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    move v12, v8

    .line 187
    move v13, v12

    .line 188
    :goto_3
    if-ge v12, v11, :cond_9

    .line 189
    .line 190
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 195
    .line 196
    sget-object v15, Landroidx/compose/foundation/layout/BoxKt;->a:Landroidx/collection/MutableScatterMap;

    .line 197
    .line 198
    invoke-interface {v14}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->e()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    move/from16 v16, v0

    .line 203
    .line 204
    instance-of v0, v15, Landroidx/compose/foundation/layout/BoxChildDataNode;

    .line 205
    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    check-cast v15, Landroidx/compose/foundation/layout/BoxChildDataNode;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move-object v15, v7

    .line 212
    :goto_4
    if-eqz v15, :cond_7

    .line 213
    .line 214
    iget-boolean v0, v15, Landroidx/compose/foundation/layout/BoxChildDataNode;->q:Z

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    move v0, v8

    .line 218
    :goto_5
    if-nez v0, :cond_8

    .line 219
    .line 220
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    aput-object v0, v1, v12

    .line 225
    .line 226
    iget v14, v6, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 227
    .line 228
    iget v15, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 229
    .line 230
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    iput v14, v6, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 235
    .line 236
    iget v14, v9, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 237
    .line 238
    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 239
    .line 240
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_8
    move/from16 v13, v16

    .line 248
    .line 249
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    move/from16 v0, v16

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    move/from16 v16, v0

    .line 255
    .line 256
    if-eqz v13, :cond_f

    .line 257
    .line 258
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 259
    .line 260
    const v4, 0x7fffffff

    .line 261
    .line 262
    .line 263
    if-eq v0, v4, :cond_a

    .line 264
    .line 265
    move v5, v0

    .line 266
    goto :goto_7

    .line 267
    :cond_a
    move v5, v8

    .line 268
    :goto_7
    iget v11, v9, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 269
    .line 270
    if-eq v11, v4, :cond_b

    .line 271
    .line 272
    move v4, v11

    .line 273
    goto :goto_8

    .line 274
    :cond_b
    move v4, v8

    .line 275
    :goto_8
    invoke-static {v5, v0, v4, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    move v10, v8

    .line 284
    :goto_9
    if-ge v10, v0, :cond_f

    .line 285
    .line 286
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 291
    .line 292
    sget-object v12, Landroidx/compose/foundation/layout/BoxKt;->a:Landroidx/collection/MutableScatterMap;

    .line 293
    .line 294
    invoke-interface {v11}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->e()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    instance-of v13, v12, Landroidx/compose/foundation/layout/BoxChildDataNode;

    .line 299
    .line 300
    if-eqz v13, :cond_c

    .line 301
    .line 302
    check-cast v12, Landroidx/compose/foundation/layout/BoxChildDataNode;

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_c
    move-object v12, v7

    .line 306
    :goto_a
    if-eqz v12, :cond_d

    .line 307
    .line 308
    iget-boolean v12, v12, Landroidx/compose/foundation/layout/BoxChildDataNode;->q:Z

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_d
    move v12, v8

    .line 312
    :goto_b
    if-eqz v12, :cond_e

    .line 313
    .line 314
    invoke-interface {v11, v4, v5}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    aput-object v11, v1, v10

    .line 319
    .line 320
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_f
    iget v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 324
    .line 325
    iget v8, v9, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 326
    .line 327
    new-instance v0, Landroidx/compose/foundation/layout/g;

    .line 328
    .line 329
    move-object v4, v6

    .line 330
    move-object v5, v9

    .line 331
    move-object/from16 v6, p0

    .line 332
    .line 333
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/g;-><init>([Landroidx/compose/ui/layout/Placeable;Ljava/util/List;Landroidx/compose/ui/layout/MeasureScope;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/foundation/layout/BoxMeasurePolicy;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v7, v8, v0}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->a:Landroidx/compose/ui/Alignment;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->a:Landroidx/compose/ui/Alignment;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->b:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->b:Z

    .line 25
    .line 26
    if-eq v0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->a:Landroidx/compose/ui/Alignment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->b:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->a:Landroidx/compose/ui/Alignment;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->b:Z

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/gestures/d;->b(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
