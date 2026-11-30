.class public Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;
.super Ljava/lang/Object;
.source "ArrayReadWriteBuf.java"

# interfaces
.implements Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;


# instance fields
.field public a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-direct {p0, v0}, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    new-array p1, p1, [B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    return-void
.end method


# virtual methods
.method public final a(II)Ljava/lang/String;
    .locals 11

    .line 1
    or-int v0, p1, p2

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    sub-int/2addr v2, p1

    .line 7
    sub-int/2addr v2, p2

    .line 8
    or-int/2addr v0, v2

    .line 9
    if-ltz v0, :cond_10

    .line 10
    .line 11
    add-int v0, p1, p2

    .line 12
    .line 13
    new-array p2, p2, [C

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    aget-byte v4, v1, p1

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    add-int/lit8 v5, v3, 0x1

    .line 26
    .line 27
    int-to-char v4, v4

    .line 28
    aput-char v4, p2, v3

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    if-ge p1, v0, :cond_f

    .line 33
    .line 34
    add-int/lit8 v4, p1, 0x1

    .line 35
    .line 36
    aget-byte v5, v1, p1

    .line 37
    .line 38
    if-ltz v5, :cond_2

    .line 39
    .line 40
    add-int/lit8 p1, v3, 0x1

    .line 41
    .line 42
    int-to-char v5, v5

    .line 43
    aput-char v5, p2, v3

    .line 44
    .line 45
    :goto_2
    if-ge v4, v0, :cond_1

    .line 46
    .line 47
    aget-byte v3, v1, v4

    .line 48
    .line 49
    if-ltz v3, :cond_1

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    add-int/lit8 v5, p1, 0x1

    .line 54
    .line 55
    int-to-char v3, v3

    .line 56
    aput-char v3, p2, p1

    .line 57
    .line 58
    move p1, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move v3, p1

    .line 61
    move p1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 v6, -0x20

    .line 64
    .line 65
    if-ge v5, v6, :cond_3

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v7, v2

    .line 70
    :goto_3
    const-string v8, "Invalid UTF-8"

    .line 71
    .line 72
    if-eqz v7, :cond_7

    .line 73
    .line 74
    if-ge v4, v0, :cond_6

    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    aget-byte v4, v1, v4

    .line 79
    .line 80
    add-int/lit8 v6, v3, 0x1

    .line 81
    .line 82
    const/16 v7, -0x3e

    .line 83
    .line 84
    if-lt v5, v7, :cond_5

    .line 85
    .line 86
    invoke-static {v4}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_4

    .line 91
    .line 92
    and-int/lit8 v5, v5, 0x1f

    .line 93
    .line 94
    shl-int/lit8 v5, v5, 0x6

    .line 95
    .line 96
    and-int/lit8 v4, v4, 0x3f

    .line 97
    .line 98
    or-int/2addr v4, v5

    .line 99
    int-to-char v4, v4

    .line 100
    aput-char v4, p2, v3

    .line 101
    .line 102
    move v3, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string p2, "Invalid UTF-8: Illegal trailing byte in 2 bytes utf"

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    const-string p2, "Invalid UTF-8: Illegal leading byte in 2 bytes utf"

    .line 115
    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_7
    const/16 v7, -0x10

    .line 127
    .line 128
    if-ge v5, v7, :cond_c

    .line 129
    .line 130
    add-int/lit8 v7, v0, -0x1

    .line 131
    .line 132
    if-ge v4, v7, :cond_b

    .line 133
    .line 134
    add-int/lit8 v7, p1, 0x2

    .line 135
    .line 136
    aget-byte v4, v1, v4

    .line 137
    .line 138
    add-int/lit8 p1, p1, 0x3

    .line 139
    .line 140
    aget-byte v7, v1, v7

    .line 141
    .line 142
    add-int/lit8 v9, v3, 0x1

    .line 143
    .line 144
    invoke-static {v4}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_a

    .line 149
    .line 150
    const/16 v10, -0x60

    .line 151
    .line 152
    if-ne v5, v6, :cond_8

    .line 153
    .line 154
    if-lt v4, v10, :cond_a

    .line 155
    .line 156
    :cond_8
    const/16 v6, -0x13

    .line 157
    .line 158
    if-ne v5, v6, :cond_9

    .line 159
    .line 160
    if-ge v4, v10, :cond_a

    .line 161
    .line 162
    :cond_9
    invoke-static {v7}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_a

    .line 167
    .line 168
    and-int/lit8 v5, v5, 0xf

    .line 169
    .line 170
    shl-int/lit8 v5, v5, 0xc

    .line 171
    .line 172
    and-int/lit8 v4, v4, 0x3f

    .line 173
    .line 174
    shl-int/lit8 v4, v4, 0x6

    .line 175
    .line 176
    or-int/2addr v4, v5

    .line 177
    and-int/lit8 v5, v7, 0x3f

    .line 178
    .line 179
    or-int/2addr v4, v5

    .line 180
    int-to-char v4, v4

    .line 181
    aput-char v4, p2, v3

    .line 182
    .line 183
    move v3, v9

    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_c
    add-int/lit8 v6, v0, -0x2

    .line 199
    .line 200
    if-ge v4, v6, :cond_e

    .line 201
    .line 202
    add-int/lit8 v6, p1, 0x2

    .line 203
    .line 204
    aget-byte v4, v1, v4

    .line 205
    .line 206
    add-int/lit8 v7, p1, 0x3

    .line 207
    .line 208
    aget-byte v6, v1, v6

    .line 209
    .line 210
    add-int/lit8 p1, p1, 0x4

    .line 211
    .line 212
    aget-byte v7, v1, v7

    .line 213
    .line 214
    invoke-static {v4}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-nez v9, :cond_d

    .line 219
    .line 220
    shl-int/lit8 v9, v5, 0x1c

    .line 221
    .line 222
    add-int/lit8 v10, v4, 0x70

    .line 223
    .line 224
    add-int/2addr v10, v9

    .line 225
    shr-int/lit8 v9, v10, 0x1e

    .line 226
    .line 227
    if-nez v9, :cond_d

    .line 228
    .line 229
    invoke-static {v6}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-nez v9, :cond_d

    .line 234
    .line 235
    invoke-static {v7}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-nez v9, :cond_d

    .line 240
    .line 241
    and-int/lit8 v5, v5, 0x7

    .line 242
    .line 243
    shl-int/lit8 v5, v5, 0x12

    .line 244
    .line 245
    and-int/lit8 v4, v4, 0x3f

    .line 246
    .line 247
    shl-int/lit8 v4, v4, 0xc

    .line 248
    .line 249
    or-int/2addr v4, v5

    .line 250
    and-int/lit8 v5, v6, 0x3f

    .line 251
    .line 252
    shl-int/lit8 v5, v5, 0x6

    .line 253
    .line 254
    or-int/2addr v4, v5

    .line 255
    and-int/lit8 v5, v7, 0x3f

    .line 256
    .line 257
    or-int/2addr v4, v5

    .line 258
    ushr-int/lit8 v5, v4, 0xa

    .line 259
    .line 260
    const v6, 0xd7c0

    .line 261
    .line 262
    .line 263
    add-int/2addr v5, v6

    .line 264
    int-to-char v5, v5

    .line 265
    aput-char v5, p2, v3

    .line 266
    .line 267
    add-int/lit8 v5, v3, 0x1

    .line 268
    .line 269
    and-int/lit16 v4, v4, 0x3ff

    .line 270
    .line 271
    const v6, 0xdc00

    .line 272
    .line 273
    .line 274
    add-int/2addr v4, v6

    .line 275
    int-to-char v4, v4

    .line 276
    aput-char v4, p2, v5

    .line 277
    .line 278
    add-int/lit8 v3, v3, 0x2

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 283
    .line 284
    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 289
    .line 290
    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_f
    new-instance p1, Ljava/lang/String;

    .line 295
    .line 296
    invoke-direct {p1, p2, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :cond_10
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 301
    .line 302
    array-length v1, v1

    .line 303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    filled-new-array {v1, p1, p2}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 320
    .line 321
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0
.end method

.method public final get(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    .line 2
    .line 3
    aget-byte p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public final getDouble(I)D
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->getLong(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getFloat(I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->getInt(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final getInt(I)I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    .line 4
    .line 5
    aget-byte v0, v1, v0

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x18

    .line 8
    .line 9
    add-int/lit8 v2, p1, 0x2

    .line 10
    .line 11
    aget-byte v2, v1, v2

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x10

    .line 16
    .line 17
    or-int/2addr v0, v2

    .line 18
    add-int/lit8 v2, p1, 0x1

    .line 19
    .line 20
    aget-byte v2, v1, v2

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 23
    .line 24
    shl-int/lit8 v2, v2, 0x8

    .line 25
    .line 26
    or-int/2addr v0, v2

    .line 27
    aget-byte p1, v1, p1

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    or-int/2addr p1, v0

    .line 32
    return p1
.end method

.method public final getLong(I)J
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    .line 4
    .line 5
    aget-byte v2, v1, p1

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    const-wide/16 v4, 0xff

    .line 9
    .line 10
    and-long/2addr v2, v4

    .line 11
    add-int/lit8 v6, p1, 0x2

    .line 12
    .line 13
    aget-byte v0, v1, v0

    .line 14
    .line 15
    int-to-long v7, v0

    .line 16
    and-long/2addr v7, v4

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    shl-long/2addr v7, v0

    .line 20
    or-long/2addr v2, v7

    .line 21
    add-int/lit8 v0, p1, 0x3

    .line 22
    .line 23
    aget-byte v6, v1, v6

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v4

    .line 27
    const/16 v8, 0x10

    .line 28
    .line 29
    shl-long/2addr v6, v8

    .line 30
    or-long/2addr v2, v6

    .line 31
    add-int/lit8 v6, p1, 0x4

    .line 32
    .line 33
    aget-byte v0, v1, v0

    .line 34
    .line 35
    int-to-long v7, v0

    .line 36
    and-long/2addr v7, v4

    .line 37
    const/16 v0, 0x18

    .line 38
    .line 39
    shl-long/2addr v7, v0

    .line 40
    or-long/2addr v2, v7

    .line 41
    add-int/lit8 v0, p1, 0x5

    .line 42
    .line 43
    aget-byte v6, v1, v6

    .line 44
    .line 45
    int-to-long v6, v6

    .line 46
    and-long/2addr v6, v4

    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    shl-long/2addr v6, v8

    .line 50
    or-long/2addr v2, v6

    .line 51
    add-int/lit8 v6, p1, 0x6

    .line 52
    .line 53
    aget-byte v0, v1, v0

    .line 54
    .line 55
    int-to-long v7, v0

    .line 56
    and-long/2addr v7, v4

    .line 57
    const/16 v0, 0x28

    .line 58
    .line 59
    shl-long/2addr v7, v0

    .line 60
    or-long/2addr v2, v7

    .line 61
    add-int/lit8 p1, p1, 0x7

    .line 62
    .line 63
    aget-byte v0, v1, v6

    .line 64
    .line 65
    int-to-long v6, v0

    .line 66
    and-long/2addr v4, v6

    .line 67
    const/16 v0, 0x30

    .line 68
    .line 69
    shl-long/2addr v4, v0

    .line 70
    or-long/2addr v2, v4

    .line 71
    aget-byte p1, v1, p1

    .line 72
    .line 73
    int-to-long v0, p1

    .line 74
    const/16 p1, 0x38

    .line 75
    .line 76
    shl-long/2addr v0, p1

    .line 77
    or-long/2addr v0, v2

    .line 78
    return-wide v0
.end method

.method public final getShort(I)S
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    .line 4
    .line 5
    aget-byte v0, v1, v0

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    aget-byte p1, v1, p1

    .line 10
    .line 11
    and-int/lit16 p1, p1, 0xff

    .line 12
    .line 13
    or-int/2addr p1, v0

    .line 14
    int-to-short p1, p1

    .line 15
    return p1
.end method
