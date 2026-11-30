.class public Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;
.super Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;
.source "ContainerMediaChunk.java"


# instance fields
.field public final o:I

.field public final p:J

.field public final q:Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;

.field public r:J

.field public volatile s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ILjava/lang/Object;JJJJJIJLandroidx/media3/exoplayer/source/chunk/ChunkExtractor;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ILjava/lang/Object;JJJJJ)V

    .line 2
    .line 3
    .line 4
    move/from16 p1, p16

    .line 5
    .line 6
    iput p1, p0, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->o:I

    .line 7
    .line 8
    move-wide/from16 p1, p17

    .line 9
    .line 10
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->p:J

    .line 11
    .line 12
    move-object/from16 p1, p19

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->q:Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->m:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 4
    .line 5
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v4, v1, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->r:J

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v0, v4, v6

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-wide v4, v1, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->p:J

    .line 19
    .line 20
    iget-object v0, v3, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunkOutput;->b:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    move v6, v8

    .line 24
    :goto_0
    if-ge v6, v2, :cond_1

    .line 25
    .line 26
    aget-object v7, v0, v6

    .line 27
    .line 28
    iget-wide v10, v7, Landroidx/media3/exoplayer/source/SampleQueue;->E:J

    .line 29
    .line 30
    cmp-long v10, v10, v4

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    iput-wide v4, v7, Landroidx/media3/exoplayer/source/SampleQueue;->E:J

    .line 35
    .line 36
    iput-boolean v9, v7, Landroidx/media3/exoplayer/source/SampleQueue;->z:Z

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, v1, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->q:Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 42
    .line 43
    iget-wide v4, v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->k:J

    .line 44
    .line 45
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v0, v4, v6

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    move-wide v4, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-wide v10, v1, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->p:J

    .line 57
    .line 58
    sub-long/2addr v4, v10

    .line 59
    :goto_1
    iget-wide v10, v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->l:J

    .line 60
    .line 61
    cmp-long v0, v10, v6

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-wide v6, v1, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->p:J

    .line 67
    .line 68
    sub-long v6, v10, v6

    .line 69
    .line 70
    :goto_2
    invoke-interface/range {v2 .. v7}, Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;->d(Landroidx/media3/exoplayer/source/chunk/ChunkExtractor$TrackOutputProvider;JJ)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :try_start_0
    iget-object v0, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->b:Landroidx/media3/datasource/DataSpec;

    .line 74
    .line 75
    iget-wide v4, v1, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->r:J

    .line 76
    .line 77
    iget-wide v6, v0, Landroidx/media3/datasource/DataSpec;->g:J

    .line 78
    .line 79
    const-wide/16 v10, -0x1

    .line 80
    .line 81
    cmp-long v2, v6, v10

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    sub-long v10, v6, v4

    .line 87
    .line 88
    :goto_3
    invoke-virtual {v0, v4, v5, v10, v11}, Landroidx/media3/datasource/DataSpec;->d(JJ)Landroidx/media3/datasource/DataSpec;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v10, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 93
    .line 94
    iget-object v11, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->i:Landroidx/media3/datasource/StatsDataSource;

    .line 95
    .line 96
    iget-wide v12, v0, Landroidx/media3/datasource/DataSpec;->f:J

    .line 97
    .line 98
    invoke-virtual {v11, v0}, Landroidx/media3/datasource/StatsDataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v14

    .line 102
    invoke-direct/range {v10 .. v15}, Landroidx/media3/extractor/DefaultExtractorInput;-><init>(Landroidx/media3/common/DataReader;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    .line 104
    .line 105
    :goto_4
    :try_start_1
    iget-boolean v0, v1, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->s:Z

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    iget-object v0, v1, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->q:Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 110
    .line 111
    invoke-interface {v0, v10}, Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;->a(Landroidx/media3/extractor/DefaultExtractorInput;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_7

    .line 120
    :cond_6
    iget-object v0, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->d:Landroidx/media3/common/Format;

    .line 121
    .line 122
    iget-object v2, v0, Landroidx/media3/common/Format;->l:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->i(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    iget v2, v0, Landroidx/media3/common/Format;->H:I

    .line 132
    .line 133
    iget v0, v0, Landroidx/media3/common/Format;->I:I

    .line 134
    .line 135
    if-gt v2, v9, :cond_8

    .line 136
    .line 137
    if-le v0, v9, :cond_a

    .line 138
    .line 139
    :cond_8
    const/4 v4, -0x1

    .line 140
    if-eq v2, v4, :cond_a

    .line 141
    .line 142
    if-ne v0, v4, :cond_9

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    const/4 v4, 0x4

    .line 146
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunkOutput;->a(I)Landroidx/media3/extractor/TrackOutput;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    mul-int/2addr v2, v0

    .line 151
    iget-wide v3, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 152
    .line 153
    iget-wide v5, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 154
    .line 155
    sub-long/2addr v3, v5

    .line 156
    int-to-long v5, v2

    .line 157
    div-long/2addr v3, v5

    .line 158
    move v0, v9

    .line 159
    :goto_5
    if-ge v0, v2, :cond_a

    .line 160
    .line 161
    int-to-long v5, v0

    .line 162
    mul-long v12, v5, v3

    .line 163
    .line 164
    new-instance v5, Landroidx/media3/common/util/ParsableByteArray;

    .line 165
    .line 166
    invoke-direct {v5}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v11, v8, v5}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 170
    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    invoke-interface/range {v11 .. v17}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_a
    :goto_6
    :try_start_2
    iget-wide v2, v10, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 185
    .line 186
    iget-object v0, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->b:Landroidx/media3/datasource/DataSpec;

    .line 187
    .line 188
    iget-wide v4, v0, Landroidx/media3/datasource/DataSpec;->f:J

    .line 189
    .line 190
    sub-long/2addr v2, v4

    .line 191
    iput-wide v2, v1, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    .line 193
    iget-object v0, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->i:Landroidx/media3/datasource/StatsDataSource;

    .line 194
    .line 195
    invoke-static {v0}, Landroidx/media3/datasource/DataSourceUtil;->a(Landroidx/media3/datasource/DataSource;)V

    .line 196
    .line 197
    .line 198
    iget-boolean v0, v1, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->s:Z

    .line 199
    .line 200
    xor-int/2addr v0, v9

    .line 201
    iput-boolean v0, v1, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->t:Z

    .line 202
    .line 203
    return-void

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    goto :goto_8

    .line 206
    :goto_7
    :try_start_3
    iget-wide v2, v10, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 207
    .line 208
    iget-object v4, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->b:Landroidx/media3/datasource/DataSpec;

    .line 209
    .line 210
    iget-wide v4, v4, Landroidx/media3/datasource/DataSpec;->f:J

    .line 211
    .line 212
    sub-long/2addr v2, v4

    .line 213
    iput-wide v2, v1, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->r:J

    .line 214
    .line 215
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 216
    :goto_8
    iget-object v2, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->i:Landroidx/media3/datasource/StatsDataSource;

    .line 217
    .line 218
    invoke-static {v2}, Landroidx/media3/datasource/DataSourceUtil;->a(Landroidx/media3/datasource/DataSource;)V

    .line 219
    .line 220
    .line 221
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c()J
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->o:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/chunk/MediaChunk;->j:J

    .line 5
    .line 6
    add-long/2addr v2, v0

    .line 7
    return-wide v2
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;->t:Z

    .line 2
    .line 3
    return v0
.end method
