.class public final Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;
.super Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;
.source "SingleSampleMediaChunk.java"


# instance fields
.field public final o:I

.field public final p:Landroidx/media3/common/Format;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ILjava/lang/Object;JJJILandroidx/media3/common/Format;)V
    .locals 16

    .line 1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    move/from16 v4, p4

    .line 20
    .line 21
    move-object/from16 v5, p5

    .line 22
    .line 23
    move-wide/from16 v6, p6

    .line 24
    .line 25
    move-wide/from16 v8, p8

    .line 26
    .line 27
    move-wide/from16 v14, p10

    .line 28
    .line 29
    invoke-direct/range {v0 .. v15}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ILjava/lang/Object;JJJJJ)V

    .line 30
    .line 31
    .line 32
    move/from16 v1, p12

    .line 33
    .line 34
    iput v1, v0, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;->o:I

    .line 35
    .line 36
    move-object/from16 v1, p13

    .line 37
    .line 38
    iput-object v1, v0, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;->p:Landroidx/media3/common/Format;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/Chunk;->i:Landroidx/media3/datasource/StatsDataSource;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->m:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunkOutput;->b:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    const/4 v6, 0x1

    .line 14
    if-ge v5, v3, :cond_1

    .line 15
    .line 16
    aget-object v7, v2, v5

    .line 17
    .line 18
    iget-wide v8, v7, Landroidx/media3/exoplayer/source/SampleQueue;->E:J

    .line 19
    .line 20
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    cmp-long v8, v8, v10

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    iput-wide v10, v7, Landroidx/media3/exoplayer/source/SampleQueue;->E:J

    .line 27
    .line 28
    iput-boolean v6, v7, Landroidx/media3/exoplayer/source/SampleQueue;->z:Z

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v2, p0, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;->o:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunkOutput;->a(I)Landroidx/media3/extractor/TrackOutput;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;->p:Landroidx/media3/common/Format;

    .line 40
    .line 41
    invoke-interface {v7, v0}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/Chunk;->b:Landroidx/media3/datasource/DataSpec;

    .line 45
    .line 46
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;->q:J

    .line 47
    .line 48
    iget-wide v8, v0, Landroidx/media3/datasource/DataSpec;->g:J

    .line 49
    .line 50
    const-wide/16 v10, -0x1

    .line 51
    .line 52
    cmp-long v5, v8, v10

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    move-wide v8, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sub-long/2addr v8, v2

    .line 59
    :goto_1
    invoke-virtual {v0, v2, v3, v8, v9}, Landroidx/media3/datasource/DataSpec;->d(JJ)Landroidx/media3/datasource/DataSpec;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Landroidx/media3/datasource/StatsDataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    cmp-long v0, v2, v10

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-wide v8, p0, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;->q:J

    .line 72
    .line 73
    add-long/2addr v2, v8

    .line 74
    :cond_3
    move-wide v12, v2

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_4

    .line 78
    :goto_2
    new-instance v8, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 79
    .line 80
    iget-object v9, p0, Landroidx/media3/exoplayer/source/chunk/Chunk;->i:Landroidx/media3/datasource/StatsDataSource;

    .line 81
    .line 82
    iget-wide v10, p0, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;->q:J

    .line 83
    .line 84
    invoke-direct/range {v8 .. v13}, Landroidx/media3/extractor/DefaultExtractorInput;-><init>(Landroidx/media3/common/DataReader;JJ)V

    .line 85
    .line 86
    .line 87
    :goto_3
    const/4 v0, -0x1

    .line 88
    if-eq v4, v0, :cond_4

    .line 89
    .line 90
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;->q:J

    .line 91
    .line 92
    int-to-long v4, v4

    .line 93
    add-long/2addr v2, v4

    .line 94
    iput-wide v2, p0, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;->q:J

    .line 95
    .line 96
    const v0, 0x7fffffff

    .line 97
    .line 98
    .line 99
    invoke-interface {v7, v8, v0, v6}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;->q:J

    .line 105
    .line 106
    long-to-int v11, v2

    .line 107
    iget-wide v8, p0, Landroidx/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v10, 0x1

    .line 111
    const/4 v12, 0x0

    .line 112
    invoke-interface/range {v7 .. v13}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Landroidx/media3/datasource/DataSourceUtil;->a(Landroidx/media3/datasource/DataSource;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v6, p0, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;->r:Z

    .line 119
    .line 120
    return-void

    .line 121
    :goto_4
    invoke-static {v1}, Landroidx/media3/datasource/DataSourceUtil;->a(Landroidx/media3/datasource/DataSource;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;->r:Z

    .line 2
    .line 3
    return v0
.end method
