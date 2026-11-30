.class public abstract Lcom/composables/core/androidx/collection/ObjectFloatMap;
.super Ljava/lang/Object;
.source "ObjectFloatMap.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0001\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/composables/core/androidx/collection/ObjectFloatMap;",
        "K",
        "",
        "<init>",
        "()V",
        "Lcom/composables/core/androidx/collection/MutableObjectFloatMap;",
        "composeunstyled-primitives_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public a:[J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:[Ljava/lang/Object;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:[F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/composables/core/androidx/collection/ScatterMapKt;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lcom/composables/core/androidx/collection/ObjectFloatMap;->a:[J

    .line 7
    .line 8
    sget-object v0, Lcom/composables/core/androidx/collection/internal/ContainerHelpersKt;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/composables/core/androidx/collection/ObjectFloatMap;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lcom/composables/core/androidx/collection/FloatSetKt;->a:[F

    .line 13
    .line 14
    iput-object v0, p0, Lcom/composables/core/androidx/collection/ObjectFloatMap;->c:[F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 28
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    const/16 v16, 0x1

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_1
    instance-of v3, v1, Lcom/composables/core/androidx/collection/ObjectFloatMap;

    .line 12
    .line 13
    if-nez v3, :cond_2

    .line 14
    .line 15
    const/16 v18, 0x0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_2
    check-cast v1, Lcom/composables/core/androidx/collection/ObjectFloatMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lcom/composables/core/androidx/collection/ObjectFloatMap;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/composables/core/androidx/collection/ObjectFloatMap;->c:[F

    .line 27
    .line 28
    iget-object v6, v0, Lcom/composables/core/androidx/collection/ObjectFloatMap;->a:[J

    .line 29
    .line 30
    array-length v7, v6

    .line 31
    add-int/lit8 v7, v7, -0x2

    .line 32
    .line 33
    if-ltz v7, :cond_0

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    :goto_0
    aget-wide v9, v6, v8

    .line 37
    .line 38
    not-long v11, v9

    .line 39
    const/4 v13, 0x7

    .line 40
    shl-long/2addr v11, v13

    .line 41
    and-long/2addr v11, v9

    .line 42
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v11, v14

    .line 48
    cmp-long v11, v11, v14

    .line 49
    .line 50
    if-eqz v11, :cond_b

    .line 51
    .line 52
    sub-int v11, v8, v7

    .line 53
    .line 54
    not-int v11, v11

    .line 55
    ushr-int/lit8 v11, v11, 0x1f

    .line 56
    .line 57
    const/16 v12, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v11, v11, 0x8

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    :goto_1
    if-ge v2, v11, :cond_a

    .line 65
    .line 66
    const-wide/16 v17, 0xff

    .line 67
    .line 68
    and-long v17, v9, v17

    .line 69
    .line 70
    const-wide/16 v19, 0x80

    .line 71
    .line 72
    cmp-long v17, v17, v19

    .line 73
    .line 74
    if-gez v17, :cond_9

    .line 75
    .line 76
    shl-int/lit8 v17, v8, 0x3

    .line 77
    .line 78
    add-int v17, v17, v2

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    aget-object v4, v3, v17

    .line 83
    .line 84
    aget v17, v5, v17

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v19

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move/from16 v19, v18

    .line 94
    .line 95
    :goto_2
    const v20, -0x3361d2af    # -8.293031E7f

    .line 96
    .line 97
    .line 98
    mul-int v19, v19, v20

    .line 99
    .line 100
    shl-int/lit8 v20, v19, 0x10

    .line 101
    .line 102
    xor-int v19, v19, v20

    .line 103
    .line 104
    move/from16 p1, v13

    .line 105
    .line 106
    and-int/lit8 v13, v19, 0x7f

    .line 107
    .line 108
    move-wide/from16 v20, v14

    .line 109
    .line 110
    iget v14, v1, Lcom/composables/core/androidx/collection/ObjectFloatMap;->d:I

    .line 111
    .line 112
    ushr-int/lit8 v15, v19, 0x7

    .line 113
    .line 114
    and-int/2addr v15, v14

    .line 115
    move/from16 v22, v12

    .line 116
    .line 117
    move/from16 v19, v18

    .line 118
    .line 119
    :goto_3
    iget-object v12, v1, Lcom/composables/core/androidx/collection/ObjectFloatMap;->a:[J

    .line 120
    .line 121
    shr-int/lit8 v23, v15, 0x3

    .line 122
    .line 123
    and-int/lit8 v24, v15, 0x7

    .line 124
    .line 125
    shl-int/lit8 v0, v24, 0x3

    .line 126
    .line 127
    aget-wide v24, v12, v23

    .line 128
    .line 129
    ushr-long v24, v24, v0

    .line 130
    .line 131
    add-int/lit8 v23, v23, 0x1

    .line 132
    .line 133
    aget-wide v26, v12, v23

    .line 134
    .line 135
    rsub-int/lit8 v12, v0, 0x40

    .line 136
    .line 137
    shl-long v26, v26, v12

    .line 138
    .line 139
    move/from16 v23, v2

    .line 140
    .line 141
    move-object v12, v3

    .line 142
    int-to-long v2, v0

    .line 143
    neg-long v2, v2

    .line 144
    const/16 v0, 0x3f

    .line 145
    .line 146
    shr-long/2addr v2, v0

    .line 147
    and-long v2, v26, v2

    .line 148
    .line 149
    or-long v2, v24, v2

    .line 150
    .line 151
    move-object v0, v5

    .line 152
    move-object/from16 v24, v6

    .line 153
    .line 154
    int-to-long v5, v13

    .line 155
    const-wide v25, 0x101010101010101L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    mul-long v5, v5, v25

    .line 161
    .line 162
    xor-long/2addr v5, v2

    .line 163
    sub-long v25, v5, v25

    .line 164
    .line 165
    not-long v5, v5

    .line 166
    and-long v5, v25, v5

    .line 167
    .line 168
    and-long v5, v5, v20

    .line 169
    .line 170
    :goto_4
    const-wide/16 v25, 0x0

    .line 171
    .line 172
    cmp-long v27, v5, v25

    .line 173
    .line 174
    if-eqz v27, :cond_5

    .line 175
    .line 176
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 177
    .line 178
    .line 179
    move-result v25

    .line 180
    shr-int/lit8 v25, v25, 0x3

    .line 181
    .line 182
    add-int v25, v15, v25

    .line 183
    .line 184
    and-int v25, v25, v14

    .line 185
    .line 186
    move-object/from16 v27, v0

    .line 187
    .line 188
    iget-object v0, v1, Lcom/composables/core/androidx/collection/ObjectFloatMap;->b:[Ljava/lang/Object;

    .line 189
    .line 190
    aget-object v0, v0, v25

    .line 191
    .line 192
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_4
    const-wide/16 v25, 0x1

    .line 200
    .line 201
    sub-long v25, v5, v25

    .line 202
    .line 203
    and-long v5, v5, v25

    .line 204
    .line 205
    move-object/from16 v0, v27

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    move-object/from16 v27, v0

    .line 209
    .line 210
    not-long v5, v2

    .line 211
    const/4 v0, 0x6

    .line 212
    shl-long/2addr v5, v0

    .line 213
    and-long/2addr v2, v5

    .line 214
    and-long v2, v2, v20

    .line 215
    .line 216
    cmp-long v0, v2, v25

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    const/16 v25, -0x1

    .line 221
    .line 222
    :goto_5
    if-ltz v25, :cond_7

    .line 223
    .line 224
    iget-object v0, v1, Lcom/composables/core/androidx/collection/ObjectFloatMap;->c:[F

    .line 225
    .line 226
    aget v0, v0, v25

    .line 227
    .line 228
    cmpg-float v0, v17, v0

    .line 229
    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_6
    :goto_6
    return v18

    .line 234
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v2, "There is no key "

    .line 239
    .line 240
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v2, " in the map"

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :cond_8
    add-int/lit8 v19, v19, 0x8

    .line 260
    .line 261
    add-int v15, v15, v19

    .line 262
    .line 263
    and-int/2addr v15, v14

    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    move-object v3, v12

    .line 267
    move/from16 v2, v23

    .line 268
    .line 269
    move-object/from16 v6, v24

    .line 270
    .line 271
    move-object/from16 v5, v27

    .line 272
    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :cond_9
    move/from16 v23, v2

    .line 276
    .line 277
    move-object/from16 v27, v5

    .line 278
    .line 279
    move-object/from16 v24, v6

    .line 280
    .line 281
    move/from16 v22, v12

    .line 282
    .line 283
    move/from16 p1, v13

    .line 284
    .line 285
    move-wide/from16 v20, v14

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    move-object v12, v3

    .line 290
    :goto_7
    shr-long v9, v9, v22

    .line 291
    .line 292
    add-int/lit8 v2, v23, 0x1

    .line 293
    .line 294
    move-object/from16 v0, p0

    .line 295
    .line 296
    move/from16 v13, p1

    .line 297
    .line 298
    move-object v3, v12

    .line 299
    move-wide/from16 v14, v20

    .line 300
    .line 301
    move/from16 v12, v22

    .line 302
    .line 303
    move-object/from16 v6, v24

    .line 304
    .line 305
    move-object/from16 v5, v27

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_a
    move-object/from16 v27, v5

    .line 310
    .line 311
    move-object/from16 v24, v6

    .line 312
    .line 313
    move v0, v12

    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    move-object v12, v3

    .line 317
    if-ne v11, v0, :cond_c

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_b
    move-object v12, v3

    .line 321
    move-object/from16 v27, v5

    .line 322
    .line 323
    move-object/from16 v24, v6

    .line 324
    .line 325
    const/16 v16, 0x1

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    :goto_8
    if-eq v8, v7, :cond_c

    .line 330
    .line 331
    add-int/lit8 v8, v8, 0x1

    .line 332
    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    move-object v3, v12

    .line 336
    move-object/from16 v6, v24

    .line 337
    .line 338
    move-object/from16 v5, v27

    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_c
    :goto_9
    return v16
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/composables/core/androidx/collection/ObjectFloatMap;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/composables/core/androidx/collection/ObjectFloatMap;->c:[F

    .line 6
    .line 7
    iget-object v3, v0, Lcom/composables/core/androidx/collection/ObjectFloatMap;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_6

    .line 14
    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    :goto_0
    aget-wide v8, v3, v6

    .line 18
    .line 19
    not-long v10, v8

    .line 20
    const/4 v12, 0x7

    .line 21
    shl-long/2addr v10, v12

    .line 22
    and-long/2addr v10, v8

    .line 23
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v10, v12

    .line 29
    cmp-long v10, v10, v12

    .line 30
    .line 31
    if-eqz v10, :cond_4

    .line 32
    .line 33
    sub-int v10, v6, v4

    .line 34
    .line 35
    not-int v10, v10

    .line 36
    ushr-int/lit8 v10, v10, 0x1f

    .line 37
    .line 38
    const/16 v11, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v10, v10, 0x8

    .line 41
    .line 42
    move v12, v5

    .line 43
    :goto_1
    if-ge v12, v10, :cond_2

    .line 44
    .line 45
    const-wide/16 v13, 0xff

    .line 46
    .line 47
    and-long/2addr v13, v8

    .line 48
    const-wide/16 v15, 0x80

    .line 49
    .line 50
    cmp-long v13, v13, v15

    .line 51
    .line 52
    if-gez v13, :cond_1

    .line 53
    .line 54
    shl-int/lit8 v13, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    aget-object v14, v1, v13

    .line 58
    .line 59
    aget v13, v2, v13

    .line 60
    .line 61
    if-eqz v14, :cond_0

    .line 62
    .line 63
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    move v14, v5

    .line 69
    :goto_2
    invoke-static {v13}, Ljava/lang/Float;->hashCode(F)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    xor-int/2addr v13, v14

    .line 74
    add-int/2addr v7, v13

    .line 75
    :cond_1
    shr-long/2addr v8, v11

    .line 76
    add-int/lit8 v12, v12, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-ne v10, v11, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    return v7

    .line 83
    :cond_4
    :goto_3
    if-eq v6, v4, :cond_5

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return v7

    .line 89
    :cond_6
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
