.class public Landroidx/media3/extractor/ogg/OggExtractor;
.super Ljava/lang/Object;
.source "OggExtractor.java"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public a:Landroidx/media3/extractor/ExtractorOutput;

.field public b:Landroidx/media3/extractor/ogg/StreamReader;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/extractor/DefaultExtractorInput;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
    .end annotation

    .line 1
    new-instance v0, Landroidx/media3/extractor/ogg/OggPageHeader;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/extractor/ogg/OggPageHeader;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Landroidx/media3/extractor/ogg/OggPageHeader;->a(Landroidx/media3/extractor/DefaultExtractorInput;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Landroidx/media3/extractor/ogg/OggPageHeader;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v0, v0, Landroidx/media3/extractor/ogg/OggPageHeader;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 35
    .line 36
    invoke-virtual {p1, v4, v3, v0, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Landroidx/media3/extractor/ogg/FlacReader;

    .line 69
    .line 70
    invoke-direct {p1}, Landroidx/media3/extractor/ogg/FlacReader;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->b:Landroidx/media3/extractor/ogg/StreamReader;

    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v1, v2, v1}, Landroidx/media3/extractor/VorbisUtil;->d(ILandroidx/media3/common/util/ParsableByteArray;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move p1, v3

    .line 85
    :goto_0
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Landroidx/media3/extractor/ogg/VorbisReader;

    .line 88
    .line 89
    invoke-direct {p1}, Landroidx/media3/extractor/ogg/VorbisReader;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->b:Landroidx/media3/extractor/ogg/StreamReader;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Landroidx/media3/extractor/ogg/OpusReader;->o:[B

    .line 99
    .line 100
    invoke-static {v2, p1}, Landroidx/media3/extractor/ogg/OpusReader;->e(Landroidx/media3/common/util/ParsableByteArray;[B)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Landroidx/media3/extractor/ogg/OpusReader;

    .line 107
    .line 108
    invoke-direct {p1}, Landroidx/media3/extractor/ogg/OpusReader;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->b:Landroidx/media3/extractor/ogg/StreamReader;

    .line 112
    .line 113
    :goto_1
    return v1

    .line 114
    :cond_3
    :goto_2
    return v3
.end method

.method public final f(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/ogg/OggExtractor;->a(Landroidx/media3/extractor/DefaultExtractorInput;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final g(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->a:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/extractor/ogg/OggExtractor;->a:Landroidx/media3/extractor/ExtractorOutput;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/extractor/ogg/OggExtractor;->b:Landroidx/media3/extractor/ogg/StreamReader;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/ogg/OggExtractor;->a(Landroidx/media3/extractor/DefaultExtractorInput;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iput v2, v1, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "Failed to determine bitstream type"

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_0
    iget-boolean v1, v0, Landroidx/media3/extractor/ogg/OggExtractor;->c:Z

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Landroidx/media3/extractor/ogg/OggExtractor;->a:Landroidx/media3/extractor/ExtractorOutput;

    .line 40
    .line 41
    invoke-interface {v1, v2, v3}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v4, v0, Landroidx/media3/extractor/ogg/OggExtractor;->a:Landroidx/media3/extractor/ExtractorOutput;

    .line 46
    .line 47
    invoke-interface {v4}, Landroidx/media3/extractor/ExtractorOutput;->h()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Landroidx/media3/extractor/ogg/OggExtractor;->b:Landroidx/media3/extractor/ogg/StreamReader;

    .line 51
    .line 52
    iget-object v5, v0, Landroidx/media3/extractor/ogg/OggExtractor;->a:Landroidx/media3/extractor/ExtractorOutput;

    .line 53
    .line 54
    iput-object v5, v4, Landroidx/media3/extractor/ogg/StreamReader;->c:Landroidx/media3/extractor/ExtractorOutput;

    .line 55
    .line 56
    iput-object v1, v4, Landroidx/media3/extractor/ogg/StreamReader;->b:Landroidx/media3/extractor/TrackOutput;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Landroidx/media3/extractor/ogg/StreamReader;->d(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, v0, Landroidx/media3/extractor/ogg/OggExtractor;->c:Z

    .line 62
    .line 63
    :cond_2
    iget-object v7, v0, Landroidx/media3/extractor/ogg/OggExtractor;->b:Landroidx/media3/extractor/ogg/StreamReader;

    .line 64
    .line 65
    iget-object v1, v7, Landroidx/media3/extractor/ogg/StreamReader;->b:Landroidx/media3/extractor/TrackOutput;

    .line 66
    .line 67
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 71
    .line 72
    iget v1, v7, Landroidx/media3/extractor/ogg/StreamReader;->h:I

    .line 73
    .line 74
    iget-object v4, v7, Landroidx/media3/extractor/ogg/StreamReader;->a:Landroidx/media3/extractor/ogg/OggPacket;

    .line 75
    .line 76
    const-wide/16 v5, -0x1

    .line 77
    .line 78
    const/4 v8, -0x1

    .line 79
    const/4 v9, 0x3

    .line 80
    const/4 v10, 0x2

    .line 81
    if-eqz v1, :cond_c

    .line 82
    .line 83
    if-eq v1, v3, :cond_b

    .line 84
    .line 85
    if-eq v1, v10, :cond_4

    .line 86
    .line 87
    if-ne v1, v9, :cond_3

    .line 88
    .line 89
    return v8

    .line 90
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_4
    iget-object v1, v7, Landroidx/media3/extractor/ogg/StreamReader;->d:Landroidx/media3/extractor/ogg/OggSeeker;

    .line 97
    .line 98
    move-object/from16 v10, p1

    .line 99
    .line 100
    check-cast v10, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 101
    .line 102
    invoke-interface {v1, v10}, Landroidx/media3/extractor/ogg/OggSeeker;->a(Landroidx/media3/extractor/DefaultExtractorInput;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    const-wide/16 v13, 0x0

    .line 107
    .line 108
    cmp-long v1, v11, v13

    .line 109
    .line 110
    if-ltz v1, :cond_5

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    iput-wide v11, v1, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 115
    .line 116
    return v3

    .line 117
    :cond_5
    cmp-long v1, v11, v5

    .line 118
    .line 119
    if-gez v1, :cond_6

    .line 120
    .line 121
    const-wide/16 v15, 0x2

    .line 122
    .line 123
    add-long/2addr v11, v15

    .line 124
    neg-long v11, v11

    .line 125
    invoke-virtual {v7, v11, v12}, Landroidx/media3/extractor/ogg/StreamReader;->a(J)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-boolean v1, v7, Landroidx/media3/extractor/ogg/StreamReader;->l:Z

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    iget-object v1, v7, Landroidx/media3/extractor/ogg/StreamReader;->d:Landroidx/media3/extractor/ogg/OggSeeker;

    .line 133
    .line 134
    invoke-interface {v1}, Landroidx/media3/extractor/ogg/OggSeeker;->b()Landroidx/media3/extractor/SeekMap;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v11, v7, Landroidx/media3/extractor/ogg/StreamReader;->c:Landroidx/media3/extractor/ExtractorOutput;

    .line 142
    .line 143
    invoke-interface {v11, v1}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v3, v7, Landroidx/media3/extractor/ogg/StreamReader;->l:Z

    .line 147
    .line 148
    :cond_7
    iget-wide v11, v7, Landroidx/media3/extractor/ogg/StreamReader;->k:J

    .line 149
    .line 150
    cmp-long v1, v11, v13

    .line 151
    .line 152
    if-gtz v1, :cond_9

    .line 153
    .line 154
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/ogg/OggPacket;->b(Landroidx/media3/extractor/DefaultExtractorInput;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    iput v9, v7, Landroidx/media3/extractor/ogg/StreamReader;->h:I

    .line 162
    .line 163
    return v8

    .line 164
    :cond_9
    :goto_1
    iput-wide v13, v7, Landroidx/media3/extractor/ogg/StreamReader;->k:J

    .line 165
    .line 166
    iget-object v1, v4, Landroidx/media3/extractor/ogg/OggPacket;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 167
    .line 168
    invoke-virtual {v7, v1}, Landroidx/media3/extractor/ogg/StreamReader;->b(Landroidx/media3/common/util/ParsableByteArray;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    cmp-long v8, v3, v13

    .line 173
    .line 174
    if-ltz v8, :cond_a

    .line 175
    .line 176
    iget-wide v8, v7, Landroidx/media3/extractor/ogg/StreamReader;->g:J

    .line 177
    .line 178
    add-long v10, v8, v3

    .line 179
    .line 180
    iget-wide v12, v7, Landroidx/media3/extractor/ogg/StreamReader;->e:J

    .line 181
    .line 182
    cmp-long v10, v10, v12

    .line 183
    .line 184
    if-ltz v10, :cond_a

    .line 185
    .line 186
    const-wide/32 v10, 0xf4240

    .line 187
    .line 188
    .line 189
    mul-long/2addr v8, v10

    .line 190
    iget v10, v7, Landroidx/media3/extractor/ogg/StreamReader;->i:I

    .line 191
    .line 192
    int-to-long v10, v10

    .line 193
    div-long v13, v8, v10

    .line 194
    .line 195
    iget-object v8, v7, Landroidx/media3/extractor/ogg/StreamReader;->b:Landroidx/media3/extractor/TrackOutput;

    .line 196
    .line 197
    iget v9, v1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 198
    .line 199
    invoke-interface {v8, v9, v1}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 200
    .line 201
    .line 202
    iget-object v12, v7, Landroidx/media3/extractor/ogg/StreamReader;->b:Landroidx/media3/extractor/TrackOutput;

    .line 203
    .line 204
    iget v1, v1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/4 v15, 0x1

    .line 211
    move/from16 v16, v1

    .line 212
    .line 213
    invoke-interface/range {v12 .. v18}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 214
    .line 215
    .line 216
    iput-wide v5, v7, Landroidx/media3/extractor/ogg/StreamReader;->e:J

    .line 217
    .line 218
    :cond_a
    iget-wide v5, v7, Landroidx/media3/extractor/ogg/StreamReader;->g:J

    .line 219
    .line 220
    add-long/2addr v5, v3

    .line 221
    iput-wide v5, v7, Landroidx/media3/extractor/ogg/StreamReader;->g:J

    .line 222
    .line 223
    return v2

    .line 224
    :cond_b
    iget-wide v3, v7, Landroidx/media3/extractor/ogg/StreamReader;->f:J

    .line 225
    .line 226
    long-to-int v1, v3

    .line 227
    move-object/from16 v3, p1

    .line 228
    .line 229
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 230
    .line 231
    invoke-virtual {v3, v1}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 232
    .line 233
    .line 234
    iput v10, v7, Landroidx/media3/extractor/ogg/StreamReader;->h:I

    .line 235
    .line 236
    return v2

    .line 237
    :cond_c
    :goto_2
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 240
    .line 241
    invoke-virtual {v4, v1}, Landroidx/media3/extractor/ogg/OggPacket;->b(Landroidx/media3/extractor/DefaultExtractorInput;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-nez v11, :cond_d

    .line 246
    .line 247
    iput v9, v7, Landroidx/media3/extractor/ogg/StreamReader;->h:I

    .line 248
    .line 249
    return v8

    .line 250
    :cond_d
    iget-wide v11, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 251
    .line 252
    iget-wide v13, v7, Landroidx/media3/extractor/ogg/StreamReader;->f:J

    .line 253
    .line 254
    sub-long/2addr v11, v13

    .line 255
    iput-wide v11, v7, Landroidx/media3/extractor/ogg/StreamReader;->k:J

    .line 256
    .line 257
    iget-object v1, v7, Landroidx/media3/extractor/ogg/StreamReader;->j:Landroidx/media3/extractor/ogg/StreamReader$SetupData;

    .line 258
    .line 259
    iget-object v11, v4, Landroidx/media3/extractor/ogg/OggPacket;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 260
    .line 261
    invoke-virtual {v7, v11, v13, v14, v1}, Landroidx/media3/extractor/ogg/StreamReader;->c(Landroidx/media3/common/util/ParsableByteArray;JLandroidx/media3/extractor/ogg/StreamReader$SetupData;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_e

    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 270
    .line 271
    iget-wide v11, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 272
    .line 273
    iput-wide v11, v7, Landroidx/media3/extractor/ogg/StreamReader;->f:J

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_e
    iget-object v1, v7, Landroidx/media3/extractor/ogg/StreamReader;->j:Landroidx/media3/extractor/ogg/StreamReader$SetupData;

    .line 277
    .line 278
    iget-object v1, v1, Landroidx/media3/extractor/ogg/StreamReader$SetupData;->a:Landroidx/media3/common/Format;

    .line 279
    .line 280
    iget v8, v1, Landroidx/media3/common/Format;->B:I

    .line 281
    .line 282
    iput v8, v7, Landroidx/media3/extractor/ogg/StreamReader;->i:I

    .line 283
    .line 284
    iget-boolean v8, v7, Landroidx/media3/extractor/ogg/StreamReader;->m:Z

    .line 285
    .line 286
    if-nez v8, :cond_f

    .line 287
    .line 288
    iget-object v8, v7, Landroidx/media3/extractor/ogg/StreamReader;->b:Landroidx/media3/extractor/TrackOutput;

    .line 289
    .line 290
    invoke-interface {v8, v1}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 291
    .line 292
    .line 293
    iput-boolean v3, v7, Landroidx/media3/extractor/ogg/StreamReader;->m:Z

    .line 294
    .line 295
    :cond_f
    iget-object v1, v7, Landroidx/media3/extractor/ogg/StreamReader;->j:Landroidx/media3/extractor/ogg/StreamReader$SetupData;

    .line 296
    .line 297
    iget-object v1, v1, Landroidx/media3/extractor/ogg/StreamReader$SetupData;->b:Landroidx/media3/extractor/ogg/FlacReader$FlacOggSeeker;

    .line 298
    .line 299
    if-eqz v1, :cond_10

    .line 300
    .line 301
    iput-object v1, v7, Landroidx/media3/extractor/ogg/StreamReader;->d:Landroidx/media3/extractor/ogg/OggSeeker;

    .line 302
    .line 303
    :goto_3
    move v3, v10

    .line 304
    move-object v4, v11

    .line 305
    goto :goto_5

    .line 306
    :cond_10
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 309
    .line 310
    iget-wide v8, v1, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 311
    .line 312
    cmp-long v1, v8, v5

    .line 313
    .line 314
    if-nez v1, :cond_11

    .line 315
    .line 316
    new-instance v1, Landroidx/media3/extractor/ogg/StreamReader$UnseekableOggSeeker;

    .line 317
    .line 318
    invoke-direct {v1}, Landroidx/media3/extractor/ogg/StreamReader$UnseekableOggSeeker;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v1, v7, Landroidx/media3/extractor/ogg/StreamReader;->d:Landroidx/media3/extractor/ogg/OggSeeker;

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_11
    iget-object v1, v4, Landroidx/media3/extractor/ogg/OggPacket;->a:Landroidx/media3/extractor/ogg/OggPageHeader;

    .line 325
    .line 326
    iget v4, v1, Landroidx/media3/extractor/ogg/OggPageHeader;->a:I

    .line 327
    .line 328
    and-int/lit8 v4, v4, 0x4

    .line 329
    .line 330
    if-eqz v4, :cond_12

    .line 331
    .line 332
    move/from16 v16, v3

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_12
    move/from16 v16, v2

    .line 336
    .line 337
    :goto_4
    new-instance v6, Landroidx/media3/extractor/ogg/DefaultOggSeeker;

    .line 338
    .line 339
    move v3, v10

    .line 340
    move-object v4, v11

    .line 341
    move-wide v10, v8

    .line 342
    iget-wide v8, v7, Landroidx/media3/extractor/ogg/StreamReader;->f:J

    .line 343
    .line 344
    iget v5, v1, Landroidx/media3/extractor/ogg/OggPageHeader;->d:I

    .line 345
    .line 346
    iget v12, v1, Landroidx/media3/extractor/ogg/OggPageHeader;->e:I

    .line 347
    .line 348
    add-int/2addr v5, v12

    .line 349
    int-to-long v12, v5

    .line 350
    iget-wide v14, v1, Landroidx/media3/extractor/ogg/OggPageHeader;->b:J

    .line 351
    .line 352
    invoke-direct/range {v6 .. v16}, Landroidx/media3/extractor/ogg/DefaultOggSeeker;-><init>(Landroidx/media3/extractor/ogg/StreamReader;JJJJZ)V

    .line 353
    .line 354
    .line 355
    iput-object v6, v7, Landroidx/media3/extractor/ogg/StreamReader;->d:Landroidx/media3/extractor/ogg/OggSeeker;

    .line 356
    .line 357
    :goto_5
    iput v3, v7, Landroidx/media3/extractor/ogg/StreamReader;->h:I

    .line 358
    .line 359
    iget-object v1, v4, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 360
    .line 361
    array-length v3, v1

    .line 362
    const v5, 0xfe01

    .line 363
    .line 364
    .line 365
    if-ne v3, v5, :cond_13

    .line 366
    .line 367
    return v2

    .line 368
    :cond_13
    iget v3, v4, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 369
    .line 370
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget v3, v4, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 379
    .line 380
    invoke-virtual {v4, v3, v1}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 381
    .line 382
    .line 383
    return v2
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ogg/OggExtractor;->b:Landroidx/media3/extractor/ogg/StreamReader;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/extractor/ogg/StreamReader;->a:Landroidx/media3/extractor/ogg/OggPacket;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/extractor/ogg/OggPacket;->a:Landroidx/media3/extractor/ogg/OggPageHeader;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->a:I

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    iput-wide v4, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->b:J

    .line 15
    .line 16
    iput v3, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->c:I

    .line 17
    .line 18
    iput v3, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->d:I

    .line 19
    .line 20
    iput v3, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->e:I

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/media3/extractor/ogg/OggPacket;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, v1, Landroidx/media3/extractor/ogg/OggPacket;->c:I

    .line 29
    .line 30
    iput-boolean v3, v1, Landroidx/media3/extractor/ogg/OggPacket;->e:Z

    .line 31
    .line 32
    cmp-long p1, p1, v4

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, v0, Landroidx/media3/extractor/ogg/StreamReader;->l:Z

    .line 37
    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/ogg/StreamReader;->d(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget p1, v0, Landroidx/media3/extractor/ogg/StreamReader;->h:I

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget p1, v0, Landroidx/media3/extractor/ogg/StreamReader;->i:I

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    mul-long/2addr p1, p3

    .line 52
    const-wide/32 p3, 0xf4240

    .line 53
    .line 54
    .line 55
    div-long/2addr p1, p3

    .line 56
    iput-wide p1, v0, Landroidx/media3/extractor/ogg/StreamReader;->e:J

    .line 57
    .line 58
    iget-object p3, v0, Landroidx/media3/extractor/ogg/StreamReader;->d:Landroidx/media3/extractor/ogg/OggSeeker;

    .line 59
    .line 60
    sget p4, Landroidx/media3/common/util/Util;->a:I

    .line 61
    .line 62
    invoke-interface {p3, p1, p2}, Landroidx/media3/extractor/ogg/OggSeeker;->c(J)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iput p1, v0, Landroidx/media3/extractor/ogg/StreamReader;->h:I

    .line 67
    .line 68
    :cond_1
    return-void
.end method
