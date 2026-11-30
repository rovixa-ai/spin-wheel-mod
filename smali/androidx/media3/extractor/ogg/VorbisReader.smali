.class final Landroidx/media3/extractor/ogg/VorbisReader;
.super Landroidx/media3/extractor/ogg/StreamReader;
.source "VorbisReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;
    }
.end annotation


# instance fields
.field public n:Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;

.field public o:I

.field public p:Z

.field public q:Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;

.field public r:Landroidx/media3/extractor/VorbisUtil$CommentHeader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/extractor/ogg/StreamReader;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Landroidx/media3/extractor/ogg/StreamReader;->g:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->q:Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Landroidx/media3/extractor/ogg/VorbisReader;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(Landroidx/media3/common/util/ParsableByteArray;)J
    .locals 11

    .line 1
    iget-object v0, p1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v2, p0, Landroidx/media3/extractor/ogg/VorbisReader;->n:Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;

    .line 15
    .line 16
    invoke-static {v2}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    shr-int/2addr v0, v3

    .line 20
    iget v4, v2, Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;->e:I

    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    rsub-int/lit8 v4, v4, 0x8

    .line 25
    .line 26
    const/16 v6, 0xff

    .line 27
    .line 28
    ushr-int v4, v6, v4

    .line 29
    .line 30
    and-int/2addr v0, v4

    .line 31
    iget-object v4, v2, Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;->d:[Landroidx/media3/extractor/VorbisUtil$Mode;

    .line 32
    .line 33
    aget-object v0, v4, v0

    .line 34
    .line 35
    iget-boolean v0, v0, Landroidx/media3/extractor/VorbisUtil$Mode;->a:Z

    .line 36
    .line 37
    iget-object v2, v2, Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;->a:Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget v0, v2, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->e:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v0, v2, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->f:I

    .line 45
    .line 46
    :goto_0
    iget-boolean v2, p0, Landroidx/media3/extractor/ogg/VorbisReader;->p:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget v1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->o:I

    .line 51
    .line 52
    add-int/2addr v1, v0

    .line 53
    div-int/lit8 v1, v1, 0x4

    .line 54
    .line 55
    :cond_2
    int-to-long v1, v1

    .line 56
    iget-object v4, p1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 57
    .line 58
    array-length v6, v4

    .line 59
    iget v7, p1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 60
    .line 61
    add-int/lit8 v7, v7, 0x4

    .line 62
    .line 63
    if-ge v6, v7, :cond_3

    .line 64
    .line 65
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    array-length v6, v4

    .line 70
    invoke-virtual {p1, v6, v4}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p1, v7}, Landroidx/media3/common/util/ParsableByteArray;->F(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v4, p1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 78
    .line 79
    iget p1, p1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 80
    .line 81
    add-int/lit8 v6, p1, -0x4

    .line 82
    .line 83
    const-wide/16 v7, 0xff

    .line 84
    .line 85
    and-long v9, v1, v7

    .line 86
    .line 87
    long-to-int v9, v9

    .line 88
    int-to-byte v9, v9

    .line 89
    aput-byte v9, v4, v6

    .line 90
    .line 91
    add-int/lit8 v6, p1, -0x3

    .line 92
    .line 93
    ushr-long v9, v1, v5

    .line 94
    .line 95
    and-long/2addr v9, v7

    .line 96
    long-to-int v5, v9

    .line 97
    int-to-byte v5, v5

    .line 98
    aput-byte v5, v4, v6

    .line 99
    .line 100
    add-int/lit8 v5, p1, -0x2

    .line 101
    .line 102
    const/16 v6, 0x10

    .line 103
    .line 104
    ushr-long v9, v1, v6

    .line 105
    .line 106
    and-long/2addr v9, v7

    .line 107
    long-to-int v6, v9

    .line 108
    int-to-byte v6, v6

    .line 109
    aput-byte v6, v4, v5

    .line 110
    .line 111
    sub-int/2addr p1, v3

    .line 112
    const/16 v5, 0x18

    .line 113
    .line 114
    ushr-long v5, v1, v5

    .line 115
    .line 116
    and-long/2addr v5, v7

    .line 117
    long-to-int v5, v5

    .line 118
    int-to-byte v5, v5

    .line 119
    aput-byte v5, v4, p1

    .line 120
    .line 121
    iput-boolean v3, p0, Landroidx/media3/extractor/ogg/VorbisReader;->p:Z

    .line 122
    .line 123
    iput v0, p0, Landroidx/media3/extractor/ogg/VorbisReader;->o:I

    .line 124
    .line 125
    return-wide v1
.end method

.method public final c(Landroidx/media3/common/util/ParsableByteArray;JLandroidx/media3/extractor/ogg/StreamReader$SetupData;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/extractor/ogg/VorbisReader;->n:Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, Landroidx/media3/extractor/ogg/StreamReader$SetupData;->a:Landroidx/media3/common/Format;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    iget-object v6, v0, Landroidx/media3/extractor/ogg/VorbisReader;->q:Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v7, -0x1

    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    invoke-static {v3, v1, v4}, Landroidx/media3/extractor/VorbisUtil;->d(ILandroidx/media3/common/util/ParsableByteArray;Z)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->m()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gtz v4, :cond_1

    .line 44
    .line 45
    move v12, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v12, v4

    .line 48
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-gtz v4, :cond_2

    .line 53
    .line 54
    move v13, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v13, v4

    .line 57
    :goto_1
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    and-int/lit8 v6, v4, 0xf

    .line 65
    .line 66
    int-to-double v6, v6

    .line 67
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    double-to-int v6, v6

    .line 74
    and-int/lit16 v4, v4, 0xf0

    .line 75
    .line 76
    shr-int/2addr v4, v5

    .line 77
    int-to-double v4, v4

    .line 78
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    double-to-int v15, v4

    .line 83
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 84
    .line 85
    .line 86
    iget-object v4, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 87
    .line 88
    iget v1, v1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 89
    .line 90
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    new-instance v9, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;

    .line 95
    .line 96
    move v14, v6

    .line 97
    invoke-direct/range {v9 .. v16}, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;-><init>(IIIIII[B)V

    .line 98
    .line 99
    .line 100
    iput-object v9, v0, Landroidx/media3/extractor/ogg/VorbisReader;->q:Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;

    .line 101
    .line 102
    :goto_2
    const/4 v8, 0x0

    .line 103
    goto/16 :goto_1c

    .line 104
    .line 105
    :cond_3
    move v9, v7

    .line 106
    iget-object v7, v0, Landroidx/media3/extractor/ogg/VorbisReader;->r:Landroidx/media3/extractor/VorbisUtil$CommentHeader;

    .line 107
    .line 108
    if-nez v7, :cond_4

    .line 109
    .line 110
    invoke-static {v1, v3, v3}, Landroidx/media3/extractor/VorbisUtil;->c(Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/VorbisUtil$CommentHeader;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Landroidx/media3/extractor/ogg/VorbisReader;->r:Landroidx/media3/extractor/VorbisUtil$CommentHeader;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget v10, v1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 118
    .line 119
    new-array v11, v10, [B

    .line 120
    .line 121
    iget-object v12, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 122
    .line 123
    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x5

    .line 127
    invoke-static {v10, v1, v4}, Landroidx/media3/extractor/VorbisUtil;->d(ILandroidx/media3/common/util/ParsableByteArray;Z)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    add-int/2addr v12, v3

    .line 135
    new-instance v13, Landroidx/media3/extractor/VorbisBitArray;

    .line 136
    .line 137
    iget-object v14, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 138
    .line 139
    invoke-direct {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;-><init>([B)V

    .line 140
    .line 141
    .line 142
    iget v1, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 143
    .line 144
    const/16 v14, 0x8

    .line 145
    .line 146
    mul-int/2addr v1, v14

    .line 147
    invoke-virtual {v13, v1}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 148
    .line 149
    .line 150
    move v1, v4

    .line 151
    :goto_3
    const/16 v15, 0x18

    .line 152
    .line 153
    const/4 v4, 0x2

    .line 154
    const/16 v9, 0x10

    .line 155
    .line 156
    if-ge v1, v12, :cond_f

    .line 157
    .line 158
    move/from16 p1, v14

    .line 159
    .line 160
    invoke-virtual {v13, v15}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    const v8, 0x564342

    .line 165
    .line 166
    .line 167
    if-ne v14, v8, :cond_e

    .line 168
    .line 169
    invoke-virtual {v13, v9}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {v13, v15}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v13}, Landroidx/media3/extractor/VorbisBitArray;->a()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_7

    .line 182
    .line 183
    invoke-virtual {v13}, Landroidx/media3/extractor/VorbisBitArray;->a()Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    const/4 v15, 0x0

    .line 188
    :goto_4
    if-ge v15, v9, :cond_8

    .line 189
    .line 190
    if-eqz v14, :cond_5

    .line 191
    .line 192
    invoke-virtual {v13}, Landroidx/media3/extractor/VorbisBitArray;->a()Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    if-eqz v17, :cond_6

    .line 197
    .line 198
    invoke-virtual {v13, v10}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    invoke-virtual {v13, v10}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    invoke-virtual {v13, v10}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 209
    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    :goto_6
    if-ge v14, v9, :cond_8

    .line 213
    .line 214
    sub-int v15, v9, v14

    .line 215
    .line 216
    invoke-static {v15}, Landroidx/media3/extractor/VorbisUtil;->a(I)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    invoke-virtual {v13, v15}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    add-int/2addr v14, v15

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    invoke-virtual {v13, v5}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    if-gt v14, v4, :cond_d

    .line 231
    .line 232
    if-eq v14, v3, :cond_9

    .line 233
    .line 234
    if-ne v14, v4, :cond_c

    .line 235
    .line 236
    :cond_9
    const/16 v4, 0x20

    .line 237
    .line 238
    invoke-virtual {v13, v4}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v4}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v5}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    add-int/2addr v4, v3

    .line 249
    invoke-virtual {v13, v3}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 250
    .line 251
    .line 252
    if-ne v14, v3, :cond_b

    .line 253
    .line 254
    if-eqz v8, :cond_a

    .line 255
    .line 256
    int-to-long v14, v9

    .line 257
    int-to-long v8, v8

    .line 258
    long-to-double v14, v14

    .line 259
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 260
    .line 261
    long-to-double v8, v8

    .line 262
    div-double v8, v17, v8

    .line 263
    .line 264
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 265
    .line 266
    .line 267
    move-result-wide v8

    .line 268
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    double-to-long v8, v8

    .line 273
    goto :goto_7

    .line 274
    :cond_a
    const-wide/16 v8, 0x0

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_b
    int-to-long v14, v9

    .line 278
    int-to-long v8, v8

    .line 279
    mul-long/2addr v8, v14

    .line 280
    :goto_7
    int-to-long v14, v4

    .line 281
    mul-long/2addr v8, v14

    .line 282
    long-to-int v4, v8

    .line 283
    invoke-virtual {v13, v4}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 284
    .line 285
    .line 286
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 287
    .line 288
    move/from16 v14, p1

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v9, -0x1

    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v2, "lookup type greater than 2 not decodable: "

    .line 297
    .line 298
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    throw v1

    .line 314
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 317
    .line 318
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget v2, v13, Landroidx/media3/extractor/VorbisBitArray;->c:I

    .line 322
    .line 323
    mul-int/lit8 v2, v2, 0x8

    .line 324
    .line 325
    iget v3, v13, Landroidx/media3/extractor/VorbisBitArray;->d:I

    .line 326
    .line 327
    add-int/2addr v2, v3

    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const/4 v2, 0x0

    .line 336
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    throw v1

    .line 341
    :cond_f
    move/from16 p1, v14

    .line 342
    .line 343
    const/4 v1, 0x6

    .line 344
    invoke-virtual {v13, v1}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    add-int/2addr v8, v3

    .line 349
    const/4 v12, 0x0

    .line 350
    :goto_8
    if-ge v12, v8, :cond_11

    .line 351
    .line 352
    invoke-virtual {v13, v9}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-nez v14, :cond_10

    .line 357
    .line 358
    add-int/lit8 v12, v12, 0x1

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_10
    const-string v1, "placeholder of time domain transforms not zeroed out"

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    throw v1

    .line 369
    :cond_11
    invoke-virtual {v13, v1}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    add-int/2addr v8, v3

    .line 374
    const/4 v12, 0x0

    .line 375
    :goto_9
    const/4 v14, 0x3

    .line 376
    if-ge v12, v8, :cond_1b

    .line 377
    .line 378
    invoke-virtual {v13, v9}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-eqz v15, :cond_19

    .line 383
    .line 384
    if-ne v15, v3, :cond_18

    .line 385
    .line 386
    invoke-virtual {v13, v10}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    move/from16 v18, v3

    .line 391
    .line 392
    new-array v3, v15, [I

    .line 393
    .line 394
    const/4 v1, -0x1

    .line 395
    const/4 v10, 0x0

    .line 396
    :goto_a
    if-ge v10, v15, :cond_13

    .line 397
    .line 398
    invoke-virtual {v13, v5}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    aput v9, v3, v10

    .line 403
    .line 404
    if-le v9, v1, :cond_12

    .line 405
    .line 406
    move v1, v9

    .line 407
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 408
    .line 409
    const/16 v9, 0x10

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 413
    .line 414
    new-array v9, v1, [I

    .line 415
    .line 416
    const/4 v10, 0x0

    .line 417
    :goto_b
    if-ge v10, v1, :cond_16

    .line 418
    .line 419
    invoke-virtual {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 420
    .line 421
    .line 422
    move-result v20

    .line 423
    add-int/lit8 v20, v20, 0x1

    .line 424
    .line 425
    aput v20, v9, v10

    .line 426
    .line 427
    invoke-virtual {v13, v4}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 428
    .line 429
    .line 430
    move-result v20

    .line 431
    move/from16 v14, p1

    .line 432
    .line 433
    if-lez v20, :cond_14

    .line 434
    .line 435
    invoke-virtual {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 436
    .line 437
    .line 438
    :cond_14
    const/4 v5, 0x0

    .line 439
    :goto_c
    shl-int v4, v18, v20

    .line 440
    .line 441
    if-ge v5, v4, :cond_15

    .line 442
    .line 443
    invoke-virtual {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v5, v5, 0x1

    .line 447
    .line 448
    const/16 v14, 0x8

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_15
    add-int/lit8 v10, v10, 0x1

    .line 452
    .line 453
    const/16 p1, 0x8

    .line 454
    .line 455
    const/4 v4, 0x2

    .line 456
    const/4 v5, 0x4

    .line 457
    const/4 v14, 0x3

    .line 458
    goto :goto_b

    .line 459
    :cond_16
    invoke-virtual {v13, v4}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 460
    .line 461
    .line 462
    const/4 v1, 0x4

    .line 463
    invoke-virtual {v13, v1}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    const/4 v1, 0x0

    .line 468
    const/4 v5, 0x0

    .line 469
    const/4 v10, 0x0

    .line 470
    :goto_d
    if-ge v1, v15, :cond_1a

    .line 471
    .line 472
    aget v14, v3, v1

    .line 473
    .line 474
    aget v14, v9, v14

    .line 475
    .line 476
    add-int/2addr v5, v14

    .line 477
    :goto_e
    if-ge v10, v5, :cond_17

    .line 478
    .line 479
    invoke-virtual {v13, v4}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 480
    .line 481
    .line 482
    add-int/lit8 v10, v10, 0x1

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v2, "floor type greater than 1 not decodable: "

    .line 491
    .line 492
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const/4 v2, 0x0

    .line 503
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    throw v1

    .line 508
    :cond_19
    move/from16 v14, p1

    .line 509
    .line 510
    move/from16 v18, v3

    .line 511
    .line 512
    invoke-virtual {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 513
    .line 514
    .line 515
    const/16 v1, 0x10

    .line 516
    .line 517
    invoke-virtual {v13, v1}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13, v1}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 521
    .line 522
    .line 523
    const/4 v1, 0x6

    .line 524
    invoke-virtual {v13, v1}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 528
    .line 529
    .line 530
    const/4 v1, 0x4

    .line 531
    invoke-virtual {v13, v1}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    add-int/lit8 v3, v3, 0x1

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    :goto_f
    if-ge v1, v3, :cond_1a

    .line 539
    .line 540
    invoke-virtual {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 541
    .line 542
    .line 543
    add-int/lit8 v1, v1, 0x1

    .line 544
    .line 545
    const/16 v14, 0x8

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 549
    .line 550
    move/from16 v3, v18

    .line 551
    .line 552
    const/16 p1, 0x8

    .line 553
    .line 554
    const/4 v1, 0x6

    .line 555
    const/4 v4, 0x2

    .line 556
    const/4 v5, 0x4

    .line 557
    const/16 v9, 0x10

    .line 558
    .line 559
    const/4 v10, 0x5

    .line 560
    const/16 v15, 0x18

    .line 561
    .line 562
    goto/16 :goto_9

    .line 563
    .line 564
    :cond_1b
    move/from16 v18, v3

    .line 565
    .line 566
    invoke-virtual {v13, v1}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    add-int/lit8 v3, v3, 0x1

    .line 571
    .line 572
    const/4 v4, 0x0

    .line 573
    :goto_10
    if-ge v4, v3, :cond_22

    .line 574
    .line 575
    const/16 v5, 0x10

    .line 576
    .line 577
    invoke-virtual {v13, v5}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    const/4 v5, 0x2

    .line 582
    if-gt v8, v5, :cond_21

    .line 583
    .line 584
    const/16 v5, 0x18

    .line 585
    .line 586
    invoke-virtual {v13, v5}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13, v5}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13, v5}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v13, v1}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    add-int/lit8 v8, v8, 0x1

    .line 600
    .line 601
    const/16 v14, 0x8

    .line 602
    .line 603
    invoke-virtual {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 604
    .line 605
    .line 606
    new-array v1, v8, [I

    .line 607
    .line 608
    const/4 v9, 0x0

    .line 609
    :goto_11
    if-ge v9, v8, :cond_1d

    .line 610
    .line 611
    const/4 v10, 0x3

    .line 612
    invoke-virtual {v13, v10}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    invoke-virtual {v13}, Landroidx/media3/extractor/VorbisBitArray;->a()Z

    .line 617
    .line 618
    .line 619
    move-result v15

    .line 620
    if-eqz v15, :cond_1c

    .line 621
    .line 622
    const/4 v15, 0x5

    .line 623
    invoke-virtual {v13, v15}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 624
    .line 625
    .line 626
    move-result v17

    .line 627
    goto :goto_12

    .line 628
    :cond_1c
    const/4 v15, 0x5

    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    :goto_12
    mul-int/lit8 v17, v17, 0x8

    .line 632
    .line 633
    add-int v17, v17, v12

    .line 634
    .line 635
    aput v17, v1, v9

    .line 636
    .line 637
    add-int/lit8 v9, v9, 0x1

    .line 638
    .line 639
    goto :goto_11

    .line 640
    :cond_1d
    const/4 v10, 0x3

    .line 641
    const/4 v15, 0x5

    .line 642
    const/4 v9, 0x0

    .line 643
    :goto_13
    if-ge v9, v8, :cond_20

    .line 644
    .line 645
    const/4 v12, 0x0

    .line 646
    :goto_14
    if-ge v12, v14, :cond_1f

    .line 647
    .line 648
    aget v17, v1, v9

    .line 649
    .line 650
    shl-int v19, v18, v12

    .line 651
    .line 652
    and-int v17, v17, v19

    .line 653
    .line 654
    if-eqz v17, :cond_1e

    .line 655
    .line 656
    invoke-virtual {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 657
    .line 658
    .line 659
    :cond_1e
    add-int/lit8 v12, v12, 0x1

    .line 660
    .line 661
    const/16 v14, 0x8

    .line 662
    .line 663
    goto :goto_14

    .line 664
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 665
    .line 666
    const/16 v14, 0x8

    .line 667
    .line 668
    goto :goto_13

    .line 669
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 670
    .line 671
    const/4 v1, 0x6

    .line 672
    goto :goto_10

    .line 673
    :cond_21
    const-string v1, "residueType greater than 2 is not decodable"

    .line 674
    .line 675
    const/4 v2, 0x0

    .line 676
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    throw v1

    .line 681
    :cond_22
    invoke-virtual {v13, v1}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    add-int/lit8 v3, v3, 0x1

    .line 686
    .line 687
    const/4 v1, 0x0

    .line 688
    :goto_15
    if-ge v1, v3, :cond_29

    .line 689
    .line 690
    const/16 v5, 0x10

    .line 691
    .line 692
    invoke-virtual {v13, v5}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-eqz v4, :cond_23

    .line 697
    .line 698
    new-instance v5, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    const-string v8, "mapping type other than 0 not supported: "

    .line 701
    .line 702
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    const-string v5, "VorbisUtil"

    .line 713
    .line 714
    invoke-static {v5, v4}, Landroidx/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    const/4 v5, 0x2

    .line 718
    const/4 v10, 0x4

    .line 719
    goto :goto_1a

    .line 720
    :cond_23
    invoke-virtual {v13}, Landroidx/media3/extractor/VorbisBitArray;->a()Z

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-eqz v4, :cond_24

    .line 725
    .line 726
    const/4 v4, 0x4

    .line 727
    invoke-virtual {v13, v4}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    add-int/lit8 v4, v5, 0x1

    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_24
    move/from16 v4, v18

    .line 735
    .line 736
    :goto_16
    invoke-virtual {v13}, Landroidx/media3/extractor/VorbisBitArray;->a()Z

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    iget v8, v6, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->a:I

    .line 741
    .line 742
    if-eqz v5, :cond_25

    .line 743
    .line 744
    const/16 v14, 0x8

    .line 745
    .line 746
    invoke-virtual {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    add-int/lit8 v5, v5, 0x1

    .line 751
    .line 752
    const/4 v9, 0x0

    .line 753
    :goto_17
    if-ge v9, v5, :cond_25

    .line 754
    .line 755
    add-int/lit8 v10, v8, -0x1

    .line 756
    .line 757
    invoke-static {v10}, Landroidx/media3/extractor/VorbisUtil;->a(I)I

    .line 758
    .line 759
    .line 760
    move-result v12

    .line 761
    invoke-virtual {v13, v12}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 762
    .line 763
    .line 764
    invoke-static {v10}, Landroidx/media3/extractor/VorbisUtil;->a(I)I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    invoke-virtual {v13, v10}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 769
    .line 770
    .line 771
    add-int/lit8 v9, v9, 0x1

    .line 772
    .line 773
    goto :goto_17

    .line 774
    :cond_25
    const/4 v5, 0x2

    .line 775
    invoke-virtual {v13, v5}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    if-nez v9, :cond_28

    .line 780
    .line 781
    move/from16 v9, v18

    .line 782
    .line 783
    if-le v4, v9, :cond_26

    .line 784
    .line 785
    const/4 v9, 0x0

    .line 786
    :goto_18
    if-ge v9, v8, :cond_26

    .line 787
    .line 788
    const/4 v10, 0x4

    .line 789
    invoke-virtual {v13, v10}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 790
    .line 791
    .line 792
    add-int/lit8 v9, v9, 0x1

    .line 793
    .line 794
    goto :goto_18

    .line 795
    :cond_26
    const/4 v10, 0x4

    .line 796
    const/4 v8, 0x0

    .line 797
    :goto_19
    if-ge v8, v4, :cond_27

    .line 798
    .line 799
    const/16 v14, 0x8

    .line 800
    .line 801
    invoke-virtual {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;->c(I)V

    .line 808
    .line 809
    .line 810
    add-int/lit8 v8, v8, 0x1

    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_27
    :goto_1a
    add-int/lit8 v1, v1, 0x1

    .line 814
    .line 815
    const/16 v18, 0x1

    .line 816
    .line 817
    goto/16 :goto_15

    .line 818
    .line 819
    :cond_28
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    .line 820
    .line 821
    const/4 v2, 0x0

    .line 822
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    throw v1

    .line 827
    :cond_29
    const/4 v1, 0x6

    .line 828
    invoke-virtual {v13, v1}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    add-int/lit8 v3, v1, 0x1

    .line 833
    .line 834
    new-array v9, v3, [Landroidx/media3/extractor/VorbisUtil$Mode;

    .line 835
    .line 836
    const/4 v4, 0x0

    .line 837
    :goto_1b
    if-ge v4, v3, :cond_2a

    .line 838
    .line 839
    invoke-virtual {v13}, Landroidx/media3/extractor/VorbisBitArray;->a()Z

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    const/16 v8, 0x10

    .line 844
    .line 845
    invoke-virtual {v13, v8}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 846
    .line 847
    .line 848
    invoke-virtual {v13, v8}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 849
    .line 850
    .line 851
    const/16 v14, 0x8

    .line 852
    .line 853
    invoke-virtual {v13, v14}, Landroidx/media3/extractor/VorbisBitArray;->b(I)I

    .line 854
    .line 855
    .line 856
    new-instance v10, Landroidx/media3/extractor/VorbisUtil$Mode;

    .line 857
    .line 858
    invoke-direct {v10, v5}, Landroidx/media3/extractor/VorbisUtil$Mode;-><init>(Z)V

    .line 859
    .line 860
    .line 861
    aput-object v10, v9, v4

    .line 862
    .line 863
    add-int/lit8 v4, v4, 0x1

    .line 864
    .line 865
    goto :goto_1b

    .line 866
    :cond_2a
    invoke-virtual {v13}, Landroidx/media3/extractor/VorbisBitArray;->a()Z

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-eqz v3, :cond_2c

    .line 871
    .line 872
    invoke-static {v1}, Landroidx/media3/extractor/VorbisUtil;->a(I)I

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    new-instance v5, Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;

    .line 877
    .line 878
    move-object v8, v11

    .line 879
    invoke-direct/range {v5 .. v10}, Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;-><init>(Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;Landroidx/media3/extractor/VorbisUtil$CommentHeader;[B[Landroidx/media3/extractor/VorbisUtil$Mode;I)V

    .line 880
    .line 881
    .line 882
    move-object v8, v5

    .line 883
    :goto_1c
    iput-object v8, v0, Landroidx/media3/extractor/ogg/VorbisReader;->n:Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;

    .line 884
    .line 885
    if-nez v8, :cond_2b

    .line 886
    .line 887
    const/16 v18, 0x1

    .line 888
    .line 889
    return v18

    .line 890
    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 893
    .line 894
    .line 895
    iget-object v3, v8, Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;->a:Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;

    .line 896
    .line 897
    iget-object v4, v3, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->g:[B

    .line 898
    .line 899
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    iget-object v4, v8, Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;->c:[B

    .line 903
    .line 904
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    iget-object v4, v8, Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;->b:Landroidx/media3/extractor/VorbisUtil$CommentHeader;

    .line 908
    .line 909
    iget-object v4, v4, Landroidx/media3/extractor/VorbisUtil$CommentHeader;->a:[Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->n([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    invoke-static {v4}, Landroidx/media3/extractor/VorbisUtil;->b(Ljava/util/List;)Landroidx/media3/common/Metadata;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    new-instance v5, Landroidx/media3/common/Format$Builder;

    .line 920
    .line 921
    invoke-direct {v5}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 922
    .line 923
    .line 924
    const-string v6, "audio/vorbis"

    .line 925
    .line 926
    invoke-static {v6}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    iput-object v6, v5, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 931
    .line 932
    iget v6, v3, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->d:I

    .line 933
    .line 934
    iput v6, v5, Landroidx/media3/common/Format$Builder;->g:I

    .line 935
    .line 936
    iget v6, v3, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->c:I

    .line 937
    .line 938
    iput v6, v5, Landroidx/media3/common/Format$Builder;->h:I

    .line 939
    .line 940
    iget v6, v3, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->a:I

    .line 941
    .line 942
    iput v6, v5, Landroidx/media3/common/Format$Builder;->z:I

    .line 943
    .line 944
    iget v3, v3, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->b:I

    .line 945
    .line 946
    iput v3, v5, Landroidx/media3/common/Format$Builder;->A:I

    .line 947
    .line 948
    iput-object v1, v5, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 949
    .line 950
    iput-object v4, v5, Landroidx/media3/common/Format$Builder;->j:Landroidx/media3/common/Metadata;

    .line 951
    .line 952
    new-instance v1, Landroidx/media3/common/Format;

    .line 953
    .line 954
    invoke-direct {v1, v5}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 955
    .line 956
    .line 957
    iput-object v1, v2, Landroidx/media3/extractor/ogg/StreamReader$SetupData;->a:Landroidx/media3/common/Format;

    .line 958
    .line 959
    const/16 v18, 0x1

    .line 960
    .line 961
    return v18

    .line 962
    :cond_2c
    const-string v1, "framing bit after modes not set as expected"

    .line 963
    .line 964
    const/4 v2, 0x0

    .line 965
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    throw v1
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/extractor/ogg/StreamReader;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->n:Landroidx/media3/extractor/ogg/VorbisReader$VorbisSetup;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->q:Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->r:Landroidx/media3/extractor/VorbisUtil$CommentHeader;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Landroidx/media3/extractor/ogg/VorbisReader;->p:Z

    .line 17
    .line 18
    return-void
.end method
