.class final Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;
.super Ljava/lang/Object;
.source "JpegMotionPhotoExtractor.java"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public final a:Landroidx/media3/common/util/ParsableByteArray;

.field public b:Landroidx/media3/extractor/ExtractorOutput;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

.field public h:Landroidx/media3/extractor/DefaultExtractorInput;

.field public i:Landroidx/media3/extractor/jpeg/StartOffsetExtractorInput;

.field public j:Landroidx/media3/extractor/mp4/Mp4Extractor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->b:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorOutput;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->b:Landroidx/media3/extractor/ExtractorOutput;

    .line 10
    .line 11
    new-instance v1, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    iput v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 26
    .line 27
    return-void
.end method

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
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 20
    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->d:I

    .line 38
    .line 39
    const v4, 0xffe0

    .line 40
    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3, v1, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v1

    .line 57
    invoke-virtual {p1, v2, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->h(IZ)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3, v1, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->d:I

    .line 73
    .line 74
    :cond_1
    iget v2, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->d:I

    .line 75
    .line 76
    const v4, 0xffe1

    .line 77
    .line 78
    .line 79
    if-eq v2, v4, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1, v1, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->h(IZ)Z

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 90
    .line 91
    invoke-virtual {p1, v2, v3, v1, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    const-wide/32 v4, 0x45786966    # 5.758429993E-315

    .line 99
    .line 100
    .line 101
    cmp-long p1, v1, v4

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    return p1

    .line 113
    :cond_3
    :goto_0
    return v3
.end method

.method public final g(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->b:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 27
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 11
    .line 12
    const-wide/16 v7, -0x1

    .line 13
    .line 14
    iget-object v9, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 15
    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x2

    .line 18
    if-eqz v6, :cond_17

    .line 19
    .line 20
    if-eq v6, v4, :cond_16

    .line 21
    .line 22
    if-eq v6, v11, :cond_a

    .line 23
    .line 24
    const/4 v7, 0x5

    .line 25
    if-eq v6, v10, :cond_5

    .line 26
    .line 27
    if-eq v6, v7, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    if-ne v6, v1, :cond_0

    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->i:Landroidx/media3/extractor/jpeg/StartOffsetExtractorInput;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->h:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 44
    .line 45
    if-eq v1, v3, :cond_3

    .line 46
    .line 47
    :cond_2
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 48
    .line 49
    iput-object v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->h:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 50
    .line 51
    new-instance v3, Landroidx/media3/extractor/jpeg/StartOffsetExtractorInput;

    .line 52
    .line 53
    iget-wide v5, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 54
    .line 55
    invoke-direct {v3, v1, v5, v6}, Landroidx/media3/extractor/jpeg/StartOffsetExtractorInput;-><init>(Landroidx/media3/extractor/DefaultExtractorInput;J)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->i:Landroidx/media3/extractor/jpeg/StartOffsetExtractorInput;

    .line 59
    .line 60
    :cond_3
    iget-object v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->i:Landroidx/media3/extractor/jpeg/StartOffsetExtractorInput;

    .line 66
    .line 67
    invoke-virtual {v1, v3, v2}, Landroidx/media3/extractor/mp4/Mp4Extractor;->i(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v4, :cond_4

    .line 72
    .line 73
    iget-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 74
    .line 75
    iget-wide v5, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 76
    .line 77
    add-long/2addr v3, v5

    .line 78
    iput-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 79
    .line 80
    :cond_4
    return v1

    .line 81
    :cond_5
    move-object v3, v1

    .line 82
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 83
    .line 84
    iget-wide v11, v3, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 85
    .line 86
    iget-wide v13, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 87
    .line 88
    cmp-long v3, v11, v13

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    iput-wide v13, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 93
    .line 94
    return v4

    .line 95
    :cond_6
    iget-object v2, v9, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 96
    .line 97
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v5, v4, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->a()V

    .line 106
    .line 107
    .line 108
    return v5

    .line 109
    :cond_7
    iput v5, v1, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 110
    .line 111
    iget-object v2, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 112
    .line 113
    if-nez v2, :cond_8

    .line 114
    .line 115
    new-instance v2, Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 116
    .line 117
    sget-object v3, Landroidx/media3/extractor/text/SubtitleParser$Factory;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 118
    .line 119
    const/16 v6, 0x8

    .line 120
    .line 121
    invoke-direct {v2, v6, v3}, Landroidx/media3/extractor/mp4/Mp4Extractor;-><init>(ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 125
    .line 126
    :cond_8
    new-instance v2, Landroidx/media3/extractor/jpeg/StartOffsetExtractorInput;

    .line 127
    .line 128
    iget-wide v8, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 129
    .line 130
    invoke-direct {v2, v1, v8, v9}, Landroidx/media3/extractor/jpeg/StartOffsetExtractorInput;-><init>(Landroidx/media3/extractor/DefaultExtractorInput;J)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->i:Landroidx/media3/extractor/jpeg/StartOffsetExtractorInput;

    .line 134
    .line 135
    iget-object v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mp4/Mp4Extractor;->f(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    iget-object v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 144
    .line 145
    new-instance v2, Landroidx/media3/extractor/jpeg/StartOffsetExtractorOutput;

    .line 146
    .line 147
    iget-wide v8, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 148
    .line 149
    iget-object v3, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->b:Landroidx/media3/extractor/ExtractorOutput;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v8, v9, v3}, Landroidx/media3/extractor/jpeg/StartOffsetExtractorOutput;-><init>(JLandroidx/media3/extractor/ExtractorOutput;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mp4/Mp4Extractor;->g(Landroidx/media3/extractor/ExtractorOutput;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->g:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->b:Landroidx/media3/extractor/ExtractorOutput;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/16 v3, 0x400

    .line 171
    .line 172
    invoke-interface {v2, v3, v10}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, Landroidx/media3/common/Format$Builder;

    .line 177
    .line 178
    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v6, "image/jpeg"

    .line 182
    .line 183
    invoke-static {v6}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iput-object v6, v3, Landroidx/media3/common/Format$Builder;->k:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v6, Landroidx/media3/common/Metadata;

    .line 190
    .line 191
    new-array v4, v4, [Landroidx/media3/common/Metadata$Entry;

    .line 192
    .line 193
    aput-object v1, v4, v5

    .line 194
    .line 195
    invoke-direct {v6, v4}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 196
    .line 197
    .line 198
    iput-object v6, v3, Landroidx/media3/common/Format$Builder;->j:Landroidx/media3/common/Metadata;

    .line 199
    .line 200
    new-instance v1, Landroidx/media3/common/Format;

    .line 201
    .line 202
    invoke-direct {v1, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v1}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 206
    .line 207
    .line 208
    iput v7, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 209
    .line 210
    return v5

    .line 211
    :cond_9
    invoke-virtual {v0}, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->a()V

    .line 212
    .line 213
    .line 214
    return v5

    .line 215
    :cond_a
    iget v2, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->d:I

    .line 216
    .line 217
    const v6, 0xffe1

    .line 218
    .line 219
    .line 220
    if-ne v2, v6, :cond_14

    .line 221
    .line 222
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 223
    .line 224
    iget v6, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->e:I

    .line 225
    .line 226
    invoke-direct {v2, v6}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iget-object v6, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 230
    .line 231
    iget v9, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->e:I

    .line 232
    .line 233
    move-object v10, v1

    .line 234
    check-cast v10, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 235
    .line 236
    invoke-virtual {v10, v6, v5, v9, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 237
    .line 238
    .line 239
    iget-object v6, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->g:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 240
    .line 241
    if-nez v6, :cond_15

    .line 242
    .line 243
    const-string v6, "http://ns.adobe.com/xap/1.0/"

    .line 244
    .line 245
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->p()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_15

    .line 254
    .line 255
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->p()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_15

    .line 260
    .line 261
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 262
    .line 263
    iget-wide v9, v1, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 264
    .line 265
    cmp-long v1, v9, v7

    .line 266
    .line 267
    if-nez v1, :cond_c

    .line 268
    .line 269
    :cond_b
    :goto_0
    const/4 v6, 0x0

    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :cond_c
    :try_start_0
    invoke-static {v2}, Landroidx/media3/extractor/jpeg/XmpMotionPhotoDescriptionParser;->a(Ljava/lang/String;)Landroidx/media3/extractor/jpeg/MotionPhotoDescription;

    .line 273
    .line 274
    .line 275
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    goto :goto_1

    .line 277
    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    .line 278
    .line 279
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 280
    .line 281
    invoke-static {v1, v2}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    :goto_1
    if-nez v1, :cond_d

    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_d
    iget-object v2, v1, Landroidx/media3/extractor/jpeg/MotionPhotoDescription;->b:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-ge v12, v11, :cond_e

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    sub-int/2addr v11, v4

    .line 302
    move v4, v5

    .line 303
    move-wide v13, v7

    .line 304
    move-wide v15, v13

    .line 305
    move-wide/from16 v19, v15

    .line 306
    .line 307
    move-wide/from16 v21, v19

    .line 308
    .line 309
    :goto_2
    if-ltz v11, :cond_12

    .line 310
    .line 311
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    check-cast v12, Landroidx/media3/extractor/jpeg/MotionPhotoDescription$ContainerItem;

    .line 316
    .line 317
    move/from16 v17, v3

    .line 318
    .line 319
    iget-object v3, v12, Landroidx/media3/extractor/jpeg/MotionPhotoDescription$ContainerItem;->a:Ljava/lang/String;

    .line 320
    .line 321
    const-string v6, "video/mp4"

    .line 322
    .line 323
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    or-int/2addr v3, v4

    .line 328
    if-nez v11, :cond_f

    .line 329
    .line 330
    move-wide/from16 v23, v7

    .line 331
    .line 332
    iget-wide v7, v12, Landroidx/media3/extractor/jpeg/MotionPhotoDescription$ContainerItem;->c:J

    .line 333
    .line 334
    sub-long/2addr v9, v7

    .line 335
    const-wide/16 v6, 0x0

    .line 336
    .line 337
    :goto_3
    move-wide/from16 v25, v9

    .line 338
    .line 339
    move-wide v9, v6

    .line 340
    move-wide/from16 v6, v25

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_f
    move-wide/from16 v23, v7

    .line 344
    .line 345
    iget-wide v6, v12, Landroidx/media3/extractor/jpeg/MotionPhotoDescription$ContainerItem;->b:J

    .line 346
    .line 347
    sub-long v6, v9, v6

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :goto_4
    if-eqz v3, :cond_10

    .line 351
    .line 352
    cmp-long v4, v9, v6

    .line 353
    .line 354
    if-eqz v4, :cond_10

    .line 355
    .line 356
    sub-long v21, v6, v9

    .line 357
    .line 358
    move v4, v5

    .line 359
    move-wide/from16 v19, v9

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_10
    move v4, v3

    .line 363
    :goto_5
    if-nez v11, :cond_11

    .line 364
    .line 365
    move-wide v15, v6

    .line 366
    move-wide v13, v9

    .line 367
    :cond_11
    add-int/lit8 v11, v11, -0x1

    .line 368
    .line 369
    move/from16 v3, v17

    .line 370
    .line 371
    move-wide/from16 v7, v23

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_12
    move-wide/from16 v23, v7

    .line 375
    .line 376
    cmp-long v2, v19, v23

    .line 377
    .line 378
    if-eqz v2, :cond_b

    .line 379
    .line 380
    cmp-long v2, v21, v23

    .line 381
    .line 382
    if-eqz v2, :cond_b

    .line 383
    .line 384
    cmp-long v2, v13, v23

    .line 385
    .line 386
    if-eqz v2, :cond_b

    .line 387
    .line 388
    cmp-long v2, v15, v23

    .line 389
    .line 390
    if-nez v2, :cond_13

    .line 391
    .line 392
    goto :goto_0

    .line 393
    :cond_13
    new-instance v12, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 394
    .line 395
    iget-wide v1, v1, Landroidx/media3/extractor/jpeg/MotionPhotoDescription;->a:J

    .line 396
    .line 397
    move-wide/from16 v17, v1

    .line 398
    .line 399
    invoke-direct/range {v12 .. v22}, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    .line 400
    .line 401
    .line 402
    move-object v6, v12

    .line 403
    :goto_6
    iput-object v6, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->g:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 404
    .line 405
    if-eqz v6, :cond_15

    .line 406
    .line 407
    iget-wide v1, v6, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;->e:J

    .line 408
    .line 409
    iput-wide v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_14
    iget v2, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->e:I

    .line 413
    .line 414
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 417
    .line 418
    .line 419
    :cond_15
    :goto_7
    iput v5, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_16
    invoke-virtual {v9, v11}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v9, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 426
    .line 427
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 428
    .line 429
    invoke-virtual {v1, v2, v5, v11, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    sub-int/2addr v1, v11

    .line 437
    iput v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->e:I

    .line 438
    .line 439
    iput v11, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 440
    .line 441
    return v5

    .line 442
    :cond_17
    move-wide/from16 v23, v7

    .line 443
    .line 444
    invoke-virtual {v9, v11}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v9, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 448
    .line 449
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 450
    .line 451
    invoke-virtual {v1, v2, v5, v11, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    iput v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->d:I

    .line 459
    .line 460
    const v2, 0xffda

    .line 461
    .line 462
    .line 463
    if-ne v1, v2, :cond_19

    .line 464
    .line 465
    iget-wide v1, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->f:J

    .line 466
    .line 467
    cmp-long v1, v1, v23

    .line 468
    .line 469
    if-eqz v1, :cond_18

    .line 470
    .line 471
    iput v10, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 472
    .line 473
    return v5

    .line 474
    :cond_18
    invoke-virtual {v0}, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->a()V

    .line 475
    .line 476
    .line 477
    return v5

    .line 478
    :cond_19
    const v2, 0xffd0

    .line 479
    .line 480
    .line 481
    if-lt v1, v2, :cond_1a

    .line 482
    .line 483
    const v2, 0xffd9

    .line 484
    .line 485
    .line 486
    if-le v1, v2, :cond_1b

    .line 487
    .line 488
    :cond_1a
    const v2, 0xff01

    .line 489
    .line 490
    .line 491
    if-eq v1, v2, :cond_1b

    .line 492
    .line 493
    iput v4, v0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 494
    .line 495
    :cond_1b
    :goto_8
    return v5
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final seek(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;->j:Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/mp4/Mp4Extractor;->seek(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
