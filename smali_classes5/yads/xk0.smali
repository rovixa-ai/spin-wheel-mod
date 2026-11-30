.class public abstract Lyads/xk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lyads/xk0;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyads/xk0;->b:[I

    .line 16
    .line 17
    const/16 v0, 0x1d

    .line 18
    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    fill-array-data v0, :array_2

    .line 22
    .line 23
    .line 24
    sput-object v0, Lyads/xk0;->c:[I

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :array_1
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data
.end method

.method public static a([BLjava/lang/String;Ljava/lang/String;)Lyads/mx0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v2, v0, v1

    .line 5
    .line 6
    const/16 v3, 0x7f

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    new-instance v2, Lyads/ib2;

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    invoke-direct {v2, v3, v0}, Lyads/ib2;-><init>(I[B)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    array-length v2, v0

    .line 22
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aget-byte v2, v0, v1

    .line 27
    .line 28
    const/4 v3, -0x2

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    if-ne v2, v4, :cond_2

    .line 32
    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_0
    array-length v3, v0

    .line 35
    sub-int/2addr v3, v6

    .line 36
    if-ge v2, v3, :cond_2

    .line 37
    .line 38
    aget-byte v3, v0, v2

    .line 39
    .line 40
    add-int/lit8 v7, v2, 0x1

    .line 41
    .line 42
    aget-byte v8, v0, v7

    .line 43
    .line 44
    aput-byte v8, v0, v2

    .line 45
    .line 46
    aput-byte v3, v0, v7

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v2, Lyads/ib2;

    .line 52
    .line 53
    array-length v3, v0

    .line 54
    invoke-direct {v2, v3, v0}, Lyads/ib2;-><init>(I[B)V

    .line 55
    .line 56
    .line 57
    aget-byte v3, v0, v1

    .line 58
    .line 59
    const/16 v7, 0x1f

    .line 60
    .line 61
    if-ne v3, v7, :cond_4

    .line 62
    .line 63
    new-instance v3, Lyads/ib2;

    .line 64
    .line 65
    array-length v7, v0

    .line 66
    invoke-direct {v3, v7, v0}, Lyads/ib2;-><init>(I[B)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v3}, Lyads/ib2;->b()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/16 v8, 0x10

    .line 74
    .line 75
    if-lt v7, v8, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Lyads/ib2;->c(I)V

    .line 78
    .line 79
    .line 80
    const/16 v7, 0xe

    .line 81
    .line 82
    invoke-virtual {v3, v7}, Lyads/ib2;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    and-int/lit16 v8, v8, 0x3fff

    .line 87
    .line 88
    iget v9, v2, Lyads/ib2;->c:I

    .line 89
    .line 90
    const/16 v10, 0x8

    .line 91
    .line 92
    rsub-int/lit8 v9, v9, 0x8

    .line 93
    .line 94
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    iget v11, v2, Lyads/ib2;->c:I

    .line 99
    .line 100
    rsub-int/lit8 v12, v11, 0x8

    .line 101
    .line 102
    sub-int/2addr v12, v9

    .line 103
    const v13, 0xff00

    .line 104
    .line 105
    .line 106
    shr-int v11, v13, v11

    .line 107
    .line 108
    shl-int v13, v6, v12

    .line 109
    .line 110
    sub-int/2addr v13, v6

    .line 111
    or-int/2addr v11, v13

    .line 112
    iget-object v13, v2, Lyads/ib2;->a:[B

    .line 113
    .line 114
    iget v14, v2, Lyads/ib2;->b:I

    .line 115
    .line 116
    aget-byte v15, v13, v14

    .line 117
    .line 118
    and-int/2addr v11, v15

    .line 119
    int-to-byte v11, v11

    .line 120
    aput-byte v11, v13, v14

    .line 121
    .line 122
    rsub-int/lit8 v9, v9, 0xe

    .line 123
    .line 124
    ushr-int v15, v8, v9

    .line 125
    .line 126
    shl-int v12, v15, v12

    .line 127
    .line 128
    or-int/2addr v11, v12

    .line 129
    int-to-byte v11, v11

    .line 130
    aput-byte v11, v13, v14

    .line 131
    .line 132
    add-int/2addr v14, v6

    .line 133
    :goto_2
    if-le v9, v10, :cond_3

    .line 134
    .line 135
    iget-object v11, v2, Lyads/ib2;->a:[B

    .line 136
    .line 137
    add-int/lit8 v12, v14, 0x1

    .line 138
    .line 139
    add-int/lit8 v13, v9, -0x8

    .line 140
    .line 141
    ushr-int v13, v8, v13

    .line 142
    .line 143
    int-to-byte v13, v13

    .line 144
    aput-byte v13, v11, v14

    .line 145
    .line 146
    add-int/lit8 v9, v9, -0x8

    .line 147
    .line 148
    move v14, v12

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    rsub-int/lit8 v10, v9, 0x8

    .line 151
    .line 152
    iget-object v11, v2, Lyads/ib2;->a:[B

    .line 153
    .line 154
    aget-byte v12, v11, v14

    .line 155
    .line 156
    shl-int v13, v6, v10

    .line 157
    .line 158
    sub-int/2addr v13, v6

    .line 159
    and-int/2addr v12, v13

    .line 160
    int-to-byte v12, v12

    .line 161
    aput-byte v12, v11, v14

    .line 162
    .line 163
    shl-int v9, v6, v9

    .line 164
    .line 165
    sub-int/2addr v9, v6

    .line 166
    and-int/2addr v8, v9

    .line 167
    shl-int/2addr v8, v10

    .line 168
    or-int/2addr v8, v12

    .line 169
    int-to-byte v8, v8

    .line 170
    aput-byte v8, v11, v14

    .line 171
    .line 172
    invoke-virtual {v2, v7}, Lyads/ib2;->c(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lyads/ib2;->a()V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    array-length v3, v0

    .line 180
    invoke-virtual {v2, v3, v0}, Lyads/ib2;->a(I[B)V

    .line 181
    .line 182
    .line 183
    :goto_3
    const/16 v0, 0x3c

    .line 184
    .line 185
    invoke-virtual {v2, v0}, Lyads/ib2;->c(I)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x6

    .line 189
    invoke-virtual {v2, v0}, Lyads/ib2;->a(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    sget-object v3, Lyads/xk0;->a:[I

    .line 194
    .line 195
    aget v0, v3, v0

    .line 196
    .line 197
    const/4 v3, 0x4

    .line 198
    invoke-virtual {v2, v3}, Lyads/ib2;->a(I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    sget-object v7, Lyads/xk0;->b:[I

    .line 203
    .line 204
    aget v3, v7, v3

    .line 205
    .line 206
    const/4 v7, 0x5

    .line 207
    invoke-virtual {v2, v7}, Lyads/ib2;->a(I)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    sget-object v8, Lyads/xk0;->c:[I

    .line 212
    .line 213
    const/16 v9, 0x1d

    .line 214
    .line 215
    if-lt v7, v9, :cond_5

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    aget v4, v8, v7

    .line 219
    .line 220
    mul-int/lit16 v4, v4, 0x3e8

    .line 221
    .line 222
    div-int/2addr v4, v5

    .line 223
    :goto_4
    const/16 v7, 0xa

    .line 224
    .line 225
    invoke-virtual {v2, v7}, Lyads/ib2;->c(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v5}, Lyads/ib2;->a(I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-lez v2, :cond_6

    .line 233
    .line 234
    move v1, v6

    .line 235
    :cond_6
    add-int/2addr v0, v1

    .line 236
    new-instance v1, Lyads/lx0;

    .line 237
    .line 238
    invoke-direct {v1}, Lyads/lx0;-><init>()V

    .line 239
    .line 240
    .line 241
    move-object/from16 v2, p1

    .line 242
    .line 243
    iput-object v2, v1, Lyads/lx0;->a:Ljava/lang/String;

    .line 244
    .line 245
    const-string v2, "audio/vnd.dts"

    .line 246
    .line 247
    iput-object v2, v1, Lyads/lx0;->k:Ljava/lang/String;

    .line 248
    .line 249
    iput v4, v1, Lyads/lx0;->f:I

    .line 250
    .line 251
    iput v0, v1, Lyads/lx0;->x:I

    .line 252
    .line 253
    iput v3, v1, Lyads/lx0;->y:I

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    iput-object v0, v1, Lyads/lx0;->n:Lyads/kk0;

    .line 257
    .line 258
    move-object/from16 v0, p2

    .line 259
    .line 260
    iput-object v0, v1, Lyads/lx0;->c:Ljava/lang/String;

    .line 261
    .line 262
    new-instance v0, Lyads/mx0;

    .line 263
    .line 264
    invoke-direct {v0, v1}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 265
    .line 266
    .line 267
    return-object v0
.end method
