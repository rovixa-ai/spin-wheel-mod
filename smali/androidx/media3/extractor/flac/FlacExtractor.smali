.class public final Landroidx/media3/extractor/flac/FlacExtractor;
.super Ljava/lang/Object;
.source "FlacExtractor.java"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/flac/FlacExtractor$Flags;
    }
.end annotation


# instance fields
.field public final a:[B

.field public final b:Landroidx/media3/common/util/ParsableByteArray;

.field public final c:Z

.field public final d:Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;

.field public e:Landroidx/media3/extractor/ExtractorOutput;

.field public f:Landroidx/media3/extractor/TrackOutput;

.field public g:I

.field public h:Landroidx/media3/common/Metadata;

.field public i:Landroidx/media3/extractor/FlacStreamMetadata;

.field public j:I

.field public k:I

.field public l:Landroidx/media3/extractor/flac/FlacBinarySearchSeeker;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/media3/extractor/flac/FlacExtractor;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x2a

    .line 3
    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->a:[B

    .line 4
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    const v0, 0x8000

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([BI)V

    iput-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    iput-boolean v1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->c:Z

    .line 6
    new-instance p1, Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;

    invoke-direct {p1}, Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->d:Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;

    .line 7
    iput v1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    return-void
.end method


# virtual methods
.method public final f(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 2
    .line 3
    sget-object v0, Landroidx/media3/extractor/metadata/id3/Id3Decoder;->b:Landroidx/media3/exoplayer/analytics/f;

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/extractor/Id3Peeker;

    .line 6
    .line 7
    invoke-direct {v1}, Landroidx/media3/extractor/Id3Peeker;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Landroidx/media3/extractor/Id3Peeker;->a(Landroidx/media3/extractor/DefaultExtractorInput;Landroidx/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;)Landroidx/media3/common/Metadata;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/media3/common/Metadata;->b:[Landroidx/media3/common/Metadata$Entry;

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    :cond_0
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p1, v2, v3, v1, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/32 v4, 0x664c6143

    .line 36
    .line 37
    .line 38
    cmp-long p1, v0, v4

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    return v3
.end method

.method public final g(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->e:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Landroidx/media3/extractor/TrackOutput;

    .line 10
    .line 11
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorOutput;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v3, :cond_27

    .line 10
    .line 11
    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->a:[B

    .line 12
    .line 13
    if-eq v3, v2, :cond_26

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    if-eq v3, v1, :cond_24

    .line 18
    .line 19
    const/4 v9, 0x7

    .line 20
    const/4 v10, 0x6

    .line 21
    if-eq v3, v8, :cond_1b

    .line 22
    .line 23
    const-wide/16 v11, -0x1

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    if-eq v3, v7, :cond_15

    .line 27
    .line 28
    if-ne v3, v6, :cond_14

    .line 29
    .line 30
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Landroidx/media3/extractor/TrackOutput;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->l:Landroidx/media3/extractor/flac/FlacBinarySearchSeeker;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v6, v3, Landroidx/media3/extractor/BinarySearchSeeker;->c:Landroidx/media3/extractor/BinarySearchSeeker$SeekOperationParams;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    invoke-virtual {v3, v1, v2}, Landroidx/media3/extractor/BinarySearchSeeker;->a(Landroidx/media3/extractor/DefaultExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    return v1

    .line 59
    :cond_0
    iget-wide v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 60
    .line 61
    cmp-long v3, v6, v11

    .line 62
    .line 63
    const/4 v6, -0x1

    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 67
    .line 68
    move-object/from16 v7, p1

    .line 69
    .line 70
    check-cast v7, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 71
    .line 72
    iput v5, v7, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 73
    .line 74
    move-object/from16 v7, p1

    .line 75
    .line 76
    check-cast v7, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 77
    .line 78
    invoke-virtual {v7, v2, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->h(IZ)Z

    .line 79
    .line 80
    .line 81
    new-array v8, v2, [B

    .line 82
    .line 83
    invoke-virtual {v7, v8, v5, v2, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 84
    .line 85
    .line 86
    aget-byte v8, v8, v5

    .line 87
    .line 88
    and-int/2addr v8, v2

    .line 89
    if-ne v8, v2, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v2, v5

    .line 93
    :goto_0
    invoke-virtual {v7, v1, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->h(IZ)Z

    .line 94
    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v9, v10

    .line 100
    :goto_1
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    .line 101
    .line 102
    invoke-direct {v1, v9}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iget-object v8, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 106
    .line 107
    move v10, v5

    .line 108
    :goto_2
    if-ge v10, v9, :cond_4

    .line 109
    .line 110
    sub-int v11, v9, v10

    .line 111
    .line 112
    invoke-virtual {v7, v10, v8, v11}, Landroidx/media3/extractor/DefaultExtractorInput;->j(I[BI)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-ne v11, v6, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    add-int/2addr v10, v11

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_3
    invoke-virtual {v1, v10}, Landroidx/media3/common/util/ParsableByteArray;->F(I)V

    .line 122
    .line 123
    .line 124
    iput v5, v7, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 125
    .line 126
    new-instance v6, Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;

    .line 127
    .line 128
    invoke-direct {v6}, Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;-><init>()V

    .line 129
    .line 130
    .line 131
    :try_start_0
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    iget v1, v3, Landroidx/media3/extractor/FlacStreamMetadata;->b:I

    .line 139
    .line 140
    int-to-long v1, v1

    .line 141
    mul-long/2addr v7, v1

    .line 142
    :goto_4
    iput-wide v7, v6, Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;->a:J

    .line 143
    .line 144
    iput-wide v7, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 145
    .line 146
    return v5

    .line 147
    :catch_0
    invoke-static {v4, v4}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    throw v1

    .line 152
    :cond_6
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 153
    .line 154
    iget v3, v1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 155
    .line 156
    const-wide/32 v7, 0xf4240

    .line 157
    .line 158
    .line 159
    const v4, 0x8000

    .line 160
    .line 161
    .line 162
    if-ge v3, v4, :cond_9

    .line 163
    .line 164
    iget-object v9, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 165
    .line 166
    sub-int/2addr v4, v3

    .line 167
    move-object/from16 v10, p1

    .line 168
    .line 169
    check-cast v10, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 170
    .line 171
    invoke-virtual {v10, v9, v3, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->read([BII)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-ne v4, v6, :cond_7

    .line 176
    .line 177
    move v9, v2

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    move v9, v5

    .line 180
    :goto_5
    if-nez v9, :cond_8

    .line 181
    .line 182
    add-int/2addr v3, v4

    .line 183
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->F(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_a

    .line 192
    .line 193
    iget-wide v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 194
    .line 195
    mul-long/2addr v1, v7

    .line 196
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 197
    .line 198
    sget v4, Landroidx/media3/common/util/Util;->a:I

    .line 199
    .line 200
    iget v3, v3, Landroidx/media3/extractor/FlacStreamMetadata;->e:I

    .line 201
    .line 202
    int-to-long v3, v3

    .line 203
    div-long v8, v1, v3

    .line 204
    .line 205
    iget-object v7, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Landroidx/media3/extractor/TrackOutput;

    .line 206
    .line 207
    iget v11, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 208
    .line 209
    const/4 v10, 0x1

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    invoke-interface/range {v7 .. v13}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 213
    .line 214
    .line 215
    return v6

    .line 216
    :cond_9
    move v9, v5

    .line 217
    :cond_a
    :goto_6
    iget v3, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 218
    .line 219
    iget v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 220
    .line 221
    iget v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->j:I

    .line 222
    .line 223
    if-ge v4, v6, :cond_b

    .line 224
    .line 225
    sub-int/2addr v6, v4

    .line 226
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 235
    .line 236
    .line 237
    :cond_b
    iget-object v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget v4, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 243
    .line 244
    :goto_7
    iget v6, v1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 245
    .line 246
    const/16 v10, 0x10

    .line 247
    .line 248
    sub-int/2addr v6, v10

    .line 249
    iget-object v13, v0, Landroidx/media3/extractor/flac/FlacExtractor;->d:Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;

    .line 250
    .line 251
    if-gt v4, v6, :cond_d

    .line 252
    .line 253
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 254
    .line 255
    .line 256
    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 257
    .line 258
    iget v14, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    .line 259
    .line 260
    invoke-static {v1, v6, v14, v13}, Landroidx/media3/extractor/FlacFrameReader;->a(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/FlacStreamMetadata;ILandroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_c

    .line 265
    .line 266
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 267
    .line 268
    .line 269
    iget-wide v13, v13, Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;->a:J

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_c
    add-int/2addr v4, v2

    .line 273
    goto :goto_7

    .line 274
    :cond_d
    if-eqz v9, :cond_11

    .line 275
    .line 276
    :goto_8
    iget v6, v1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 277
    .line 278
    iget v9, v0, Landroidx/media3/extractor/flac/FlacExtractor;->j:I

    .line 279
    .line 280
    sub-int v9, v6, v9

    .line 281
    .line 282
    if-gt v4, v9, :cond_10

    .line 283
    .line 284
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 285
    .line 286
    .line 287
    :try_start_1
    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 288
    .line 289
    iget v9, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    .line 290
    .line 291
    invoke-static {v1, v6, v9, v13}, Landroidx/media3/extractor/FlacFrameReader;->a(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/FlacStreamMetadata;ILandroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;)Z

    .line 292
    .line 293
    .line 294
    move-result v6
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 295
    goto :goto_9

    .line 296
    :catch_1
    move v6, v5

    .line 297
    :goto_9
    iget v9, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 298
    .line 299
    iget v14, v1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 300
    .line 301
    if-le v9, v14, :cond_e

    .line 302
    .line 303
    move v6, v5

    .line 304
    :cond_e
    if-eqz v6, :cond_f

    .line 305
    .line 306
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 307
    .line 308
    .line 309
    iget-wide v13, v13, Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;->a:J

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_f
    add-int/2addr v4, v2

    .line 313
    goto :goto_8

    .line 314
    :cond_10
    invoke-virtual {v1, v6}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_11
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 319
    .line 320
    .line 321
    :goto_a
    move-wide v13, v11

    .line 322
    :goto_b
    iget v2, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 323
    .line 324
    sub-int/2addr v2, v3

    .line 325
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Landroidx/media3/extractor/TrackOutput;

    .line 329
    .line 330
    invoke-interface {v3, v2, v1}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 331
    .line 332
    .line 333
    iget v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 334
    .line 335
    add-int/2addr v3, v2

    .line 336
    iput v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 337
    .line 338
    cmp-long v2, v13, v11

    .line 339
    .line 340
    if-eqz v2, :cond_12

    .line 341
    .line 342
    iget-wide v11, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 343
    .line 344
    mul-long/2addr v11, v7

    .line 345
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 346
    .line 347
    sget v4, Landroidx/media3/common/util/Util;->a:I

    .line 348
    .line 349
    iget v2, v2, Landroidx/media3/extractor/FlacStreamMetadata;->e:I

    .line 350
    .line 351
    int-to-long v6, v2

    .line 352
    div-long v16, v11, v6

    .line 353
    .line 354
    iget-object v15, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Landroidx/media3/extractor/TrackOutput;

    .line 355
    .line 356
    const/16 v18, 0x1

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    move/from16 v19, v3

    .line 363
    .line 364
    invoke-interface/range {v15 .. v21}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 365
    .line 366
    .line 367
    iput v5, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 368
    .line 369
    iput-wide v13, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 370
    .line 371
    :cond_12
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-ge v2, v10, :cond_13

    .line 376
    .line 377
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    iget-object v3, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 382
    .line 383
    iget v4, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 384
    .line 385
    invoke-static {v3, v4, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableByteArray;->F(I)V

    .line 392
    .line 393
    .line 394
    :cond_13
    return v5

    .line 395
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 398
    .line 399
    .line 400
    throw v1

    .line 401
    :cond_15
    move-object/from16 v2, p1

    .line 402
    .line 403
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 404
    .line 405
    iput v5, v2, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 406
    .line 407
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 408
    .line 409
    invoke-direct {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 410
    .line 411
    .line 412
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 413
    .line 414
    move-object/from16 v7, p1

    .line 415
    .line 416
    check-cast v7, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 417
    .line 418
    invoke-virtual {v7, v3, v5, v1, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    shr-int/lit8 v1, v2, 0x2

    .line 426
    .line 427
    const/16 v3, 0x3ffe

    .line 428
    .line 429
    if-ne v1, v3, :cond_1a

    .line 430
    .line 431
    iput v5, v7, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 432
    .line 433
    iput v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    .line 434
    .line 435
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->e:Landroidx/media3/extractor/ExtractorOutput;

    .line 436
    .line 437
    sget v2, Landroidx/media3/common/util/Util;->a:I

    .line 438
    .line 439
    iget-wide v2, v7, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 440
    .line 441
    iget-object v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 447
    .line 448
    iget-object v8, v4, Landroidx/media3/extractor/FlacStreamMetadata;->k:Landroidx/media3/extractor/FlacStreamMetadata$SeekTable;

    .line 449
    .line 450
    if-eqz v8, :cond_16

    .line 451
    .line 452
    new-instance v7, Landroidx/media3/extractor/FlacSeekTableSeekMap;

    .line 453
    .line 454
    invoke-direct {v7, v4, v2, v3}, Landroidx/media3/extractor/FlacSeekTableSeekMap;-><init>(Landroidx/media3/extractor/FlacStreamMetadata;J)V

    .line 455
    .line 456
    .line 457
    move/from16 v27, v5

    .line 458
    .line 459
    goto/16 :goto_f

    .line 460
    .line 461
    :cond_16
    iget-wide v7, v7, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 462
    .line 463
    cmp-long v9, v7, v11

    .line 464
    .line 465
    if-eqz v9, :cond_19

    .line 466
    .line 467
    iget-wide v11, v4, Landroidx/media3/extractor/FlacStreamMetadata;->j:J

    .line 468
    .line 469
    const-wide/16 v13, 0x0

    .line 470
    .line 471
    cmp-long v9, v11, v13

    .line 472
    .line 473
    if-lez v9, :cond_19

    .line 474
    .line 475
    new-instance v13, Landroidx/media3/extractor/flac/FlacBinarySearchSeeker;

    .line 476
    .line 477
    iget v9, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    .line 478
    .line 479
    new-instance v14, LR/b;

    .line 480
    .line 481
    const/16 v11, 0x1b

    .line 482
    .line 483
    invoke-direct {v14, v4, v11}, LR/b;-><init>(Ljava/lang/Object;I)V

    .line 484
    .line 485
    .line 486
    new-instance v15, Landroidx/media3/extractor/flac/FlacBinarySearchSeeker$FlacTimestampSeeker;

    .line 487
    .line 488
    invoke-direct {v15, v4, v9}, Landroidx/media3/extractor/flac/FlacBinarySearchSeeker$FlacTimestampSeeker;-><init>(Landroidx/media3/extractor/FlacStreamMetadata;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Landroidx/media3/extractor/FlacStreamMetadata;->b()J

    .line 492
    .line 493
    .line 494
    move-result-wide v16

    .line 495
    iget v9, v4, Landroidx/media3/extractor/FlacStreamMetadata;->c:I

    .line 496
    .line 497
    iget v11, v4, Landroidx/media3/extractor/FlacStreamMetadata;->d:I

    .line 498
    .line 499
    if-lez v11, :cond_17

    .line 500
    .line 501
    int-to-long v11, v11

    .line 502
    move/from16 v27, v5

    .line 503
    .line 504
    int-to-long v5, v9

    .line 505
    add-long/2addr v11, v5

    .line 506
    const-wide/16 v5, 0x2

    .line 507
    .line 508
    div-long/2addr v11, v5

    .line 509
    const-wide/16 v5, 0x1

    .line 510
    .line 511
    add-long/2addr v11, v5

    .line 512
    :goto_c
    move-wide/from16 v24, v11

    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_17
    move/from16 v27, v5

    .line 516
    .line 517
    iget v5, v4, Landroidx/media3/extractor/FlacStreamMetadata;->b:I

    .line 518
    .line 519
    iget v6, v4, Landroidx/media3/extractor/FlacStreamMetadata;->a:I

    .line 520
    .line 521
    if-ne v6, v5, :cond_18

    .line 522
    .line 523
    if-lez v6, :cond_18

    .line 524
    .line 525
    int-to-long v5, v6

    .line 526
    goto :goto_d

    .line 527
    :cond_18
    const-wide/16 v5, 0x1000

    .line 528
    .line 529
    :goto_d
    iget v11, v4, Landroidx/media3/extractor/FlacStreamMetadata;->g:I

    .line 530
    .line 531
    int-to-long v11, v11

    .line 532
    mul-long/2addr v5, v11

    .line 533
    iget v11, v4, Landroidx/media3/extractor/FlacStreamMetadata;->h:I

    .line 534
    .line 535
    int-to-long v11, v11

    .line 536
    mul-long/2addr v5, v11

    .line 537
    const-wide/16 v11, 0x8

    .line 538
    .line 539
    div-long/2addr v5, v11

    .line 540
    const-wide/16 v11, 0x40

    .line 541
    .line 542
    add-long/2addr v11, v5

    .line 543
    goto :goto_c

    .line 544
    :goto_e
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 545
    .line 546
    .line 547
    move-result v26

    .line 548
    iget-wide v4, v4, Landroidx/media3/extractor/FlacStreamMetadata;->j:J

    .line 549
    .line 550
    move-wide/from16 v20, v2

    .line 551
    .line 552
    move-wide/from16 v18, v4

    .line 553
    .line 554
    move-wide/from16 v22, v7

    .line 555
    .line 556
    invoke-direct/range {v13 .. v26}, Landroidx/media3/extractor/BinarySearchSeeker;-><init>(Landroidx/media3/extractor/BinarySearchSeeker$SeekTimestampConverter;Landroidx/media3/extractor/BinarySearchSeeker$TimestampSeeker;JJJJJI)V

    .line 557
    .line 558
    .line 559
    iput-object v13, v0, Landroidx/media3/extractor/flac/FlacExtractor;->l:Landroidx/media3/extractor/flac/FlacBinarySearchSeeker;

    .line 560
    .line 561
    iget-object v7, v13, Landroidx/media3/extractor/BinarySearchSeeker;->a:Landroidx/media3/extractor/BinarySearchSeeker$BinarySearchSeekMap;

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_19
    move/from16 v27, v5

    .line 565
    .line 566
    new-instance v7, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 567
    .line 568
    invoke-virtual {v4}, Landroidx/media3/extractor/FlacStreamMetadata;->b()J

    .line 569
    .line 570
    .line 571
    move-result-wide v2

    .line 572
    invoke-direct {v7, v2, v3}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 573
    .line 574
    .line 575
    :goto_f
    invoke-interface {v1, v7}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 576
    .line 577
    .line 578
    const/4 v1, 0x5

    .line 579
    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 580
    .line 581
    return v27

    .line 582
    :cond_1a
    move v1, v5

    .line 583
    iput v1, v7, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 584
    .line 585
    const-string v1, "First frame does not start with sync code."

    .line 586
    .line 587
    invoke-static {v4, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    throw v1

    .line 592
    :cond_1b
    new-instance v1, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;

    .line 593
    .line 594
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 595
    .line 596
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 597
    .line 598
    .line 599
    iput-object v2, v1, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 600
    .line 601
    const/4 v2, 0x0

    .line 602
    :goto_10
    if-nez v2, :cond_23

    .line 603
    .line 604
    move-object/from16 v2, p1

    .line 605
    .line 606
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 607
    .line 608
    const/4 v3, 0x0

    .line 609
    iput v3, v2, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 610
    .line 611
    new-instance v2, Landroidx/media3/common/util/ParsableBitArray;

    .line 612
    .line 613
    new-array v4, v7, [B

    .line 614
    .line 615
    invoke-direct {v2, v4, v7}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v5, p1

    .line 619
    .line 620
    check-cast v5, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 621
    .line 622
    invoke-virtual {v5, v4, v3, v7, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    invoke-virtual {v2, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    const/16 v12, 0x18

    .line 634
    .line 635
    invoke-virtual {v2, v12}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    add-int/2addr v2, v7

    .line 640
    if-nez v11, :cond_1c

    .line 641
    .line 642
    const/16 v2, 0x26

    .line 643
    .line 644
    new-array v11, v2, [B

    .line 645
    .line 646
    invoke-virtual {v5, v11, v3, v2, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 647
    .line 648
    .line 649
    new-instance v2, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 650
    .line 651
    invoke-direct {v2, v11, v7}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>([BI)V

    .line 652
    .line 653
    .line 654
    iput-object v2, v1, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 655
    .line 656
    goto/16 :goto_15

    .line 657
    .line 658
    :cond_1c
    iget-object v3, v1, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 659
    .line 660
    if-eqz v3, :cond_22

    .line 661
    .line 662
    if-ne v11, v8, :cond_1d

    .line 663
    .line 664
    new-instance v11, Landroidx/media3/common/util/ParsableByteArray;

    .line 665
    .line 666
    invoke-direct {v11, v2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 667
    .line 668
    .line 669
    iget-object v12, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    invoke-virtual {v5, v12, v13, v2, v13}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 673
    .line 674
    .line 675
    invoke-static {v11}, Landroidx/media3/extractor/FlacMetadataReader;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/FlacStreamMetadata$SeekTable;

    .line 676
    .line 677
    .line 678
    move-result-object v24

    .line 679
    new-instance v14, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 680
    .line 681
    iget-wide v11, v3, Landroidx/media3/extractor/FlacStreamMetadata;->j:J

    .line 682
    .line 683
    iget-object v2, v3, Landroidx/media3/extractor/FlacStreamMetadata;->l:Landroidx/media3/common/Metadata;

    .line 684
    .line 685
    iget v15, v3, Landroidx/media3/extractor/FlacStreamMetadata;->a:I

    .line 686
    .line 687
    iget v5, v3, Landroidx/media3/extractor/FlacStreamMetadata;->b:I

    .line 688
    .line 689
    iget v13, v3, Landroidx/media3/extractor/FlacStreamMetadata;->c:I

    .line 690
    .line 691
    iget v9, v3, Landroidx/media3/extractor/FlacStreamMetadata;->d:I

    .line 692
    .line 693
    iget v8, v3, Landroidx/media3/extractor/FlacStreamMetadata;->e:I

    .line 694
    .line 695
    iget v10, v3, Landroidx/media3/extractor/FlacStreamMetadata;->g:I

    .line 696
    .line 697
    iget v3, v3, Landroidx/media3/extractor/FlacStreamMetadata;->h:I

    .line 698
    .line 699
    move-object/from16 v25, v2

    .line 700
    .line 701
    move/from16 v21, v3

    .line 702
    .line 703
    move/from16 v16, v5

    .line 704
    .line 705
    move/from16 v19, v8

    .line 706
    .line 707
    move/from16 v18, v9

    .line 708
    .line 709
    move/from16 v20, v10

    .line 710
    .line 711
    move-wide/from16 v22, v11

    .line 712
    .line 713
    move/from16 v17, v13

    .line 714
    .line 715
    invoke-direct/range {v14 .. v25}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>(IIIIIIIJLandroidx/media3/extractor/FlacStreamMetadata$SeekTable;Landroidx/media3/common/Metadata;)V

    .line 716
    .line 717
    .line 718
    iput-object v14, v1, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 719
    .line 720
    goto/16 :goto_15

    .line 721
    .line 722
    :cond_1d
    iget-object v8, v3, Landroidx/media3/extractor/FlacStreamMetadata;->l:Landroidx/media3/common/Metadata;

    .line 723
    .line 724
    if-ne v11, v7, :cond_1f

    .line 725
    .line 726
    new-instance v9, Landroidx/media3/common/util/ParsableByteArray;

    .line 727
    .line 728
    invoke-direct {v9, v2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 729
    .line 730
    .line 731
    iget-object v10, v9, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 732
    .line 733
    const/4 v13, 0x0

    .line 734
    invoke-virtual {v5, v10, v13, v2, v13}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 735
    .line 736
    .line 737
    invoke-virtual {v9, v7}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 738
    .line 739
    .line 740
    invoke-static {v9, v13, v13}, Landroidx/media3/extractor/VorbisUtil;->c(Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/VorbisUtil$CommentHeader;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    iget-object v2, v2, Landroidx/media3/extractor/VorbisUtil$CommentHeader;->a:[Ljava/lang/String;

    .line 745
    .line 746
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-static {v2}, Landroidx/media3/extractor/VorbisUtil;->b(Ljava/util/List;)Landroidx/media3/common/Metadata;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    if-nez v8, :cond_1e

    .line 755
    .line 756
    :goto_11
    move-object/from16 v19, v2

    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_1e
    invoke-virtual {v8, v2}, Landroidx/media3/common/Metadata;->c(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    goto :goto_11

    .line 764
    :goto_12
    new-instance v8, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 765
    .line 766
    iget-wide v9, v3, Landroidx/media3/extractor/FlacStreamMetadata;->j:J

    .line 767
    .line 768
    iget-object v2, v3, Landroidx/media3/extractor/FlacStreamMetadata;->k:Landroidx/media3/extractor/FlacStreamMetadata$SeekTable;

    .line 769
    .line 770
    move-wide/from16 v16, v9

    .line 771
    .line 772
    iget v9, v3, Landroidx/media3/extractor/FlacStreamMetadata;->a:I

    .line 773
    .line 774
    iget v10, v3, Landroidx/media3/extractor/FlacStreamMetadata;->b:I

    .line 775
    .line 776
    iget v11, v3, Landroidx/media3/extractor/FlacStreamMetadata;->c:I

    .line 777
    .line 778
    iget v12, v3, Landroidx/media3/extractor/FlacStreamMetadata;->d:I

    .line 779
    .line 780
    iget v13, v3, Landroidx/media3/extractor/FlacStreamMetadata;->e:I

    .line 781
    .line 782
    iget v14, v3, Landroidx/media3/extractor/FlacStreamMetadata;->g:I

    .line 783
    .line 784
    iget v15, v3, Landroidx/media3/extractor/FlacStreamMetadata;->h:I

    .line 785
    .line 786
    move-object/from16 v18, v2

    .line 787
    .line 788
    invoke-direct/range {v8 .. v19}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>(IIIIIIIJLandroidx/media3/extractor/FlacStreamMetadata$SeekTable;Landroidx/media3/common/Metadata;)V

    .line 789
    .line 790
    .line 791
    iput-object v8, v1, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 792
    .line 793
    goto :goto_15

    .line 794
    :cond_1f
    const/4 v9, 0x6

    .line 795
    if-ne v11, v9, :cond_21

    .line 796
    .line 797
    new-instance v9, Landroidx/media3/common/util/ParsableByteArray;

    .line 798
    .line 799
    invoke-direct {v9, v2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 800
    .line 801
    .line 802
    iget-object v10, v9, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 803
    .line 804
    const/4 v13, 0x0

    .line 805
    invoke-virtual {v5, v10, v13, v2, v13}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 806
    .line 807
    .line 808
    invoke-virtual {v9, v7}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 809
    .line 810
    .line 811
    invoke-static {v9}, Landroidx/media3/extractor/metadata/flac/PictureFrame;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/metadata/flac/PictureFrame;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    new-instance v5, Landroidx/media3/common/Metadata;

    .line 820
    .line 821
    invoke-direct {v5, v2}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 822
    .line 823
    .line 824
    if-nez v8, :cond_20

    .line 825
    .line 826
    :goto_13
    move-object/from16 v19, v5

    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_20
    invoke-virtual {v8, v5}, Landroidx/media3/common/Metadata;->c(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    goto :goto_13

    .line 834
    :goto_14
    new-instance v8, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 835
    .line 836
    iget-wide v9, v3, Landroidx/media3/extractor/FlacStreamMetadata;->j:J

    .line 837
    .line 838
    iget-object v2, v3, Landroidx/media3/extractor/FlacStreamMetadata;->k:Landroidx/media3/extractor/FlacStreamMetadata$SeekTable;

    .line 839
    .line 840
    move-wide/from16 v16, v9

    .line 841
    .line 842
    iget v9, v3, Landroidx/media3/extractor/FlacStreamMetadata;->a:I

    .line 843
    .line 844
    iget v10, v3, Landroidx/media3/extractor/FlacStreamMetadata;->b:I

    .line 845
    .line 846
    iget v11, v3, Landroidx/media3/extractor/FlacStreamMetadata;->c:I

    .line 847
    .line 848
    iget v12, v3, Landroidx/media3/extractor/FlacStreamMetadata;->d:I

    .line 849
    .line 850
    iget v13, v3, Landroidx/media3/extractor/FlacStreamMetadata;->e:I

    .line 851
    .line 852
    iget v14, v3, Landroidx/media3/extractor/FlacStreamMetadata;->g:I

    .line 853
    .line 854
    iget v15, v3, Landroidx/media3/extractor/FlacStreamMetadata;->h:I

    .line 855
    .line 856
    move-object/from16 v18, v2

    .line 857
    .line 858
    invoke-direct/range {v8 .. v19}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>(IIIIIIIJLandroidx/media3/extractor/FlacStreamMetadata$SeekTable;Landroidx/media3/common/Metadata;)V

    .line 859
    .line 860
    .line 861
    iput-object v8, v1, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 862
    .line 863
    goto :goto_15

    .line 864
    :cond_21
    invoke-virtual {v5, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 865
    .line 866
    .line 867
    :goto_15
    iget-object v2, v1, Landroidx/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 868
    .line 869
    sget v3, Landroidx/media3/common/util/Util;->a:I

    .line 870
    .line 871
    iput-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 872
    .line 873
    move v2, v4

    .line 874
    const/4 v8, 0x3

    .line 875
    const/4 v9, 0x7

    .line 876
    const/4 v10, 0x6

    .line 877
    goto/16 :goto_10

    .line 878
    .line 879
    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 880
    .line 881
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 882
    .line 883
    .line 884
    throw v1

    .line 885
    :cond_23
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 891
    .line 892
    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->c:I

    .line 893
    .line 894
    const/4 v9, 0x6

    .line 895
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->j:I

    .line 900
    .line 901
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:Landroidx/media3/extractor/TrackOutput;

    .line 902
    .line 903
    sget v2, Landroidx/media3/common/util/Util;->a:I

    .line 904
    .line 905
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 906
    .line 907
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->h:Landroidx/media3/common/Metadata;

    .line 908
    .line 909
    invoke-virtual {v2, v6, v3}, Landroidx/media3/extractor/FlacStreamMetadata;->c([BLandroidx/media3/common/Metadata;)Landroidx/media3/common/Format;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-interface {v1, v2}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 914
    .line 915
    .line 916
    iput v7, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 917
    .line 918
    const/4 v13, 0x0

    .line 919
    return v13

    .line 920
    :cond_24
    move v13, v5

    .line 921
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    .line 922
    .line 923
    invoke-direct {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 924
    .line 925
    .line 926
    iget-object v2, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 927
    .line 928
    move-object/from16 v3, p1

    .line 929
    .line 930
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 931
    .line 932
    invoke-virtual {v3, v2, v13, v7, v13}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 936
    .line 937
    .line 938
    move-result-wide v1

    .line 939
    const-wide/32 v5, 0x664c6143

    .line 940
    .line 941
    .line 942
    cmp-long v1, v1, v5

    .line 943
    .line 944
    if-nez v1, :cond_25

    .line 945
    .line 946
    const/4 v1, 0x3

    .line 947
    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 948
    .line 949
    return v13

    .line 950
    :cond_25
    const-string v1, "Failed to read FLAC stream marker."

    .line 951
    .line 952
    invoke-static {v4, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    throw v1

    .line 957
    :cond_26
    move v13, v5

    .line 958
    array-length v2, v6

    .line 959
    move-object/from16 v3, p1

    .line 960
    .line 961
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 962
    .line 963
    invoke-virtual {v3, v6, v13, v2, v13}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 964
    .line 965
    .line 966
    move-object/from16 v2, p1

    .line 967
    .line 968
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 969
    .line 970
    iput v13, v2, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 971
    .line 972
    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 973
    .line 974
    return v13

    .line 975
    :cond_27
    move v13, v5

    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 979
    .line 980
    iput v13, v1, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 981
    .line 982
    move-object/from16 v1, p1

    .line 983
    .line 984
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 985
    .line 986
    invoke-virtual {v1}, Landroidx/media3/extractor/DefaultExtractorInput;->e()J

    .line 987
    .line 988
    .line 989
    move-result-wide v5

    .line 990
    iget-boolean v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->c:Z

    .line 991
    .line 992
    if-nez v3, :cond_28

    .line 993
    .line 994
    move-object v3, v4

    .line 995
    goto :goto_16

    .line 996
    :cond_28
    sget-object v3, Landroidx/media3/extractor/metadata/id3/Id3Decoder;->b:Landroidx/media3/exoplayer/analytics/f;

    .line 997
    .line 998
    :goto_16
    new-instance v7, Landroidx/media3/extractor/Id3Peeker;

    .line 999
    .line 1000
    invoke-direct {v7}, Landroidx/media3/extractor/Id3Peeker;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v7, v1, v3}, Landroidx/media3/extractor/Id3Peeker;->a(Landroidx/media3/extractor/DefaultExtractorInput;Landroidx/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;)Landroidx/media3/common/Metadata;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    if-eqz v3, :cond_2a

    .line 1008
    .line 1009
    iget-object v7, v3, Landroidx/media3/common/Metadata;->b:[Landroidx/media3/common/Metadata$Entry;

    .line 1010
    .line 1011
    array-length v7, v7

    .line 1012
    if-nez v7, :cond_29

    .line 1013
    .line 1014
    goto :goto_17

    .line 1015
    :cond_29
    move-object v4, v3

    .line 1016
    :cond_2a
    :goto_17
    invoke-virtual {v1}, Landroidx/media3/extractor/DefaultExtractorInput;->e()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v7

    .line 1020
    sub-long/2addr v7, v5

    .line 1021
    long-to-int v3, v7

    .line 1022
    invoke-virtual {v1, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 1023
    .line 1024
    .line 1025
    iput-object v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->h:Landroidx/media3/common/Metadata;

    .line 1026
    .line 1027
    iput v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 1028
    .line 1029
    const/16 v27, 0x0

    .line 1030
    .line 1031
    return v27
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->l:Landroidx/media3/extractor/flac/FlacBinarySearchSeeker;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Landroidx/media3/extractor/BinarySearchSeeker;->c(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    .line 26
    .line 27
    iput p2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
