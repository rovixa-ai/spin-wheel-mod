.class public Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;
.super Ljava/lang/Object;
.source "ChunkSampleStream.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/SampleStream;
.implements Landroidx/media3/exoplayer/source/SequenceableLoader;
.implements Landroidx/media3/exoplayer/upstream/Loader$Callback;
.implements Landroidx/media3/exoplayer/upstream/Loader$ReleaseCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;,
        Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/media3/exoplayer/source/chunk/ChunkSource;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/source/SampleStream;",
        "Landroidx/media3/exoplayer/source/SequenceableLoader;",
        "Landroidx/media3/exoplayer/upstream/Loader$Callback<",
        "Landroidx/media3/exoplayer/source/chunk/Chunk;",
        ">;",
        "Landroidx/media3/exoplayer/upstream/Loader$ReleaseCallback;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:[I

.field public final d:[Landroidx/media3/common/Format;

.field public final e:[Z

.field public final f:Landroidx/media3/exoplayer/dash/DashChunkSource;

.field public final g:Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/source/SequenceableLoader$Callback<",
            "Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final h:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field public final i:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

.field public final j:Landroidx/media3/exoplayer/upstream/Loader;

.field public final k:Landroidx/media3/exoplayer/source/chunk/ChunkHolder;

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/media3/exoplayer/source/SampleQueue;

.field public final o:[Landroidx/media3/exoplayer/source/SampleQueue;

.field public final p:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

.field public q:Landroidx/media3/exoplayer/source/chunk/Chunk;

.field public r:Landroidx/media3/common/Format;

.field public s:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback<",
            "TT;>;"
        }
    .end annotation
.end field

.field public t:J

.field public u:J

.field public v:I

.field public w:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

.field public x:Z


# direct methods
.method public constructor <init>(I[I[Landroidx/media3/common/Format;Landroidx/media3/exoplayer/dash/DashChunkSource;Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;Landroidx/media3/exoplayer/upstream/Allocator;JLandroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->c:[I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->d:[Landroidx/media3/common/Format;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->f:Landroidx/media3/exoplayer/dash/DashChunkSource;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->g:Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;

    .line 13
    .line 14
    iput-object p12, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->h:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 15
    .line 16
    iput-object p11, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->i:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 17
    .line 18
    new-instance p3, Landroidx/media3/exoplayer/upstream/Loader;

    .line 19
    .line 20
    const-string p4, "ChunkSampleStream"

    .line 21
    .line 22
    invoke-direct {p3, p4}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 26
    .line 27
    new-instance p3, Landroidx/media3/exoplayer/source/chunk/ChunkHolder;

    .line 28
    .line 29
    invoke-direct {p3}, Landroidx/media3/exoplayer/source/chunk/ChunkHolder;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->k:Landroidx/media3/exoplayer/source/chunk/ChunkHolder;

    .line 33
    .line 34
    new-instance p3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->l:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->m:Ljava/util/List;

    .line 46
    .line 47
    array-length p2, p2

    .line 48
    new-array p3, p2, [Landroidx/media3/exoplayer/source/SampleQueue;

    .line 49
    .line 50
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 51
    .line 52
    new-array p3, p2, [Z

    .line 53
    .line 54
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->e:[Z

    .line 55
    .line 56
    add-int/lit8 p3, p2, 0x1

    .line 57
    .line 58
    new-array p4, p3, [I

    .line 59
    .line 60
    new-array p3, p3, [Landroidx/media3/exoplayer/source/SampleQueue;

    .line 61
    .line 62
    new-instance p5, Landroidx/media3/exoplayer/source/SampleQueue;

    .line 63
    .line 64
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-direct {p5, p6, p9, p10}, Landroidx/media3/exoplayer/source/SampleQueue;-><init>(Landroidx/media3/exoplayer/upstream/Allocator;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 68
    .line 69
    .line 70
    iput-object p5, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 71
    .line 72
    const/4 p9, 0x0

    .line 73
    aput p1, p4, p9

    .line 74
    .line 75
    aput-object p5, p3, p9

    .line 76
    .line 77
    :goto_0
    if-ge p9, p2, :cond_0

    .line 78
    .line 79
    new-instance p1, Landroidx/media3/exoplayer/source/SampleQueue;

    .line 80
    .line 81
    const/4 p5, 0x0

    .line 82
    invoke-direct {p1, p6, p5, p5}, Landroidx/media3/exoplayer/source/SampleQueue;-><init>(Landroidx/media3/exoplayer/upstream/Allocator;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 83
    .line 84
    .line 85
    iget-object p5, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 86
    .line 87
    aput-object p1, p5, p9

    .line 88
    .line 89
    add-int/lit8 p5, p9, 0x1

    .line 90
    .line 91
    aput-object p1, p3, p5

    .line 92
    .line 93
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->c:[I

    .line 94
    .line 95
    aget p1, p1, p9

    .line 96
    .line 97
    aput p1, p4, p5

    .line 98
    .line 99
    move p9, p5

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 102
    .line 103
    invoke-direct {p1, p4, p3}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunkOutput;-><init>([I[Landroidx/media3/exoplayer/source/SampleQueue;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->p:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 107
    .line 108
    iput-wide p7, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 109
    .line 110
    iput-wide p7, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->u:J

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/media3/exoplayer/source/SampleQueue;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v2}, Landroidx/media3/exoplayer/drm/DrmSession;->getState()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v1, Landroidx/media3/exoplayer/source/SampleQueue;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->f:Landroidx/media3/exoplayer/dash/DashChunkSource;

    .line 37
    .line 38
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/chunk/ChunkSource;->a()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final c(Landroidx/media3/exoplayer/LoadingInfo;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->x:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_9

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/Loader;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_9

    .line 15
    .line 16
    iget-object v3, v1, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    iget-wide v5, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 30
    .line 31
    :goto_0
    move-object v11, v4

    .line 32
    move-wide v9, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->m()Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v5, v4, Landroidx/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 39
    .line 40
    iget-object v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->m:Ljava/util/List;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object v7, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->f:Landroidx/media3/exoplayer/dash/DashChunkSource;

    .line 44
    .line 45
    iget-object v12, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->k:Landroidx/media3/exoplayer/source/chunk/ChunkHolder;

    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    invoke-interface/range {v7 .. v12}, Landroidx/media3/exoplayer/source/chunk/ChunkSource;->g(Landroidx/media3/exoplayer/LoadingInfo;JLjava/util/List;Landroidx/media3/exoplayer/source/chunk/ChunkHolder;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->k:Landroidx/media3/exoplayer/source/chunk/ChunkHolder;

    .line 53
    .line 54
    iget-boolean v5, v4, Landroidx/media3/exoplayer/source/chunk/ChunkHolder;->b:Z

    .line 55
    .line 56
    iget-object v6, v4, Landroidx/media3/exoplayer/source/chunk/ChunkHolder;->a:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    iput-object v7, v4, Landroidx/media3/exoplayer/source/chunk/ChunkHolder;->a:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 60
    .line 61
    iput-boolean v2, v4, Landroidx/media3/exoplayer/source/chunk/ChunkHolder;->b:Z

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    iput-wide v7, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 72
    .line 73
    iput-boolean v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->x:Z

    .line 74
    .line 75
    return v4

    .line 76
    :cond_2
    if-nez v6, :cond_3

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    iput-object v6, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->q:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 81
    .line 82
    instance-of v5, v6, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 83
    .line 84
    iget-object v9, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->p:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 85
    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    move-object v5, v6

    .line 89
    check-cast v5, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    iget-wide v10, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 94
    .line 95
    iget-wide v12, v5, Landroidx/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 96
    .line 97
    cmp-long v3, v12, v10

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    iget-object v3, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 102
    .line 103
    iput-wide v10, v3, Landroidx/media3/exoplayer/source/SampleQueue;->t:J

    .line 104
    .line 105
    iget-object v3, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 106
    .line 107
    array-length v10, v3

    .line 108
    move v11, v2

    .line 109
    :goto_2
    if-ge v11, v10, :cond_4

    .line 110
    .line 111
    aget-object v12, v3, v11

    .line 112
    .line 113
    iget-wide v13, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 114
    .line 115
    iput-wide v13, v12, Landroidx/media3/exoplayer/source/SampleQueue;->t:J

    .line 116
    .line 117
    add-int/lit8 v11, v11, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iput-wide v7, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 121
    .line 122
    :cond_5
    iput-object v9, v5, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->m:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 123
    .line 124
    iget-object v3, v9, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunkOutput;->b:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 125
    .line 126
    array-length v7, v3

    .line 127
    new-array v7, v7, [I

    .line 128
    .line 129
    :goto_3
    array-length v8, v3

    .line 130
    if-ge v2, v8, :cond_6

    .line 131
    .line 132
    aget-object v8, v3, v2

    .line 133
    .line 134
    iget v9, v8, Landroidx/media3/exoplayer/source/SampleQueue;->q:I

    .line 135
    .line 136
    iget v8, v8, Landroidx/media3/exoplayer/source/SampleQueue;->p:I

    .line 137
    .line 138
    add-int/2addr v9, v8

    .line 139
    aput v9, v7, v2

    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    iput-object v7, v5, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->n:[I

    .line 145
    .line 146
    iget-object v2, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->l:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    instance-of v2, v6, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    move-object v2, v6

    .line 157
    check-cast v2, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;

    .line 158
    .line 159
    iput-object v9, v2, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;->k:Landroidx/media3/exoplayer/source/chunk/ChunkExtractor$TrackOutputProvider;

    .line 160
    .line 161
    :cond_8
    :goto_4
    iget-object v2, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->i:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 162
    .line 163
    iget v3, v6, Landroidx/media3/exoplayer/source/chunk/Chunk;->c:I

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;->b(I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v1, v6, v0, v2}, Landroidx/media3/exoplayer/upstream/Loader;->f(Landroidx/media3/exoplayer/upstream/Loader$Loadable;Landroidx/media3/exoplayer/upstream/Loader$Callback;I)J

    .line 170
    .line 171
    .line 172
    new-instance v8, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 173
    .line 174
    iget-wide v1, v6, Landroidx/media3/exoplayer/source/chunk/Chunk;->a:J

    .line 175
    .line 176
    iget-object v3, v6, Landroidx/media3/exoplayer/source/chunk/Chunk;->b:Landroidx/media3/datasource/DataSpec;

    .line 177
    .line 178
    invoke-direct {v8, v1, v2, v3}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLandroidx/media3/datasource/DataSpec;)V

    .line 179
    .line 180
    .line 181
    iget-object v7, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->h:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 182
    .line 183
    iget v12, v6, Landroidx/media3/exoplayer/source/chunk/Chunk;->e:I

    .line 184
    .line 185
    iget-object v13, v6, Landroidx/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    .line 186
    .line 187
    iget v9, v6, Landroidx/media3/exoplayer/source/chunk/Chunk;->c:I

    .line 188
    .line 189
    iget v10, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->b:I

    .line 190
    .line 191
    iget-object v11, v6, Landroidx/media3/exoplayer/source/chunk/Chunk;->d:Landroidx/media3/common/Format;

    .line 192
    .line 193
    iget-wide v14, v6, Landroidx/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 194
    .line 195
    iget-wide v1, v6, Landroidx/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 196
    .line 197
    move-wide/from16 v16, v1

    .line 198
    .line 199
    invoke-virtual/range {v7 .. v17}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->i(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 200
    .line 201
    .line 202
    return v4

    .line 203
    :cond_9
    :goto_5
    return v2
.end method

.method public final d(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->i:Landroidx/media3/datasource/StatsDataSource;

    .line 8
    .line 9
    iget-wide v2, v2, Landroidx/media3/datasource/StatsDataSource;->b:J

    .line 10
    .line 11
    instance-of v4, v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 12
    .line 13
    iget-object v5, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->l:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    sub-int/2addr v6, v7

    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v8

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v2, v7

    .line 40
    :goto_1
    new-instance v9, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 41
    .line 42
    iget-object v8, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->i:Landroidx/media3/datasource/StatsDataSource;

    .line 43
    .line 44
    iget-object v10, v8, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 45
    .line 46
    iget-object v8, v8, Landroidx/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    .line 47
    .line 48
    iget-wide v10, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->a:J

    .line 49
    .line 50
    invoke-direct {v9, v10, v11, v8}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLjava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iget-wide v10, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 54
    .line 55
    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->U(J)J

    .line 56
    .line 57
    .line 58
    iget-wide v10, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 59
    .line 60
    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->U(J)J

    .line 61
    .line 62
    .line 63
    new-instance v8, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;

    .line 64
    .line 65
    move-object/from16 v10, p6

    .line 66
    .line 67
    move/from16 v11, p7

    .line 68
    .line 69
    invoke-direct {v8, v10, v11}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;-><init>(Ljava/io/IOException;I)V

    .line 70
    .line 71
    .line 72
    iget-object v11, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->i:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 73
    .line 74
    iget-object v12, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->f:Landroidx/media3/exoplayer/dash/DashChunkSource;

    .line 75
    .line 76
    invoke-interface {v12, v1, v2, v8, v11}, Landroidx/media3/exoplayer/source/chunk/ChunkSource;->c(Landroidx/media3/exoplayer/source/chunk/Chunk;ZLandroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/4 v13, 0x0

    .line 81
    if-eqz v12, :cond_4

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->d:Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->k(I)Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-ne v4, v1, :cond_2

    .line 94
    .line 95
    move v4, v7

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v4, v3

    .line 98
    :goto_2
    invoke-static {v4}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    iget-wide v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->u:J

    .line 108
    .line 109
    iput-wide v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const-string v2, "ChunkSampleStream"

    .line 113
    .line 114
    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    .line 115
    .line 116
    invoke-static {v2, v4}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    move-object v2, v13

    .line 120
    :cond_5
    :goto_3
    if-nez v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {v11, v8}, Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;->a(Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmp-long v2, v4, v14

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    new-instance v2, Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 136
    .line 137
    invoke-direct {v2, v3, v4, v5}, Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->e:Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 142
    .line 143
    :cond_7
    :goto_4
    iget v4, v2, Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;->a:I

    .line 144
    .line 145
    if-eqz v4, :cond_9

    .line 146
    .line 147
    if-ne v4, v7, :cond_8

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    move v7, v3

    .line 151
    :cond_9
    :goto_5
    xor-int/lit8 v20, v7, 0x1

    .line 152
    .line 153
    iget-object v8, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->h:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 154
    .line 155
    iget-wide v3, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 156
    .line 157
    iget-wide v5, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 158
    .line 159
    iget v10, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->c:I

    .line 160
    .line 161
    move-object v12, v11

    .line 162
    iget v11, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->b:I

    .line 163
    .line 164
    move-object v14, v12

    .line 165
    iget-object v12, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->d:Landroidx/media3/common/Format;

    .line 166
    .line 167
    move-object v15, v13

    .line 168
    iget v13, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->e:I

    .line 169
    .line 170
    iget-object v1, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    .line 171
    .line 172
    move-object/from16 v16, v14

    .line 173
    .line 174
    move-object v14, v1

    .line 175
    move-object/from16 v1, v16

    .line 176
    .line 177
    move-wide/from16 v17, v3

    .line 178
    .line 179
    move-object v3, v15

    .line 180
    move-wide/from16 v15, v17

    .line 181
    .line 182
    move-object/from16 v19, p6

    .line 183
    .line 184
    move-wide/from16 v17, v5

    .line 185
    .line 186
    invoke-virtual/range {v8 .. v20}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->g(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 187
    .line 188
    .line 189
    if-nez v7, :cond_a

    .line 190
    .line 191
    iput-object v3, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->q:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->g:Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;

    .line 197
    .line 198
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;->f(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    return-object v2
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/SampleQueue;->w(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/exoplayer/source/SampleQueue;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Landroidx/media3/exoplayer/source/SampleQueue;->e:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 13
    .line 14
    invoke-interface {v2, v4}, Landroidx/media3/exoplayer/drm/DrmSession;->f(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Landroidx/media3/exoplayer/source/SampleQueue;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 18
    .line 19
    iput-object v3, v0, Landroidx/media3/exoplayer/source/SampleQueue;->g:Landroidx/media3/common/Format;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v2, :cond_2

    .line 26
    .line 27
    aget-object v5, v0, v4

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Landroidx/media3/exoplayer/source/SampleQueue;->w(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v6, v5, Landroidx/media3/exoplayer/source/SampleQueue;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    iget-object v7, v5, Landroidx/media3/exoplayer/source/SampleQueue;->e:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 37
    .line 38
    invoke-interface {v6, v7}, Landroidx/media3/exoplayer/drm/DrmSession;->f(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v5, Landroidx/media3/exoplayer/source/SampleQueue;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 42
    .line 43
    iput-object v3, v5, Landroidx/media3/exoplayer/source/SampleQueue;->g:Landroidx/media3/common/Format;

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->f:Landroidx/media3/exoplayer/dash/DashChunkSource;

    .line 49
    .line 50
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/chunk/ChunkSource;->release()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->s:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;->a(Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final g(J)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->x:Z

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v2}, Landroidx/media3/exoplayer/source/SampleQueue;->q(JZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->w:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->e(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/SampleQueue;->o()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr p2, v1

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/SampleQueue;->z(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->p()V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public final getBufferedPositionUs()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->u:J

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->m()Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/chunk/MediaChunk;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->l:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v3, v2}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-wide v2, v2, Landroidx/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    :cond_4
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 57
    .line 58
    monitor-enter v2

    .line 59
    :try_start_0
    iget-wide v3, v2, Landroidx/media3/exoplayer/source/SampleQueue;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v2

    .line 62
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->x:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->m()Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Landroidx/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final h(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->w:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->e(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/SampleQueue;->o()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 p1, -0x3

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->p()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->x:Z

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2, p3, v0}, Landroidx/media3/exoplayer/source/SampleQueue;->v(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isReady()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->x:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/SampleQueue;->s(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final j(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 12

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->q:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->f:Landroidx/media3/exoplayer/dash/DashChunkSource;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/chunk/ChunkSource;->f(Landroidx/media3/exoplayer/source/chunk/Chunk;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 12
    .line 13
    iget-wide v0, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->a:J

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->i:Landroidx/media3/datasource/StatsDataSource;

    .line 16
    .line 17
    iget-object v4, v3, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object v3, v3, Landroidx/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, v3}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLjava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->i:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->h:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 30
    .line 31
    iget-wide v8, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 32
    .line 33
    iget-wide v10, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 34
    .line 35
    iget v3, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->c:I

    .line 36
    .line 37
    iget v4, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->b:I

    .line 38
    .line 39
    iget-object v5, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->d:Landroidx/media3/common/Format;

    .line 40
    .line 41
    iget v6, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->e:I

    .line 42
    .line 43
    iget-object v7, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->e(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->g:Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;->f(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final k(I)Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1, v2, v0}, Landroidx/media3/common/util/Util;->M(IILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->v:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->v:I

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->e(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/source/SampleQueue;->k(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 39
    .line 40
    array-length v2, p1

    .line 41
    if-ge v0, v2, :cond_0

    .line 42
    .line 43
    aget-object p1, p1, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->e(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/source/SampleQueue;->k(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method public final l(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->q:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->w:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 7
    .line 8
    new-instance v2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 9
    .line 10
    iget-wide v0, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->a:J

    .line 11
    .line 12
    iget-object v3, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->i:Landroidx/media3/datasource/StatsDataSource;

    .line 13
    .line 14
    iget-object v4, v3, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v3, v3, Landroidx/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1, v3}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLjava/util/Map;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->i:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->h:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 27
    .line 28
    iget-wide v8, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 29
    .line 30
    iget-wide v10, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 31
    .line 32
    iget v3, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->c:I

    .line 33
    .line 34
    iget v4, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->b:I

    .line 35
    .line 36
    iget-object v5, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->d:Landroidx/media3/common/Format;

    .line 37
    .line 38
    iget v6, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->e:I

    .line 39
    .line 40
    iget-object v7, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 43
    .line 44
    .line 45
    if-nez p6, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/SampleQueue;->w(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 60
    .line 61
    array-length v1, p1

    .line 62
    move v2, v0

    .line 63
    :goto_0
    if-ge v2, v1, :cond_1

    .line 64
    .line 65
    aget-object v3, p1, v2

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/source/SampleQueue;->w(Z)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    instance-of p1, p1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->l:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/lit8 v0, v0, -0x1

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->k(I)Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->u:J

    .line 95
    .line 96
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->g:Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;

    .line 99
    .line 100
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;->f(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final m()Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/SampleQueue;->o()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    aget-object v2, v2, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/SampleQueue;->o()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->e(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-le v2, v4, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    return v1
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final p()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/SampleQueue;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->v:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->q(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->v:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->v:I

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 30
    .line 31
    iget-object v4, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->d:Landroidx/media3/common/Format;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->r:Landroidx/media3/common/Format;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Landroidx/media3/common/Format;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->b:I

    .line 42
    .line 43
    iget v5, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->e:I

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->h:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 46
    .line 47
    iget-object v6, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    .line 48
    .line 49
    iget-wide v7, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a(ILandroidx/media3/common/Format;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->r:Landroidx/media3/common/Format;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final q(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    return p1
.end method

.method public final r(Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->s:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/SampleQueue;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Landroidx/media3/exoplayer/source/SampleQueue;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Landroidx/media3/exoplayer/source/SampleQueue;->e:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/drm/DrmSession;->f(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Landroidx/media3/exoplayer/source/SampleQueue;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 19
    .line 20
    iput-object v1, p1, Landroidx/media3/exoplayer/source/SampleQueue;->g:Landroidx/media3/common/Format;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/SampleQueue;->i()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Landroidx/media3/exoplayer/source/SampleQueue;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, Landroidx/media3/exoplayer/source/SampleQueue;->e:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 38
    .line 39
    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/drm/DrmSession;->f(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Landroidx/media3/exoplayer/source/SampleQueue;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 43
    .line 44
    iput-object v1, v3, Landroidx/media3/exoplayer/source/SampleQueue;->g:Landroidx/media3/common/Format;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/upstream/Loader;->e(Landroidx/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final reevaluateBuffer(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->l:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->m:Ljava/util/List;

    .line 23
    .line 24
    iget-object v4, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->f:Landroidx/media3/exoplayer/dash/DashChunkSource;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->q:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    instance-of v5, v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-interface {v4, p1, p2, v1, v3}, Landroidx/media3/exoplayer/source/chunk/ChunkSource;->e(JLandroidx/media3/exoplayer/source/chunk/Chunk;Ljava/util/List;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_8

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->b()V

    .line 57
    .line 58
    .line 59
    if-eqz v5, :cond_8

    .line 60
    .line 61
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 62
    .line 63
    iput-object v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->w:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-interface {v4, p1, p2, v3}, Landroidx/media3/exoplayer/source/chunk/ChunkSource;->i(JLjava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-ge p1, p2, :cond_8

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->c()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    xor-int/lit8 p2, p2, 0x1

    .line 81
    .line 82
    invoke-static {p2}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    :goto_0
    const/4 v0, -0x1

    .line 90
    if-ge p1, p2, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move p1, v0

    .line 103
    :goto_1
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->m()Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-wide v0, p2, Landroidx/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->k(I)Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->u:J

    .line 123
    .line 124
    iput-wide v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 125
    .line 126
    :cond_7
    const/4 p2, 0x0

    .line 127
    iput-boolean p2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->x:Z

    .line 128
    .line 129
    iget-object p2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->h:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 130
    .line 131
    new-instance v2, Landroidx/media3/exoplayer/source/MediaLoadData;

    .line 132
    .line 133
    iget-wide v3, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 134
    .line 135
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->U(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->U(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    const/4 v6, 0x3

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v3, 0x1

    .line 146
    iget v4, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->b:I

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-direct/range {v2 .. v11}, Landroidx/media3/exoplayer/source/MediaLoadData;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v2}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->k(Landroidx/media3/exoplayer/source/MediaLoadData;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_2
    return-void
.end method
