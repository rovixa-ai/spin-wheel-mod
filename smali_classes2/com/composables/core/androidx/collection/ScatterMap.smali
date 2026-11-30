.class public abstract Lcom/composables/core/androidx/collection/ScatterMap;
.super Ljava/lang/Object;
.source "ScatterMap.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u00020\u0003:\u0001\u0006B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0001\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/composables/core/androidx/collection/ScatterMap;",
        "K",
        "V",
        "",
        "<init>",
        "()V",
        "MapWrapper",
        "Lcom/composables/core/androidx/collection/MutableScatterMap;",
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

.field public c:[Ljava/lang/Object;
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
    iput-object v0, p0, Lcom/composables/core/androidx/collection/ScatterMap;->a:[J

    .line 7
    .line 8
    sget-object v0, Lcom/composables/core/androidx/collection/internal/ContainerHelpersKt;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/composables/core/androidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/composables/core/androidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    const v2, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    shl-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 18
    .line 19
    iget v3, p0, Lcom/composables/core/androidx/collection/ScatterMap;->d:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    :goto_1
    and-int/2addr v1, v3

    .line 24
    iget-object v4, p0, Lcom/composables/core/androidx/collection/ScatterMap;->a:[J

    .line 25
    .line 26
    shr-int/lit8 v5, v1, 0x3

    .line 27
    .line 28
    and-int/lit8 v6, v1, 0x7

    .line 29
    .line 30
    shl-int/lit8 v6, v6, 0x3

    .line 31
    .line 32
    aget-wide v7, v4, v5

    .line 33
    .line 34
    ushr-long/2addr v7, v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    aget-wide v9, v4, v5

    .line 38
    .line 39
    rsub-int/lit8 v4, v6, 0x40

    .line 40
    .line 41
    shl-long v4, v9, v4

    .line 42
    .line 43
    int-to-long v9, v6

    .line 44
    neg-long v9, v9

    .line 45
    const/16 v6, 0x3f

    .line 46
    .line 47
    shr-long/2addr v9, v6

    .line 48
    and-long/2addr v4, v9

    .line 49
    or-long/2addr v4, v7

    .line 50
    int-to-long v6, v2

    .line 51
    const-wide v8, 0x101010101010101L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-long/2addr v6, v8

    .line 57
    xor-long/2addr v6, v4

    .line 58
    sub-long v8, v6, v8

    .line 59
    .line 60
    not-long v6, v6

    .line 61
    and-long/2addr v6, v8

    .line 62
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v6, v8

    .line 68
    :goto_2
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    cmp-long v12, v6, v10

    .line 71
    .line 72
    if-eqz v12, :cond_2

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    shr-int/lit8 v10, v10, 0x3

    .line 79
    .line 80
    add-int/2addr v10, v1

    .line 81
    and-int/2addr v10, v3

    .line 82
    iget-object v11, p0, Lcom/composables/core/androidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 83
    .line 84
    aget-object v11, v11, v10

    .line 85
    .line 86
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    const-wide/16 v10, 0x1

    .line 94
    .line 95
    sub-long v10, v6, v10

    .line 96
    .line 97
    and-long/2addr v6, v10

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    not-long v6, v4

    .line 100
    const/4 v12, 0x6

    .line 101
    shl-long/2addr v6, v12

    .line 102
    and-long/2addr v4, v6

    .line 103
    and-long/2addr v4, v8

    .line 104
    cmp-long v4, v4, v10

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    const/4 v10, -0x1

    .line 109
    :goto_3
    if-ltz v10, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/composables/core/androidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 112
    .line 113
    aget-object p1, p1, v10

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_3
    const/4 p1, 0x0

    .line 117
    return-object p1

    .line 118
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 119
    .line 120
    add-int/2addr v1, v0

    .line 121
    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 29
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
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lcom/composables/core/androidx/collection/ScatterMap;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Lcom/composables/core/androidx/collection/ScatterMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lcom/composables/core/androidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v5, v0, Lcom/composables/core/androidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/composables/core/androidx/collection/ScatterMap;->a:[J

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    add-int/lit8 v7, v7, -0x2

    .line 28
    .line 29
    if-ltz v7, :cond_d

    .line 30
    .line 31
    move v8, v4

    .line 32
    :goto_0
    aget-wide v9, v6, v8

    .line 33
    .line 34
    not-long v11, v9

    .line 35
    const/4 v13, 0x7

    .line 36
    shl-long/2addr v11, v13

    .line 37
    and-long/2addr v11, v9

    .line 38
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    cmp-long v11, v11, v13

    .line 45
    .line 46
    if-eqz v11, :cond_c

    .line 47
    .line 48
    sub-int v11, v8, v7

    .line 49
    .line 50
    not-int v11, v11

    .line 51
    ushr-int/lit8 v11, v11, 0x1f

    .line 52
    .line 53
    const/16 v12, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v11, v11, 0x8

    .line 56
    .line 57
    move v13, v4

    .line 58
    :goto_1
    if-ge v13, v11, :cond_b

    .line 59
    .line 60
    const-wide/16 v14, 0xff

    .line 61
    .line 62
    and-long/2addr v14, v9

    .line 63
    const-wide/16 v16, 0x80

    .line 64
    .line 65
    cmp-long v14, v14, v16

    .line 66
    .line 67
    if-gez v14, :cond_9

    .line 68
    .line 69
    shl-int/lit8 v14, v8, 0x3

    .line 70
    .line 71
    add-int/2addr v14, v13

    .line 72
    aget-object v15, v3, v14

    .line 73
    .line 74
    aget-object v14, v5, v14

    .line 75
    .line 76
    if-nez v14, :cond_8

    .line 77
    .line 78
    invoke-virtual {v1, v15}, Lcom/composables/core/androidx/collection/ScatterMap;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    if-nez v14, :cond_7

    .line 83
    .line 84
    if-eqz v15, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/16 v16, 0x0

    .line 95
    .line 96
    :goto_2
    const v17, -0x3361d2af    # -8.293031E7f

    .line 97
    .line 98
    .line 99
    mul-int v16, v16, v17

    .line 100
    .line 101
    shl-int/lit8 v17, v16, 0x10

    .line 102
    .line 103
    xor-int v16, v16, v17

    .line 104
    .line 105
    move/from16 v17, v2

    .line 106
    .line 107
    and-int/lit8 v2, v16, 0x7f

    .line 108
    .line 109
    move/from16 v18, v4

    .line 110
    .line 111
    iget v4, v1, Lcom/composables/core/androidx/collection/ScatterMap;->d:I

    .line 112
    .line 113
    ushr-int/lit8 v16, v16, 0x7

    .line 114
    .line 115
    and-int v16, v16, v4

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    :goto_3
    iget-object v14, v1, Lcom/composables/core/androidx/collection/ScatterMap;->a:[J

    .line 120
    .line 121
    shr-int/lit8 v20, v16, 0x3

    .line 122
    .line 123
    and-int/lit8 v21, v16, 0x7

    .line 124
    .line 125
    move/from16 v22, v12

    .line 126
    .line 127
    shl-int/lit8 v12, v21, 0x3

    .line 128
    .line 129
    aget-wide v23, v14, v20

    .line 130
    .line 131
    ushr-long v23, v23, v12

    .line 132
    .line 133
    const/16 v21, 0x1

    .line 134
    .line 135
    add-int/lit8 v20, v20, 0x1

    .line 136
    .line 137
    aget-wide v25, v14, v20

    .line 138
    .line 139
    rsub-int/lit8 v14, v12, 0x40

    .line 140
    .line 141
    shl-long v25, v25, v14

    .line 142
    .line 143
    move-object/from16 v20, v3

    .line 144
    .line 145
    move v14, v4

    .line 146
    int-to-long v3, v12

    .line 147
    neg-long v3, v3

    .line 148
    const/16 v12, 0x3f

    .line 149
    .line 150
    shr-long/2addr v3, v12

    .line 151
    and-long v3, v25, v3

    .line 152
    .line 153
    or-long v3, v23, v3

    .line 154
    .line 155
    move-object v12, v5

    .line 156
    move-object/from16 v23, v6

    .line 157
    .line 158
    int-to-long v5, v2

    .line 159
    const-wide v24, 0x101010101010101L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-long v5, v5, v24

    .line 165
    .line 166
    xor-long/2addr v5, v3

    .line 167
    sub-long v24, v5, v24

    .line 168
    .line 169
    not-long v5, v5

    .line 170
    and-long v5, v24, v5

    .line 171
    .line 172
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long v5, v5, v24

    .line 178
    .line 179
    :goto_4
    const-wide/16 v26, 0x0

    .line 180
    .line 181
    cmp-long v28, v5, v26

    .line 182
    .line 183
    if-eqz v28, :cond_4

    .line 184
    .line 185
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 186
    .line 187
    .line 188
    move-result v26

    .line 189
    shr-int/lit8 v26, v26, 0x3

    .line 190
    .line 191
    add-int v26, v16, v26

    .line 192
    .line 193
    and-int v26, v26, v14

    .line 194
    .line 195
    iget-object v0, v1, Lcom/composables/core/androidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 196
    .line 197
    aget-object v0, v0, v26

    .line 198
    .line 199
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_3
    const-wide/16 v26, 0x1

    .line 207
    .line 208
    sub-long v26, v5, v26

    .line 209
    .line 210
    and-long v5, v5, v26

    .line 211
    .line 212
    move-object/from16 v0, p0

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    not-long v5, v3

    .line 216
    const/4 v0, 0x6

    .line 217
    shl-long/2addr v5, v0

    .line 218
    and-long/2addr v3, v5

    .line 219
    and-long v3, v3, v24

    .line 220
    .line 221
    cmp-long v0, v3, v26

    .line 222
    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    const/16 v26, -0x1

    .line 226
    .line 227
    :goto_5
    if-ltz v26, :cond_5

    .line 228
    .line 229
    move/from16 v14, v21

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_5
    const/4 v14, 0x0

    .line 233
    :goto_6
    if-nez v14, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_6
    add-int/lit8 v19, v19, 0x8

    .line 237
    .line 238
    add-int v16, v16, v19

    .line 239
    .line 240
    and-int v16, v16, v14

    .line 241
    .line 242
    move-object/from16 v0, p0

    .line 243
    .line 244
    move-object v5, v12

    .line 245
    move v4, v14

    .line 246
    move-object/from16 v3, v20

    .line 247
    .line 248
    move/from16 v12, v22

    .line 249
    .line 250
    move-object/from16 v6, v23

    .line 251
    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :cond_7
    move/from16 v18, v4

    .line 255
    .line 256
    :goto_7
    return v18

    .line 257
    :cond_8
    move/from16 v17, v2

    .line 258
    .line 259
    move-object/from16 v20, v3

    .line 260
    .line 261
    move/from16 v18, v4

    .line 262
    .line 263
    move-object/from16 v23, v6

    .line 264
    .line 265
    move/from16 v22, v12

    .line 266
    .line 267
    move-object v12, v5

    .line 268
    invoke-virtual {v1, v15}, Lcom/composables/core/androidx/collection/ScatterMap;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_a

    .line 277
    .line 278
    return v18

    .line 279
    :cond_9
    move/from16 v17, v2

    .line 280
    .line 281
    move-object/from16 v20, v3

    .line 282
    .line 283
    move/from16 v18, v4

    .line 284
    .line 285
    move-object/from16 v23, v6

    .line 286
    .line 287
    move/from16 v22, v12

    .line 288
    .line 289
    move-object v12, v5

    .line 290
    :cond_a
    shr-long v9, v9, v22

    .line 291
    .line 292
    add-int/lit8 v13, v13, 0x1

    .line 293
    .line 294
    move-object/from16 v0, p0

    .line 295
    .line 296
    move-object v5, v12

    .line 297
    move/from16 v2, v17

    .line 298
    .line 299
    move/from16 v4, v18

    .line 300
    .line 301
    move-object/from16 v3, v20

    .line 302
    .line 303
    move/from16 v12, v22

    .line 304
    .line 305
    move-object/from16 v6, v23

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_b
    move/from16 v17, v2

    .line 310
    .line 311
    move-object/from16 v20, v3

    .line 312
    .line 313
    move/from16 v18, v4

    .line 314
    .line 315
    move-object/from16 v23, v6

    .line 316
    .line 317
    move v0, v12

    .line 318
    move-object v12, v5

    .line 319
    if-ne v11, v0, :cond_e

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_c
    move/from16 v17, v2

    .line 323
    .line 324
    move-object/from16 v20, v3

    .line 325
    .line 326
    move/from16 v18, v4

    .line 327
    .line 328
    move-object v12, v5

    .line 329
    move-object/from16 v23, v6

    .line 330
    .line 331
    :goto_8
    if-eq v8, v7, :cond_e

    .line 332
    .line 333
    add-int/lit8 v8, v8, 0x1

    .line 334
    .line 335
    move-object/from16 v0, p0

    .line 336
    .line 337
    move-object v5, v12

    .line 338
    move/from16 v2, v17

    .line 339
    .line 340
    move/from16 v4, v18

    .line 341
    .line 342
    move-object/from16 v3, v20

    .line 343
    .line 344
    move-object/from16 v6, v23

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_d
    move/from16 v17, v2

    .line 349
    .line 350
    :cond_e
    return v17
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/composables/core/androidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/composables/core/androidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/composables/core/androidx/collection/ScatterMap;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_7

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
    if-eqz v10, :cond_5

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
    if-ge v12, v10, :cond_3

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
    if-gez v13, :cond_2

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
    aget-object v13, v2, v13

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
    if-eqz v13, :cond_1

    .line 70
    .line 71
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    move v13, v5

    .line 77
    :goto_3
    xor-int/2addr v13, v14

    .line 78
    add-int/2addr v7, v13

    .line 79
    :cond_2
    shr-long/2addr v8, v11

    .line 80
    add-int/lit8 v12, v12, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-ne v10, v11, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    return v7

    .line 87
    :cond_5
    :goto_4
    if-eq v6, v4, :cond_6

    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    return v7

    .line 93
    :cond_7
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
