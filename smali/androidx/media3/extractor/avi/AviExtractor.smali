.class public final Landroidx/media3/extractor/avi/AviExtractor;
.super Ljava/lang/Object;
.source "AviExtractor.java"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;,
        Landroidx/media3/extractor/avi/AviExtractor$AviSeekMap;,
        Landroidx/media3/extractor/avi/AviExtractor$Flags;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/util/ParsableByteArray;

.field public final b:Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;

.field public final c:Z

.field public final d:Landroidx/media3/extractor/text/SubtitleParser$Factory;

.field public e:I

.field public f:Landroidx/media3/extractor/ExtractorOutput;

.field public g:Landroidx/media3/extractor/avi/AviMainHeaderChunk;

.field public h:J

.field public i:[Landroidx/media3/extractor/avi/ChunkReader;

.field public j:J

.field public k:Landroidx/media3/extractor/avi/ChunkReader;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Landroidx/media3/extractor/text/SubtitleParser$Factory;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Landroidx/media3/extractor/avi/AviExtractor;-><init>(ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V

    return-void
.end method

.method public constructor <init>(ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Landroidx/media3/extractor/avi/AviExtractor;->d:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    .line 4
    :goto_0
    iput-boolean p2, p0, Landroidx/media3/extractor/avi/AviExtractor;->c:Z

    .line 5
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/avi/AviExtractor;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 6
    new-instance p1, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;

    .line 7
    invoke-direct {p1}, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;-><init>()V

    .line 8
    iput-object p1, p0, Landroidx/media3/extractor/avi/AviExtractor;->b:Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;

    .line 9
    new-instance p1, Landroidx/media3/extractor/NoOpExtractorOutput;

    invoke-direct {p1}, Landroidx/media3/extractor/NoOpExtractorOutput;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/avi/AviExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 10
    new-array p1, v0, [Landroidx/media3/extractor/avi/ChunkReader;

    iput-object p1, p0, Landroidx/media3/extractor/avi/AviExtractor;->i:[Landroidx/media3/extractor/avi/ChunkReader;

    const-wide/16 p1, -0x1

    .line 11
    iput-wide p1, p0, Landroidx/media3/extractor/avi/AviExtractor;->m:J

    .line 12
    iput-wide p1, p0, Landroidx/media3/extractor/avi/AviExtractor;->n:J

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Landroidx/media3/extractor/avi/AviExtractor;->l:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide p1, p0, Landroidx/media3/extractor/avi/AviExtractor;->h:J

    return-void
.end method


# virtual methods
.method public final f(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/avi/AviExtractor;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v1, 0x46464952

    .line 21
    .line 22
    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x4

    .line 27
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const v0, 0x20495641

    .line 35
    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    return v2
.end method

.method public final g(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/extractor/avi/AviExtractor;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/extractor/avi/AviExtractor;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroidx/media3/extractor/text/SubtitleTranscodingExtractorOutput;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/extractor/avi/AviExtractor;->d:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/SubtitleTranscodingExtractorOutput;-><init>(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/text/SubtitleParser$Factory;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/avi/AviExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Landroidx/media3/extractor/avi/AviExtractor;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final i(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-wide v3, v0, Landroidx/media3/extractor/avi/AviExtractor;->j:J

    .line 7
    .line 8
    const-wide/16 v5, -0x1

    .line 9
    .line 10
    cmp-long v7, v3, v5

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v7, :cond_2

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 17
    .line 18
    iget-wide v9, v7, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 19
    .line 20
    cmp-long v7, v3, v9

    .line 21
    .line 22
    if-ltz v7, :cond_0

    .line 23
    .line 24
    const-wide/32 v11, 0x40000

    .line 25
    .line 26
    .line 27
    add-long/2addr v11, v9

    .line 28
    cmp-long v7, v3, v11

    .line 29
    .line 30
    if-lez v7, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object/from16 v7, p2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sub-long/2addr v3, v9

    .line 36
    long-to-int v3, v3

    .line 37
    move-object v4, v1

    .line 38
    check-cast v4, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_0
    iput-wide v3, v7, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 45
    .line 46
    move v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    move v3, v8

    .line 49
    :goto_2
    iput-wide v5, v0, Landroidx/media3/extractor/avi/AviExtractor;->j:J

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    return v2

    .line 54
    :cond_3
    iget v3, v0, Landroidx/media3/extractor/avi/AviExtractor;->e:I

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const v7, 0x6c726468

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x4

    .line 61
    const/4 v10, 0x6

    .line 62
    const/16 v12, 0x10

    .line 63
    .line 64
    const v13, 0x69766f6d

    .line 65
    .line 66
    .line 67
    const/16 v15, 0x8

    .line 68
    .line 69
    move-wide/from16 v16, v5

    .line 70
    .line 71
    const v5, 0x5453494c

    .line 72
    .line 73
    .line 74
    const-wide/16 v18, 0x8

    .line 75
    .line 76
    const/16 v6, 0xc

    .line 77
    .line 78
    const/16 p2, 0x3

    .line 79
    .line 80
    iget-object v11, v0, Landroidx/media3/extractor/avi/AviExtractor;->b:Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;

    .line 81
    .line 82
    const/16 v20, 0x2

    .line 83
    .line 84
    iget-object v14, v0, Landroidx/media3/extractor/avi/AviExtractor;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 85
    .line 86
    packed-switch v3, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/lang/AssertionError;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :pswitch_0
    move-object v3, v1

    .line 96
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 97
    .line 98
    iget-wide v9, v3, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 99
    .line 100
    iget-wide v11, v0, Landroidx/media3/extractor/avi/AviExtractor;->n:J

    .line 101
    .line 102
    cmp-long v3, v9, v11

    .line 103
    .line 104
    if-ltz v3, :cond_4

    .line 105
    .line 106
    const/4 v1, -0x1

    .line 107
    return v1

    .line 108
    :cond_4
    iget-object v3, v0, Landroidx/media3/extractor/avi/AviExtractor;->k:Landroidx/media3/extractor/avi/ChunkReader;

    .line 109
    .line 110
    if-eqz v3, :cond_a

    .line 111
    .line 112
    iget v5, v3, Landroidx/media3/extractor/avi/ChunkReader;->g:I

    .line 113
    .line 114
    iget-object v6, v3, Landroidx/media3/extractor/avi/ChunkReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 115
    .line 116
    invoke-interface {v6, v1, v5, v8}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    sub-int/2addr v5, v1

    .line 121
    iput v5, v3, Landroidx/media3/extractor/avi/ChunkReader;->g:I

    .line 122
    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    move v1, v2

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move v1, v8

    .line 128
    :goto_3
    if-eqz v1, :cond_8

    .line 129
    .line 130
    iget v5, v3, Landroidx/media3/extractor/avi/ChunkReader;->f:I

    .line 131
    .line 132
    if-lez v5, :cond_7

    .line 133
    .line 134
    iget v5, v3, Landroidx/media3/extractor/avi/ChunkReader;->h:I

    .line 135
    .line 136
    iget-wide v6, v3, Landroidx/media3/extractor/avi/ChunkReader;->d:J

    .line 137
    .line 138
    int-to-long v9, v5

    .line 139
    mul-long/2addr v6, v9

    .line 140
    iget v9, v3, Landroidx/media3/extractor/avi/ChunkReader;->e:I

    .line 141
    .line 142
    int-to-long v9, v9

    .line 143
    div-long v12, v6, v9

    .line 144
    .line 145
    iget-object v6, v3, Landroidx/media3/extractor/avi/ChunkReader;->l:[I

    .line 146
    .line 147
    invoke-static {v6, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-ltz v5, :cond_6

    .line 152
    .line 153
    move v14, v2

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    move v14, v8

    .line 156
    :goto_4
    iget v15, v3, Landroidx/media3/extractor/avi/ChunkReader;->f:I

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    iget-object v11, v3, Landroidx/media3/extractor/avi/ChunkReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 163
    .line 164
    invoke-interface/range {v11 .. v17}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget v5, v3, Landroidx/media3/extractor/avi/ChunkReader;->h:I

    .line 168
    .line 169
    add-int/2addr v5, v2

    .line 170
    iput v5, v3, Landroidx/media3/extractor/avi/ChunkReader;->h:I

    .line 171
    .line 172
    :cond_8
    if-eqz v1, :cond_9

    .line 173
    .line 174
    iput-object v4, v0, Landroidx/media3/extractor/avi/AviExtractor;->k:Landroidx/media3/extractor/avi/ChunkReader;

    .line 175
    .line 176
    :cond_9
    return v8

    .line 177
    :cond_a
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 178
    .line 179
    iget-wide v9, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 180
    .line 181
    const-wide/16 v11, 0x1

    .line 182
    .line 183
    and-long/2addr v9, v11

    .line 184
    cmp-long v3, v9, v11

    .line 185
    .line 186
    if-nez v3, :cond_b

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 189
    .line 190
    .line 191
    :cond_b
    iget-object v3, v14, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 192
    .line 193
    invoke-virtual {v1, v3, v8, v6, v8}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v8}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-ne v3, v5, :cond_d

    .line 204
    .line 205
    invoke-virtual {v14, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-ne v2, v13, :cond_c

    .line 213
    .line 214
    move v15, v6

    .line 215
    :cond_c
    invoke-virtual {v1, v15}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 216
    .line 217
    .line 218
    iput v8, v1, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 219
    .line 220
    return v8

    .line 221
    :cond_d
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const v6, 0x4b4e554a    # 1.352225E7f

    .line 226
    .line 227
    .line 228
    if-ne v3, v6, :cond_e

    .line 229
    .line 230
    iget-wide v1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 231
    .line 232
    int-to-long v3, v5

    .line 233
    add-long/2addr v1, v3

    .line 234
    add-long v1, v1, v18

    .line 235
    .line 236
    iput-wide v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->j:J

    .line 237
    .line 238
    return v8

    .line 239
    :cond_e
    invoke-virtual {v1, v15}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 240
    .line 241
    .line 242
    iput v8, v1, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 243
    .line 244
    iget-object v6, v0, Landroidx/media3/extractor/avi/AviExtractor;->i:[Landroidx/media3/extractor/avi/ChunkReader;

    .line 245
    .line 246
    array-length v7, v6

    .line 247
    move v9, v8

    .line 248
    :goto_5
    if-ge v9, v7, :cond_11

    .line 249
    .line 250
    aget-object v10, v6, v9

    .line 251
    .line 252
    iget v11, v10, Landroidx/media3/extractor/avi/ChunkReader;->b:I

    .line 253
    .line 254
    if-eq v11, v3, :cond_10

    .line 255
    .line 256
    iget v11, v10, Landroidx/media3/extractor/avi/ChunkReader;->c:I

    .line 257
    .line 258
    if-ne v11, v3, :cond_f

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_f
    add-int/2addr v9, v2

    .line 262
    goto :goto_5

    .line 263
    :cond_10
    :goto_6
    move-object v4, v10

    .line 264
    :cond_11
    if-nez v4, :cond_12

    .line 265
    .line 266
    iget-wide v1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 267
    .line 268
    int-to-long v3, v5

    .line 269
    add-long/2addr v1, v3

    .line 270
    iput-wide v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->j:J

    .line 271
    .line 272
    return v8

    .line 273
    :cond_12
    iput v5, v4, Landroidx/media3/extractor/avi/ChunkReader;->f:I

    .line 274
    .line 275
    iput v5, v4, Landroidx/media3/extractor/avi/ChunkReader;->g:I

    .line 276
    .line 277
    iput-object v4, v0, Landroidx/media3/extractor/avi/AviExtractor;->k:Landroidx/media3/extractor/avi/ChunkReader;

    .line 278
    .line 279
    return v8

    .line 280
    :pswitch_1
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 281
    .line 282
    iget v5, v0, Landroidx/media3/extractor/avi/AviExtractor;->o:I

    .line 283
    .line 284
    invoke-direct {v3, v5}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 285
    .line 286
    .line 287
    iget-object v5, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 288
    .line 289
    iget v6, v0, Landroidx/media3/extractor/avi/AviExtractor;->o:I

    .line 290
    .line 291
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 292
    .line 293
    invoke-virtual {v1, v5, v8, v6, v8}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-ge v1, v12, :cond_13

    .line 301
    .line 302
    const-wide/16 v5, 0x0

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_13
    iget v1, v3, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 306
    .line 307
    invoke-virtual {v3, v15}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    int-to-long v13, v7

    .line 315
    iget-wide v5, v0, Landroidx/media3/extractor/avi/AviExtractor;->m:J

    .line 316
    .line 317
    cmp-long v7, v13, v5

    .line 318
    .line 319
    if-lez v7, :cond_14

    .line 320
    .line 321
    const-wide/16 v5, 0x0

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_14
    add-long v5, v5, v18

    .line 325
    .line 326
    :goto_7
    invoke-virtual {v3, v1}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 327
    .line 328
    .line 329
    :goto_8
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-lt v1, v12, :cond_1b

    .line 334
    .line 335
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    int-to-long v13, v9

    .line 348
    add-long/2addr v13, v5

    .line 349
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 350
    .line 351
    .line 352
    iget-object v9, v0, Landroidx/media3/extractor/avi/AviExtractor;->i:[Landroidx/media3/extractor/avi/ChunkReader;

    .line 353
    .line 354
    array-length v11, v9

    .line 355
    move v15, v8

    .line 356
    :goto_9
    if-ge v15, v11, :cond_16

    .line 357
    .line 358
    aget-object v4, v9, v15

    .line 359
    .line 360
    move/from16 v21, v8

    .line 361
    .line 362
    iget v8, v4, Landroidx/media3/extractor/avi/ChunkReader;->b:I

    .line 363
    .line 364
    if-eq v8, v1, :cond_17

    .line 365
    .line 366
    iget v8, v4, Landroidx/media3/extractor/avi/ChunkReader;->c:I

    .line 367
    .line 368
    if-ne v8, v1, :cond_15

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_15
    add-int/2addr v15, v2

    .line 372
    move/from16 v8, v21

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    goto :goto_9

    .line 376
    :cond_16
    move/from16 v21, v8

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    :cond_17
    :goto_a
    if-nez v4, :cond_18

    .line 380
    .line 381
    :goto_b
    move/from16 v8, v21

    .line 382
    .line 383
    const/4 v4, 0x0

    .line 384
    goto :goto_8

    .line 385
    :cond_18
    and-int/lit8 v1, v7, 0x10

    .line 386
    .line 387
    if-ne v1, v12, :cond_1a

    .line 388
    .line 389
    iget v1, v4, Landroidx/media3/extractor/avi/ChunkReader;->j:I

    .line 390
    .line 391
    iget-object v7, v4, Landroidx/media3/extractor/avi/ChunkReader;->l:[I

    .line 392
    .line 393
    array-length v7, v7

    .line 394
    if-ne v1, v7, :cond_19

    .line 395
    .line 396
    iget-object v1, v4, Landroidx/media3/extractor/avi/ChunkReader;->k:[J

    .line 397
    .line 398
    array-length v7, v1

    .line 399
    mul-int/lit8 v7, v7, 0x3

    .line 400
    .line 401
    div-int/lit8 v7, v7, 0x2

    .line 402
    .line 403
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iput-object v1, v4, Landroidx/media3/extractor/avi/ChunkReader;->k:[J

    .line 408
    .line 409
    iget-object v1, v4, Landroidx/media3/extractor/avi/ChunkReader;->l:[I

    .line 410
    .line 411
    array-length v7, v1

    .line 412
    mul-int/lit8 v7, v7, 0x3

    .line 413
    .line 414
    div-int/lit8 v7, v7, 0x2

    .line 415
    .line 416
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iput-object v1, v4, Landroidx/media3/extractor/avi/ChunkReader;->l:[I

    .line 421
    .line 422
    :cond_19
    iget-object v1, v4, Landroidx/media3/extractor/avi/ChunkReader;->k:[J

    .line 423
    .line 424
    iget v7, v4, Landroidx/media3/extractor/avi/ChunkReader;->j:I

    .line 425
    .line 426
    aput-wide v13, v1, v7

    .line 427
    .line 428
    iget-object v1, v4, Landroidx/media3/extractor/avi/ChunkReader;->l:[I

    .line 429
    .line 430
    iget v8, v4, Landroidx/media3/extractor/avi/ChunkReader;->i:I

    .line 431
    .line 432
    aput v8, v1, v7

    .line 433
    .line 434
    add-int/2addr v7, v2

    .line 435
    iput v7, v4, Landroidx/media3/extractor/avi/ChunkReader;->j:I

    .line 436
    .line 437
    :cond_1a
    iget v1, v4, Landroidx/media3/extractor/avi/ChunkReader;->i:I

    .line 438
    .line 439
    add-int/2addr v1, v2

    .line 440
    iput v1, v4, Landroidx/media3/extractor/avi/ChunkReader;->i:I

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_1b
    move/from16 v21, v8

    .line 444
    .line 445
    iget-object v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->i:[Landroidx/media3/extractor/avi/ChunkReader;

    .line 446
    .line 447
    array-length v3, v1

    .line 448
    move/from16 v4, v21

    .line 449
    .line 450
    :goto_c
    if-ge v4, v3, :cond_1c

    .line 451
    .line 452
    aget-object v5, v1, v4

    .line 453
    .line 454
    iget-object v6, v5, Landroidx/media3/extractor/avi/ChunkReader;->k:[J

    .line 455
    .line 456
    iget v7, v5, Landroidx/media3/extractor/avi/ChunkReader;->j:I

    .line 457
    .line 458
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    iput-object v6, v5, Landroidx/media3/extractor/avi/ChunkReader;->k:[J

    .line 463
    .line 464
    iget-object v6, v5, Landroidx/media3/extractor/avi/ChunkReader;->l:[I

    .line 465
    .line 466
    iget v7, v5, Landroidx/media3/extractor/avi/ChunkReader;->j:I

    .line 467
    .line 468
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    iput-object v6, v5, Landroidx/media3/extractor/avi/ChunkReader;->l:[I

    .line 473
    .line 474
    add-int/2addr v4, v2

    .line 475
    goto :goto_c

    .line 476
    :cond_1c
    iput-boolean v2, v0, Landroidx/media3/extractor/avi/AviExtractor;->p:Z

    .line 477
    .line 478
    iget-object v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 479
    .line 480
    new-instance v2, Landroidx/media3/extractor/avi/AviExtractor$AviSeekMap;

    .line 481
    .line 482
    iget-wide v3, v0, Landroidx/media3/extractor/avi/AviExtractor;->h:J

    .line 483
    .line 484
    invoke-direct {v2, v0, v3, v4}, Landroidx/media3/extractor/avi/AviExtractor$AviSeekMap;-><init>(Landroidx/media3/extractor/avi/AviExtractor;J)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 488
    .line 489
    .line 490
    iput v10, v0, Landroidx/media3/extractor/avi/AviExtractor;->e:I

    .line 491
    .line 492
    iget-wide v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->m:J

    .line 493
    .line 494
    iput-wide v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->j:J

    .line 495
    .line 496
    return v21

    .line 497
    :pswitch_2
    move/from16 v21, v8

    .line 498
    .line 499
    iget-object v2, v14, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 500
    .line 501
    move-object v3, v1

    .line 502
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 503
    .line 504
    move/from16 v4, v21

    .line 505
    .line 506
    invoke-virtual {v3, v2, v4, v15, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 507
    .line 508
    .line 509
    invoke-virtual {v14, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    const v5, 0x31786469

    .line 521
    .line 522
    .line 523
    if-ne v2, v5, :cond_1d

    .line 524
    .line 525
    const/4 v1, 0x5

    .line 526
    iput v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->e:I

    .line 527
    .line 528
    iput v3, v0, Landroidx/media3/extractor/avi/AviExtractor;->o:I

    .line 529
    .line 530
    return v4

    .line 531
    :cond_1d
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 532
    .line 533
    iget-wide v1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 534
    .line 535
    int-to-long v5, v3

    .line 536
    add-long/2addr v1, v5

    .line 537
    iput-wide v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->j:J

    .line 538
    .line 539
    return v4

    .line 540
    :pswitch_3
    move v4, v8

    .line 541
    iget-wide v7, v0, Landroidx/media3/extractor/avi/AviExtractor;->m:J

    .line 542
    .line 543
    cmp-long v3, v7, v16

    .line 544
    .line 545
    if-eqz v3, :cond_1e

    .line 546
    .line 547
    move-object v3, v1

    .line 548
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 549
    .line 550
    iget-wide v2, v3, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 551
    .line 552
    cmp-long v2, v2, v7

    .line 553
    .line 554
    if-eqz v2, :cond_1e

    .line 555
    .line 556
    iput-wide v7, v0, Landroidx/media3/extractor/avi/AviExtractor;->j:J

    .line 557
    .line 558
    return v4

    .line 559
    :cond_1e
    iget-object v2, v14, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 560
    .line 561
    move-object v3, v1

    .line 562
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 563
    .line 564
    invoke-virtual {v3, v2, v4, v6, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 565
    .line 566
    .line 567
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 568
    .line 569
    iput v4, v1, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 570
    .line 571
    invoke-virtual {v14, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    iput v2, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->a:I

    .line 582
    .line 583
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    iput v2, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->b:I

    .line 588
    .line 589
    iput v4, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->c:I

    .line 590
    .line 591
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    iget v3, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->a:I

    .line 596
    .line 597
    const v7, 0x46464952

    .line 598
    .line 599
    .line 600
    if-ne v3, v7, :cond_1f

    .line 601
    .line 602
    invoke-virtual {v1, v6}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 603
    .line 604
    .line 605
    return v4

    .line 606
    :cond_1f
    if-ne v3, v5, :cond_20

    .line 607
    .line 608
    if-eq v2, v13, :cond_21

    .line 609
    .line 610
    :cond_20
    const/4 v4, 0x0

    .line 611
    goto :goto_d

    .line 612
    :cond_21
    iget-wide v2, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 613
    .line 614
    iput-wide v2, v0, Landroidx/media3/extractor/avi/AviExtractor;->m:J

    .line 615
    .line 616
    iget v4, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->b:I

    .line 617
    .line 618
    int-to-long v4, v4

    .line 619
    add-long/2addr v2, v4

    .line 620
    add-long v2, v2, v18

    .line 621
    .line 622
    iput-wide v2, v0, Landroidx/media3/extractor/avi/AviExtractor;->n:J

    .line 623
    .line 624
    iget-boolean v2, v0, Landroidx/media3/extractor/avi/AviExtractor;->p:Z

    .line 625
    .line 626
    if-nez v2, :cond_23

    .line 627
    .line 628
    iget-object v2, v0, Landroidx/media3/extractor/avi/AviExtractor;->g:Landroidx/media3/extractor/avi/AviMainHeaderChunk;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget v2, v2, Landroidx/media3/extractor/avi/AviMainHeaderChunk;->b:I

    .line 634
    .line 635
    and-int/2addr v2, v12

    .line 636
    if-ne v2, v12, :cond_22

    .line 637
    .line 638
    iput v9, v0, Landroidx/media3/extractor/avi/AviExtractor;->e:I

    .line 639
    .line 640
    iget-wide v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->n:J

    .line 641
    .line 642
    iput-wide v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->j:J

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    return v21

    .line 647
    :cond_22
    iget-object v2, v0, Landroidx/media3/extractor/avi/AviExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 648
    .line 649
    new-instance v3, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 650
    .line 651
    iget-wide v4, v0, Landroidx/media3/extractor/avi/AviExtractor;->h:J

    .line 652
    .line 653
    invoke-direct {v3, v4, v5}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v2, v3}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 657
    .line 658
    .line 659
    const/4 v15, 0x1

    .line 660
    iput-boolean v15, v0, Landroidx/media3/extractor/avi/AviExtractor;->p:Z

    .line 661
    .line 662
    :cond_23
    iget-wide v1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 663
    .line 664
    const-wide/16 v3, 0xc

    .line 665
    .line 666
    add-long/2addr v1, v3

    .line 667
    iput-wide v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->j:J

    .line 668
    .line 669
    iput v10, v0, Landroidx/media3/extractor/avi/AviExtractor;->e:I

    .line 670
    .line 671
    const/4 v4, 0x0

    .line 672
    return v4

    .line 673
    :goto_d
    iget-wide v1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 674
    .line 675
    iget v3, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->b:I

    .line 676
    .line 677
    int-to-long v5, v3

    .line 678
    add-long/2addr v1, v5

    .line 679
    add-long v1, v1, v18

    .line 680
    .line 681
    iput-wide v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->j:J

    .line 682
    .line 683
    return v4

    .line 684
    :pswitch_4
    move v4, v8

    .line 685
    iget v2, v0, Landroidx/media3/extractor/avi/AviExtractor;->l:I

    .line 686
    .line 687
    sub-int/2addr v2, v9

    .line 688
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 689
    .line 690
    invoke-direct {v3, v2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 691
    .line 692
    .line 693
    iget-object v5, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 694
    .line 695
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 696
    .line 697
    invoke-virtual {v1, v5, v4, v2, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 698
    .line 699
    .line 700
    invoke-static {v7, v3}, Landroidx/media3/extractor/avi/ListChunk;->b(ILandroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/avi/ListChunk;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    iget v2, v1, Landroidx/media3/extractor/avi/ListChunk;->b:I

    .line 705
    .line 706
    if-ne v2, v7, :cond_2e

    .line 707
    .line 708
    const-class v2, Landroidx/media3/extractor/avi/AviMainHeaderChunk;

    .line 709
    .line 710
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/avi/ListChunk;->a(Ljava/lang/Class;)Landroidx/media3/extractor/avi/AviChunk;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Landroidx/media3/extractor/avi/AviMainHeaderChunk;

    .line 715
    .line 716
    if-eqz v2, :cond_2d

    .line 717
    .line 718
    iput-object v2, v0, Landroidx/media3/extractor/avi/AviExtractor;->g:Landroidx/media3/extractor/avi/AviMainHeaderChunk;

    .line 719
    .line 720
    iget v3, v2, Landroidx/media3/extractor/avi/AviMainHeaderChunk;->c:I

    .line 721
    .line 722
    int-to-long v3, v3

    .line 723
    iget v2, v2, Landroidx/media3/extractor/avi/AviMainHeaderChunk;->a:I

    .line 724
    .line 725
    int-to-long v5, v2

    .line 726
    mul-long/2addr v3, v5

    .line 727
    iput-wide v3, v0, Landroidx/media3/extractor/avi/AviExtractor;->h:J

    .line 728
    .line 729
    new-instance v2, Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 732
    .line 733
    .line 734
    iget-object v1, v1, Landroidx/media3/extractor/avi/ListChunk;->a:Lcom/google/common/collect/ImmutableList;

    .line 735
    .line 736
    const/4 v4, 0x0

    .line 737
    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList;->o(I)Lcom/google/common/collect/UnmodifiableListIterator;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    const/4 v6, 0x0

    .line 742
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-eqz v3, :cond_2c

    .line 747
    .line 748
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    check-cast v3, Landroidx/media3/extractor/avi/AviChunk;

    .line 753
    .line 754
    invoke-interface {v3}, Landroidx/media3/extractor/avi/AviChunk;->getType()I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    const v5, 0x6c727473

    .line 759
    .line 760
    .line 761
    if-ne v4, v5, :cond_2b

    .line 762
    .line 763
    check-cast v3, Landroidx/media3/extractor/avi/ListChunk;

    .line 764
    .line 765
    const/4 v15, 0x1

    .line 766
    add-int/lit8 v4, v6, 0x1

    .line 767
    .line 768
    const-class v5, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;

    .line 769
    .line 770
    invoke-virtual {v3, v5}, Landroidx/media3/extractor/avi/ListChunk;->a(Ljava/lang/Class;)Landroidx/media3/extractor/avi/AviChunk;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;

    .line 775
    .line 776
    const-class v7, Landroidx/media3/extractor/avi/StreamFormatChunk;

    .line 777
    .line 778
    invoke-virtual {v3, v7}, Landroidx/media3/extractor/avi/ListChunk;->a(Ljava/lang/Class;)Landroidx/media3/extractor/avi/AviChunk;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Landroidx/media3/extractor/avi/StreamFormatChunk;

    .line 783
    .line 784
    const-string v8, "AviExtractor"

    .line 785
    .line 786
    if-nez v5, :cond_25

    .line 787
    .line 788
    const-string v3, "Missing Stream Header"

    .line 789
    .line 790
    invoke-static {v8, v3}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :cond_24
    :goto_f
    const/4 v5, 0x0

    .line 794
    goto :goto_10

    .line 795
    :cond_25
    if-nez v7, :cond_26

    .line 796
    .line 797
    const-string v3, "Missing Stream Format"

    .line 798
    .line 799
    invoke-static {v8, v3}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_26
    iget v8, v5, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;->d:I

    .line 804
    .line 805
    int-to-long v8, v8

    .line 806
    iget v10, v5, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;->b:I

    .line 807
    .line 808
    int-to-long v10, v10

    .line 809
    const-wide/32 v12, 0xf4240

    .line 810
    .line 811
    .line 812
    mul-long v24, v10, v12

    .line 813
    .line 814
    iget v10, v5, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;->c:I

    .line 815
    .line 816
    int-to-long v10, v10

    .line 817
    sget v12, Landroidx/media3/common/util/Util;->a:I

    .line 818
    .line 819
    sget-object v28, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 820
    .line 821
    move-wide/from16 v22, v8

    .line 822
    .line 823
    move-wide/from16 v26, v10

    .line 824
    .line 825
    invoke-static/range {v22 .. v28}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 826
    .line 827
    .line 828
    move-result-wide v8

    .line 829
    iget-object v7, v7, Landroidx/media3/extractor/avi/StreamFormatChunk;->a:Landroidx/media3/common/Format;

    .line 830
    .line 831
    invoke-virtual {v7}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    iput-object v11, v10, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 840
    .line 841
    iget v11, v5, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;->e:I

    .line 842
    .line 843
    if-eqz v11, :cond_27

    .line 844
    .line 845
    iput v11, v10, Landroidx/media3/common/Format$Builder;->m:I

    .line 846
    .line 847
    :cond_27
    const-class v11, Landroidx/media3/extractor/avi/StreamNameChunk;

    .line 848
    .line 849
    invoke-virtual {v3, v11}, Landroidx/media3/extractor/avi/ListChunk;->a(Ljava/lang/Class;)Landroidx/media3/extractor/avi/AviChunk;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    check-cast v3, Landroidx/media3/extractor/avi/StreamNameChunk;

    .line 854
    .line 855
    if-eqz v3, :cond_28

    .line 856
    .line 857
    iget-object v3, v3, Landroidx/media3/extractor/avi/StreamNameChunk;->a:Ljava/lang/String;

    .line 858
    .line 859
    iput-object v3, v10, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 860
    .line 861
    :cond_28
    iget-object v3, v7, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 862
    .line 863
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->g(Ljava/lang/String;)I

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    const/4 v15, 0x1

    .line 868
    if-eq v7, v15, :cond_29

    .line 869
    .line 870
    move/from16 v3, v20

    .line 871
    .line 872
    if-ne v7, v3, :cond_24

    .line 873
    .line 874
    :cond_29
    iget-object v3, v0, Landroidx/media3/extractor/avi/AviExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 875
    .line 876
    invoke-interface {v3, v6, v7}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    new-instance v3, Landroidx/media3/common/Format;

    .line 881
    .line 882
    invoke-direct {v3, v10}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v11, v3}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 886
    .line 887
    .line 888
    new-instance v3, Landroidx/media3/extractor/avi/ChunkReader;

    .line 889
    .line 890
    iget v10, v5, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;->d:I

    .line 891
    .line 892
    move-object v5, v3

    .line 893
    invoke-direct/range {v5 .. v11}, Landroidx/media3/extractor/avi/ChunkReader;-><init>(IIJILandroidx/media3/extractor/TrackOutput;)V

    .line 894
    .line 895
    .line 896
    iput-wide v8, v0, Landroidx/media3/extractor/avi/AviExtractor;->h:J

    .line 897
    .line 898
    :goto_10
    if-eqz v5, :cond_2a

    .line 899
    .line 900
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    :cond_2a
    move v6, v4

    .line 904
    :cond_2b
    const/16 v20, 0x2

    .line 905
    .line 906
    goto/16 :goto_e

    .line 907
    .line 908
    :cond_2c
    const/4 v4, 0x0

    .line 909
    new-array v1, v4, [Landroidx/media3/extractor/avi/ChunkReader;

    .line 910
    .line 911
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, [Landroidx/media3/extractor/avi/ChunkReader;

    .line 916
    .line 917
    iput-object v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->i:[Landroidx/media3/extractor/avi/ChunkReader;

    .line 918
    .line 919
    iget-object v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 920
    .line 921
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorOutput;->h()V

    .line 922
    .line 923
    .line 924
    move/from16 v1, p2

    .line 925
    .line 926
    iput v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->e:I

    .line 927
    .line 928
    return v4

    .line 929
    :cond_2d
    const-string v1, "AviHeader not found"

    .line 930
    .line 931
    const/4 v3, 0x0

    .line 932
    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    throw v1

    .line 937
    :cond_2e
    const/4 v3, 0x0

    .line 938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    const-string v4, "Unexpected header list type "

    .line 941
    .line 942
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    throw v1

    .line 957
    :pswitch_5
    iget-object v2, v14, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 958
    .line 959
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 960
    .line 961
    const/4 v4, 0x0

    .line 962
    invoke-virtual {v1, v2, v4, v6, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 963
    .line 964
    .line 965
    invoke-virtual {v14, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    iput v1, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->a:I

    .line 976
    .line 977
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    iput v1, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->b:I

    .line 982
    .line 983
    iput v4, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->c:I

    .line 984
    .line 985
    iget v1, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->a:I

    .line 986
    .line 987
    if-ne v1, v5, :cond_30

    .line 988
    .line 989
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    iput v1, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->c:I

    .line 994
    .line 995
    if-ne v1, v7, :cond_2f

    .line 996
    .line 997
    iget v1, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->b:I

    .line 998
    .line 999
    iput v1, v0, Landroidx/media3/extractor/avi/AviExtractor;->l:I

    .line 1000
    .line 1001
    const/4 v3, 0x2

    .line 1002
    iput v3, v0, Landroidx/media3/extractor/avi/AviExtractor;->e:I

    .line 1003
    .line 1004
    return v4

    .line 1005
    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    const-string v2, "hdrl expected, found: "

    .line 1008
    .line 1009
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    iget v2, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->c:I

    .line 1013
    .line 1014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    const/4 v3, 0x0

    .line 1022
    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    throw v1

    .line 1027
    :cond_30
    const/4 v3, 0x0

    .line 1028
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    const-string v2, "LIST expected, found: "

    .line 1031
    .line 1032
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    iget v2, v11, Landroidx/media3/extractor/avi/AviExtractor$ChunkHeaderHolder;->a:I

    .line 1036
    .line 1037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    throw v1

    .line 1049
    :pswitch_6
    move-object v3, v4

    .line 1050
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/avi/AviExtractor;->f(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-eqz v2, :cond_31

    .line 1055
    .line 1056
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1057
    .line 1058
    invoke-virtual {v1, v6}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v15, 0x1

    .line 1062
    iput v15, v0, Landroidx/media3/extractor/avi/AviExtractor;->e:I

    .line 1063
    .line 1064
    const/16 v21, 0x0

    .line 1065
    .line 1066
    return v21

    .line 1067
    :cond_31
    const-string v1, "AVI Header List not found"

    .line 1068
    .line 1069
    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    throw v1

    .line 1074
    nop

    .line 1075
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Landroidx/media3/extractor/avi/AviExtractor;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Landroidx/media3/extractor/avi/AviExtractor;->k:Landroidx/media3/extractor/avi/ChunkReader;

    .line 7
    .line 8
    iget-object p3, p0, Landroidx/media3/extractor/avi/AviExtractor;->i:[Landroidx/media3/extractor/avi/ChunkReader;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Landroidx/media3/extractor/avi/ChunkReader;->j:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Landroidx/media3/extractor/avi/ChunkReader;->h:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Landroidx/media3/extractor/avi/ChunkReader;->k:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Landroidx/media3/common/util/Util;->e([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Landroidx/media3/extractor/avi/ChunkReader;->l:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Landroidx/media3/extractor/avi/ChunkReader;->h:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Landroidx/media3/extractor/avi/AviExtractor;->i:[Landroidx/media3/extractor/avi/ChunkReader;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iput v0, p0, Landroidx/media3/extractor/avi/AviExtractor;->e:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput p1, p0, Landroidx/media3/extractor/avi/AviExtractor;->e:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput p1, p0, Landroidx/media3/extractor/avi/AviExtractor;->e:I

    .line 60
    .line 61
    return-void
.end method
