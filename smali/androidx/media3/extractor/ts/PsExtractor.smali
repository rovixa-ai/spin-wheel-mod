.class public final Landroidx/media3/extractor/ts/PsExtractor;
.super Ljava/lang/Object;
.source "PsExtractor.java"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ts/PsExtractor$PesReader;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/util/TimestampAdjuster;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/ts/PsExtractor$PesReader;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/media3/common/util/ParsableByteArray;

.field public final d:Landroidx/media3/extractor/ts/PsDurationReader;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

.field public j:Landroidx/media3/extractor/ExtractorOutput;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/common/util/TimestampAdjuster;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/TimestampAdjuster;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/extractor/ts/PsExtractor;->a:Landroidx/media3/common/util/TimestampAdjuster;

    .line 12
    .line 13
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/media3/extractor/ts/PsExtractor;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/extractor/ts/PsExtractor;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Landroidx/media3/extractor/ts/PsDurationReader;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/media3/extractor/ts/PsDurationReader;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/media3/extractor/ts/PsExtractor;->d:Landroidx/media3/extractor/ts/PsDurationReader;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final f(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte v0, v1, v2

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x18

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget-byte v4, v1, v3

    .line 19
    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 21
    .line 22
    shl-int/lit8 v4, v4, 0x10

    .line 23
    .line 24
    or-int/2addr v0, v4

    .line 25
    const/4 v4, 0x2

    .line 26
    aget-byte v5, v1, v4

    .line 27
    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    shl-int/2addr v5, v6

    .line 33
    or-int/2addr v0, v5

    .line 34
    const/4 v5, 0x3

    .line 35
    aget-byte v7, v1, v5

    .line 36
    .line 37
    and-int/lit16 v7, v7, 0xff

    .line 38
    .line 39
    or-int/2addr v0, v7

    .line 40
    const/16 v7, 0x1ba

    .line 41
    .line 42
    if-eq v7, v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x4

    .line 46
    aget-byte v7, v1, v0

    .line 47
    .line 48
    and-int/lit16 v7, v7, 0xc4

    .line 49
    .line 50
    const/16 v8, 0x44

    .line 51
    .line 52
    if-eq v7, v8, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v7, 0x6

    .line 56
    aget-byte v7, v1, v7

    .line 57
    .line 58
    and-int/2addr v7, v0

    .line 59
    if-eq v7, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v7, v1, v6

    .line 63
    .line 64
    and-int/2addr v7, v0

    .line 65
    if-eq v7, v0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v0, 0x9

    .line 69
    .line 70
    aget-byte v0, v1, v0

    .line 71
    .line 72
    and-int/2addr v0, v3

    .line 73
    if-eq v0, v3, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 v0, 0xc

    .line 77
    .line 78
    aget-byte v0, v1, v0

    .line 79
    .line 80
    and-int/2addr v0, v5

    .line 81
    if-eq v0, v5, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 v0, 0xd

    .line 85
    .line 86
    aget-byte v0, v1, v0

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->h(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v5, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p1, v1, v2

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 101
    .line 102
    aget-byte v0, v1, v3

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 105
    .line 106
    shl-int/2addr v0, v6

    .line 107
    or-int/2addr p1, v0

    .line 108
    aget-byte v0, v1, v4

    .line 109
    .line 110
    and-int/lit16 v0, v0, 0xff

    .line 111
    .line 112
    or-int/2addr p1, v0

    .line 113
    if-ne v3, p1, :cond_6

    .line 114
    .line 115
    return v3

    .line 116
    :cond_6
    :goto_0
    return v2
.end method

.method public final g(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/ts/PsExtractor;->j:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/extractor/ts/PsExtractor;->j:Landroidx/media3/extractor/ExtractorOutput;

    .line 6
    .line 7
    invoke-static {v2}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 13
    .line 14
    iget-wide v12, v2, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 15
    .line 16
    const-wide/16 v17, -0x1

    .line 17
    .line 18
    cmp-long v2, v12, v17

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x3

    .line 24
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/16 v9, 0x1ba

    .line 30
    .line 31
    iget-object v10, v0, Landroidx/media3/extractor/ts/PsExtractor;->d:Landroidx/media3/extractor/ts/PsDurationReader;

    .line 32
    .line 33
    if-eqz v2, :cond_a

    .line 34
    .line 35
    iget-boolean v11, v10, Landroidx/media3/extractor/ts/PsDurationReader;->c:Z

    .line 36
    .line 37
    if-nez v11, :cond_a

    .line 38
    .line 39
    iget-boolean v2, v10, Landroidx/media3/extractor/ts/PsDurationReader;->e:Z

    .line 40
    .line 41
    iget-object v11, v10, Landroidx/media3/extractor/ts/PsDurationReader;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 42
    .line 43
    const-wide/16 v12, 0x4e20

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 50
    .line 51
    iget-wide v14, v2, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 52
    .line 53
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    long-to-int v6, v12

    .line 58
    int-to-long v12, v6

    .line 59
    sub-long/2addr v14, v12

    .line 60
    iget-wide v12, v2, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 61
    .line 62
    cmp-long v12, v12, v14

    .line 63
    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    iput-wide v14, v1, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 67
    .line 68
    return v3

    .line 69
    :cond_0
    invoke-virtual {v11, v6}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 70
    .line 71
    .line 72
    iput v5, v2, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 73
    .line 74
    iget-object v1, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 75
    .line 76
    invoke-virtual {v2, v1, v5, v6, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 77
    .line 78
    .line 79
    iget v1, v11, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 80
    .line 81
    iget v2, v11, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 82
    .line 83
    sub-int/2addr v2, v4

    .line 84
    :goto_0
    if-lt v2, v1, :cond_2

    .line 85
    .line 86
    iget-object v4, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 87
    .line 88
    invoke-static {v2, v4}, Landroidx/media3/extractor/ts/PsDurationReader;->b(I[B)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ne v4, v9, :cond_1

    .line 93
    .line 94
    add-int/lit8 v4, v2, 0x4

    .line 95
    .line 96
    invoke-virtual {v11, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v11}, Landroidx/media3/extractor/ts/PsDurationReader;->c(Landroidx/media3/common/util/ParsableByteArray;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    cmp-long v4, v12, v7

    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    move-wide v7, v12

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    :goto_1
    iput-wide v7, v10, Landroidx/media3/extractor/ts/PsDurationReader;->g:J

    .line 113
    .line 114
    iput-boolean v3, v10, Landroidx/media3/extractor/ts/PsDurationReader;->e:Z

    .line 115
    .line 116
    return v5

    .line 117
    :cond_3
    iget-wide v14, v10, Landroidx/media3/extractor/ts/PsDurationReader;->g:J

    .line 118
    .line 119
    cmp-long v2, v14, v7

    .line 120
    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 126
    .line 127
    invoke-virtual {v10, v1}, Landroidx/media3/extractor/ts/PsDurationReader;->a(Landroidx/media3/extractor/DefaultExtractorInput;)V

    .line 128
    .line 129
    .line 130
    return v5

    .line 131
    :cond_4
    iget-boolean v2, v10, Landroidx/media3/extractor/ts/PsDurationReader;->d:Z

    .line 132
    .line 133
    if-nez v2, :cond_8

    .line 134
    .line 135
    move-object/from16 v2, p1

    .line 136
    .line 137
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 138
    .line 139
    iget-wide v14, v2, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 140
    .line 141
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    long-to-int v4, v12

    .line 146
    iget-wide v12, v2, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 147
    .line 148
    int-to-long v14, v5

    .line 149
    cmp-long v12, v12, v14

    .line 150
    .line 151
    if-eqz v12, :cond_5

    .line 152
    .line 153
    iput-wide v14, v1, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 154
    .line 155
    return v3

    .line 156
    :cond_5
    invoke-virtual {v11, v4}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 157
    .line 158
    .line 159
    iput v5, v2, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 160
    .line 161
    iget-object v1, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 162
    .line 163
    invoke-virtual {v2, v1, v5, v4, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 164
    .line 165
    .line 166
    iget v1, v11, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 167
    .line 168
    iget v2, v11, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 169
    .line 170
    :goto_2
    add-int/lit8 v4, v2, -0x3

    .line 171
    .line 172
    if-ge v1, v4, :cond_7

    .line 173
    .line 174
    iget-object v4, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 175
    .line 176
    invoke-static {v1, v4}, Landroidx/media3/extractor/ts/PsDurationReader;->b(I[B)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-ne v4, v9, :cond_6

    .line 181
    .line 182
    add-int/lit8 v4, v1, 0x4

    .line 183
    .line 184
    invoke-virtual {v11, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v11}, Landroidx/media3/extractor/ts/PsDurationReader;->c(Landroidx/media3/common/util/ParsableByteArray;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    cmp-long v4, v12, v7

    .line 192
    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    move-wide v7, v12

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    :goto_3
    iput-wide v7, v10, Landroidx/media3/extractor/ts/PsDurationReader;->f:J

    .line 201
    .line 202
    iput-boolean v3, v10, Landroidx/media3/extractor/ts/PsDurationReader;->d:Z

    .line 203
    .line 204
    return v5

    .line 205
    :cond_8
    iget-wide v1, v10, Landroidx/media3/extractor/ts/PsDurationReader;->f:J

    .line 206
    .line 207
    cmp-long v3, v1, v7

    .line 208
    .line 209
    if-nez v3, :cond_9

    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 214
    .line 215
    invoke-virtual {v10, v1}, Landroidx/media3/extractor/ts/PsDurationReader;->a(Landroidx/media3/extractor/DefaultExtractorInput;)V

    .line 216
    .line 217
    .line 218
    return v5

    .line 219
    :cond_9
    iget-object v3, v10, Landroidx/media3/extractor/ts/PsDurationReader;->a:Landroidx/media3/common/util/TimestampAdjuster;

    .line 220
    .line 221
    invoke-virtual {v3, v1, v2}, Landroidx/media3/common/util/TimestampAdjuster;->b(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    iget-wide v6, v10, Landroidx/media3/extractor/ts/PsDurationReader;->g:J

    .line 226
    .line 227
    invoke-virtual {v3, v6, v7}, Landroidx/media3/common/util/TimestampAdjuster;->c(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    sub-long/2addr v3, v1

    .line 232
    iput-wide v3, v10, Landroidx/media3/extractor/ts/PsDurationReader;->h:J

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 237
    .line 238
    invoke-virtual {v10, v1}, Landroidx/media3/extractor/ts/PsDurationReader;->a(Landroidx/media3/extractor/DefaultExtractorInput;)V

    .line 239
    .line 240
    .line 241
    return v5

    .line 242
    :cond_a
    iget-boolean v11, v0, Landroidx/media3/extractor/ts/PsExtractor;->k:Z

    .line 243
    .line 244
    if-nez v11, :cond_c

    .line 245
    .line 246
    iput-boolean v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->k:Z

    .line 247
    .line 248
    move-wide v14, v7

    .line 249
    move v8, v6

    .line 250
    iget-wide v6, v10, Landroidx/media3/extractor/ts/PsDurationReader;->h:J

    .line 251
    .line 252
    cmp-long v11, v6, v14

    .line 253
    .line 254
    if-eqz v11, :cond_b

    .line 255
    .line 256
    move v11, v3

    .line 257
    new-instance v3, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 258
    .line 259
    move v14, v4

    .line 260
    new-instance v4, Landroidx/media3/extractor/BinarySearchSeeker$DefaultSeekTimestampConverter;

    .line 261
    .line 262
    invoke-direct {v4}, Landroidx/media3/extractor/BinarySearchSeeker$DefaultSeekTimestampConverter;-><init>()V

    .line 263
    .line 264
    .line 265
    move v15, v5

    .line 266
    new-instance v5, Landroidx/media3/extractor/ts/PsBinarySearchSeeker$PsScrSeeker;

    .line 267
    .line 268
    iget-object v10, v10, Landroidx/media3/extractor/ts/PsDurationReader;->a:Landroidx/media3/common/util/TimestampAdjuster;

    .line 269
    .line 270
    invoke-direct {v5, v10}, Landroidx/media3/extractor/ts/PsBinarySearchSeeker$PsScrSeeker;-><init>(Landroidx/media3/common/util/TimestampAdjuster;)V

    .line 271
    .line 272
    .line 273
    const-wide/16 v19, 0x1

    .line 274
    .line 275
    add-long v19, v6, v19

    .line 276
    .line 277
    const/16 v16, 0x3e8

    .line 278
    .line 279
    move/from16 v21, v11

    .line 280
    .line 281
    const-wide/16 v10, 0x0

    .line 282
    .line 283
    move/from16 v22, v14

    .line 284
    .line 285
    move/from16 v23, v15

    .line 286
    .line 287
    const-wide/16 v14, 0xbc

    .line 288
    .line 289
    move/from16 v24, v2

    .line 290
    .line 291
    move-wide/from16 v8, v19

    .line 292
    .line 293
    move/from16 v2, v23

    .line 294
    .line 295
    invoke-direct/range {v3 .. v16}, Landroidx/media3/extractor/BinarySearchSeeker;-><init>(Landroidx/media3/extractor/BinarySearchSeeker$SeekTimestampConverter;Landroidx/media3/extractor/BinarySearchSeeker$TimestampSeeker;JJJJJI)V

    .line 296
    .line 297
    .line 298
    iput-object v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->i:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 299
    .line 300
    iget-object v4, v0, Landroidx/media3/extractor/ts/PsExtractor;->j:Landroidx/media3/extractor/ExtractorOutput;

    .line 301
    .line 302
    iget-object v3, v3, Landroidx/media3/extractor/BinarySearchSeeker;->a:Landroidx/media3/extractor/BinarySearchSeeker$BinarySearchSeekMap;

    .line 303
    .line 304
    invoke-interface {v4, v3}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_b
    move/from16 v24, v2

    .line 309
    .line 310
    move v2, v5

    .line 311
    iget-object v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->j:Landroidx/media3/extractor/ExtractorOutput;

    .line 312
    .line 313
    new-instance v4, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 314
    .line 315
    invoke-direct {v4, v6, v7}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v3, v4}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_c
    move/from16 v24, v2

    .line 323
    .line 324
    move v2, v5

    .line 325
    :goto_4
    iget-object v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->i:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 326
    .line 327
    if-eqz v3, :cond_d

    .line 328
    .line 329
    iget-object v4, v3, Landroidx/media3/extractor/BinarySearchSeeker;->c:Landroidx/media3/extractor/BinarySearchSeeker$SeekOperationParams;

    .line 330
    .line 331
    if-eqz v4, :cond_d

    .line 332
    .line 333
    move-object/from16 v2, p1

    .line 334
    .line 335
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 336
    .line 337
    invoke-virtual {v3, v2, v1}, Landroidx/media3/extractor/BinarySearchSeeker;->a(Landroidx/media3/extractor/DefaultExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    return v1

    .line 342
    :cond_d
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 345
    .line 346
    iput v2, v1, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 347
    .line 348
    if-eqz v24, :cond_e

    .line 349
    .line 350
    invoke-virtual {v1}, Landroidx/media3/extractor/DefaultExtractorInput;->e()J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    sub-long/2addr v12, v3

    .line 355
    goto :goto_5

    .line 356
    :cond_e
    move-wide/from16 v12, v17

    .line 357
    .line 358
    :goto_5
    cmp-long v3, v12, v17

    .line 359
    .line 360
    if-eqz v3, :cond_f

    .line 361
    .line 362
    const-wide/16 v3, 0x4

    .line 363
    .line 364
    cmp-long v3, v12, v3

    .line 365
    .line 366
    if-gez v3, :cond_f

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_f
    iget-object v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 370
    .line 371
    iget-object v4, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 372
    .line 373
    const/4 v11, 0x1

    .line 374
    const/4 v14, 0x4

    .line 375
    invoke-virtual {v1, v4, v2, v14, v11}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_10

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_10
    invoke-virtual {v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    const/16 v5, 0x1b9

    .line 390
    .line 391
    if-ne v4, v5, :cond_11

    .line 392
    .line 393
    :goto_6
    const/4 v1, -0x1

    .line 394
    return v1

    .line 395
    :cond_11
    const/16 v5, 0x1ba

    .line 396
    .line 397
    if-ne v4, v5, :cond_12

    .line 398
    .line 399
    iget-object v4, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 400
    .line 401
    const/16 v5, 0xa

    .line 402
    .line 403
    invoke-virtual {v1, v4, v2, v5, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 404
    .line 405
    .line 406
    const/16 v4, 0x9

    .line 407
    .line 408
    invoke-virtual {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    and-int/lit8 v3, v3, 0x7

    .line 416
    .line 417
    add-int/lit8 v3, v3, 0xe

    .line 418
    .line 419
    invoke-virtual {v1, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 420
    .line 421
    .line 422
    return v2

    .line 423
    :cond_12
    const/16 v5, 0x1bb

    .line 424
    .line 425
    const/4 v6, 0x2

    .line 426
    const/4 v7, 0x6

    .line 427
    if-ne v4, v5, :cond_13

    .line 428
    .line 429
    iget-object v4, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 430
    .line 431
    invoke-virtual {v1, v4, v2, v6, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    add-int/2addr v3, v7

    .line 442
    invoke-virtual {v1, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 443
    .line 444
    .line 445
    return v2

    .line 446
    :cond_13
    and-int/lit16 v5, v4, -0x100

    .line 447
    .line 448
    const/16 v8, 0x8

    .line 449
    .line 450
    shr-int/2addr v5, v8

    .line 451
    const/4 v11, 0x1

    .line 452
    if-eq v5, v11, :cond_14

    .line 453
    .line 454
    invoke-virtual {v1, v11}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 455
    .line 456
    .line 457
    return v2

    .line 458
    :cond_14
    and-int/lit16 v5, v4, 0xff

    .line 459
    .line 460
    iget-object v9, v0, Landroidx/media3/extractor/ts/PsExtractor;->b:Landroid/util/SparseArray;

    .line 461
    .line 462
    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    check-cast v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;

    .line 467
    .line 468
    iget-boolean v11, v0, Landroidx/media3/extractor/ts/PsExtractor;->e:Z

    .line 469
    .line 470
    if-nez v11, :cond_1a

    .line 471
    .line 472
    if-nez v10, :cond_18

    .line 473
    .line 474
    const/16 v11, 0xbd

    .line 475
    .line 476
    if-ne v5, v11, :cond_15

    .line 477
    .line 478
    new-instance v4, Landroidx/media3/extractor/ts/Ac3Reader;

    .line 479
    .line 480
    invoke-direct {v4}, Landroidx/media3/extractor/ts/Ac3Reader;-><init>()V

    .line 481
    .line 482
    .line 483
    const/4 v11, 0x1

    .line 484
    iput-boolean v11, v0, Landroidx/media3/extractor/ts/PsExtractor;->f:Z

    .line 485
    .line 486
    iget-wide v11, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 487
    .line 488
    iput-wide v11, v0, Landroidx/media3/extractor/ts/PsExtractor;->h:J

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_15
    and-int/lit16 v11, v4, 0xe0

    .line 492
    .line 493
    const/16 v12, 0xc0

    .line 494
    .line 495
    if-ne v11, v12, :cond_16

    .line 496
    .line 497
    new-instance v4, Landroidx/media3/extractor/ts/MpegAudioReader;

    .line 498
    .line 499
    invoke-direct {v4}, Landroidx/media3/extractor/ts/MpegAudioReader;-><init>()V

    .line 500
    .line 501
    .line 502
    const/4 v11, 0x1

    .line 503
    iput-boolean v11, v0, Landroidx/media3/extractor/ts/PsExtractor;->f:Z

    .line 504
    .line 505
    iget-wide v11, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 506
    .line 507
    iput-wide v11, v0, Landroidx/media3/extractor/ts/PsExtractor;->h:J

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_16
    and-int/lit16 v4, v4, 0xf0

    .line 511
    .line 512
    const/16 v11, 0xe0

    .line 513
    .line 514
    if-ne v4, v11, :cond_17

    .line 515
    .line 516
    new-instance v4, Landroidx/media3/extractor/ts/H262Reader;

    .line 517
    .line 518
    invoke-direct {v4}, Landroidx/media3/extractor/ts/H262Reader;-><init>()V

    .line 519
    .line 520
    .line 521
    const/4 v11, 0x1

    .line 522
    iput-boolean v11, v0, Landroidx/media3/extractor/ts/PsExtractor;->g:Z

    .line 523
    .line 524
    iget-wide v11, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 525
    .line 526
    iput-wide v11, v0, Landroidx/media3/extractor/ts/PsExtractor;->h:J

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_17
    const/4 v4, 0x0

    .line 530
    :goto_7
    if-eqz v4, :cond_18

    .line 531
    .line 532
    new-instance v10, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;

    .line 533
    .line 534
    const/16 v11, 0x100

    .line 535
    .line 536
    invoke-direct {v10, v5, v11}, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;-><init>(II)V

    .line 537
    .line 538
    .line 539
    iget-object v11, v0, Landroidx/media3/extractor/ts/PsExtractor;->j:Landroidx/media3/extractor/ExtractorOutput;

    .line 540
    .line 541
    invoke-interface {v4, v11, v10}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->e(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;)V

    .line 542
    .line 543
    .line 544
    new-instance v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;

    .line 545
    .line 546
    iget-object v11, v0, Landroidx/media3/extractor/ts/PsExtractor;->a:Landroidx/media3/common/util/TimestampAdjuster;

    .line 547
    .line 548
    invoke-direct {v10, v4, v11}, Landroidx/media3/extractor/ts/PsExtractor$PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;Landroidx/media3/common/util/TimestampAdjuster;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v5, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_18
    iget-boolean v4, v0, Landroidx/media3/extractor/ts/PsExtractor;->f:Z

    .line 555
    .line 556
    if-eqz v4, :cond_19

    .line 557
    .line 558
    iget-boolean v4, v0, Landroidx/media3/extractor/ts/PsExtractor;->g:Z

    .line 559
    .line 560
    if-eqz v4, :cond_19

    .line 561
    .line 562
    iget-wide v4, v0, Landroidx/media3/extractor/ts/PsExtractor;->h:J

    .line 563
    .line 564
    const-wide/16 v11, 0x2000

    .line 565
    .line 566
    add-long/2addr v4, v11

    .line 567
    goto :goto_8

    .line 568
    :cond_19
    const-wide/32 v4, 0x100000

    .line 569
    .line 570
    .line 571
    :goto_8
    iget-wide v11, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 572
    .line 573
    cmp-long v4, v11, v4

    .line 574
    .line 575
    if-lez v4, :cond_1a

    .line 576
    .line 577
    const/4 v11, 0x1

    .line 578
    iput-boolean v11, v0, Landroidx/media3/extractor/ts/PsExtractor;->e:Z

    .line 579
    .line 580
    iget-object v4, v0, Landroidx/media3/extractor/ts/PsExtractor;->j:Landroidx/media3/extractor/ExtractorOutput;

    .line 581
    .line 582
    invoke-interface {v4}, Landroidx/media3/extractor/ExtractorOutput;->h()V

    .line 583
    .line 584
    .line 585
    :cond_1a
    iget-object v4, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 586
    .line 587
    invoke-virtual {v1, v4, v2, v6, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    add-int/2addr v4, v7

    .line 598
    if-nez v10, :cond_1b

    .line 599
    .line 600
    invoke-virtual {v1, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 601
    .line 602
    .line 603
    return v2

    .line 604
    :cond_1b
    invoke-virtual {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 605
    .line 606
    .line 607
    iget-object v5, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 608
    .line 609
    invoke-virtual {v1, v5, v2, v4, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v7}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 613
    .line 614
    .line 615
    iget-object v1, v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->c:Landroidx/media3/common/util/ParsableBitArray;

    .line 616
    .line 617
    iget-object v4, v1, Landroidx/media3/common/util/ParsableBitArray;->a:[B

    .line 618
    .line 619
    const/4 v5, 0x3

    .line 620
    invoke-virtual {v3, v2, v4, v5}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->m(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    iput-boolean v4, v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->d:Z

    .line 634
    .line 635
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    iput-boolean v4, v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->e:Z

    .line 640
    .line 641
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    iget-object v6, v1, Landroidx/media3/common/util/ParsableBitArray;->a:[B

    .line 649
    .line 650
    invoke-virtual {v3, v2, v6, v4}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->m(I)V

    .line 654
    .line 655
    .line 656
    const-wide/16 v6, 0x0

    .line 657
    .line 658
    iput-wide v6, v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->g:J

    .line 659
    .line 660
    iget-boolean v4, v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->d:Z

    .line 661
    .line 662
    if-eqz v4, :cond_1d

    .line 663
    .line 664
    invoke-virtual {v1, v14}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    int-to-long v6, v4

    .line 672
    const/16 v4, 0x1e

    .line 673
    .line 674
    shl-long/2addr v6, v4

    .line 675
    const/4 v11, 0x1

    .line 676
    invoke-virtual {v1, v11}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 677
    .line 678
    .line 679
    const/16 v8, 0xf

    .line 680
    .line 681
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    shl-int/2addr v9, v8

    .line 686
    int-to-long v12, v9

    .line 687
    or-long/2addr v6, v12

    .line 688
    invoke-virtual {v1, v11}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    int-to-long v12, v9

    .line 696
    or-long/2addr v6, v12

    .line 697
    invoke-virtual {v1, v11}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 698
    .line 699
    .line 700
    iget-boolean v9, v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->f:Z

    .line 701
    .line 702
    iget-object v12, v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->b:Landroidx/media3/common/util/TimestampAdjuster;

    .line 703
    .line 704
    if-nez v9, :cond_1c

    .line 705
    .line 706
    iget-boolean v9, v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->e:Z

    .line 707
    .line 708
    if-eqz v9, :cond_1c

    .line 709
    .line 710
    invoke-virtual {v1, v14}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    move/from16 p1, v4

    .line 718
    .line 719
    int-to-long v4, v5

    .line 720
    shl-long v4, v4, p1

    .line 721
    .line 722
    invoke-virtual {v1, v11}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    shl-int/2addr v9, v8

    .line 730
    move-object v13, v3

    .line 731
    int-to-long v2, v9

    .line 732
    or-long/2addr v2, v4

    .line 733
    invoke-virtual {v1, v11}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    int-to-long v4, v4

    .line 741
    or-long/2addr v2, v4

    .line 742
    invoke-virtual {v1, v11}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12, v2, v3}, Landroidx/media3/common/util/TimestampAdjuster;->b(J)J

    .line 746
    .line 747
    .line 748
    iput-boolean v11, v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->f:Z

    .line 749
    .line 750
    goto :goto_9

    .line 751
    :cond_1c
    move-object v13, v3

    .line 752
    :goto_9
    invoke-virtual {v12, v6, v7}, Landroidx/media3/common/util/TimestampAdjuster;->b(J)J

    .line 753
    .line 754
    .line 755
    move-result-wide v1

    .line 756
    iput-wide v1, v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->g:J

    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_1d
    move-object v13, v3

    .line 760
    :goto_a
    iget-wide v1, v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->g:J

    .line 761
    .line 762
    iget-object v3, v10, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->a:Landroidx/media3/extractor/ts/ElementaryStreamReader;

    .line 763
    .line 764
    invoke-interface {v3, v14, v1, v2}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->f(IJ)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v3, v13}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->a(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 768
    .line 769
    .line 770
    const/4 v15, 0x0

    .line 771
    invoke-interface {v3, v15}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->d(Z)V

    .line 772
    .line 773
    .line 774
    iget-object v1, v13, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 775
    .line 776
    array-length v1, v1

    .line 777
    invoke-virtual {v13, v1}, Landroidx/media3/common/util/ParsableByteArray;->F(I)V

    .line 778
    .line 779
    .line 780
    return v15
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Landroidx/media3/extractor/ts/PsExtractor;->a:Landroidx/media3/common/util/TimestampAdjuster;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-wide v0, p1, Landroidx/media3/common/util/TimestampAdjuster;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p1

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    :goto_0
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/media3/common/util/TimestampAdjuster;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long p2, v4, v2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long p2, v4, v2

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    cmp-long p2, v4, p3

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    move p2, v0

    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, p3, p4}, Landroidx/media3/common/util/TimestampAdjuster;->e(J)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Landroidx/media3/extractor/ts/PsExtractor;->i:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, p3, p4}, Landroidx/media3/extractor/BinarySearchSeeker;->c(J)V

    .line 54
    .line 55
    .line 56
    :cond_4
    move p1, v1

    .line 57
    :goto_2
    iget-object p2, p0, Landroidx/media3/extractor/ts/PsExtractor;->b:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-ge p1, p3, :cond_5

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroidx/media3/extractor/ts/PsExtractor$PesReader;

    .line 70
    .line 71
    iput-boolean v1, p2, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->f:Z

    .line 72
    .line 73
    iget-object p2, p2, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->a:Landroidx/media3/extractor/ts/ElementaryStreamReader;

    .line 74
    .line 75
    invoke-interface {p2}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->c()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-void

    .line 82
    :catchall_0
    move-exception p2

    .line 83
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p2
.end method
