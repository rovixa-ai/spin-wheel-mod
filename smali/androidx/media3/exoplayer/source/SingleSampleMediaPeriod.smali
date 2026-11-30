.class final Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;
.super Ljava/lang/Object;
.source "SingleSampleMediaPeriod.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/MediaPeriod;
.implements Landroidx/media3/exoplayer/upstream/Loader$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;,
        Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/source/MediaPeriod;",
        "Landroidx/media3/exoplayer/upstream/Loader$Callback<",
        "Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/media3/datasource/DataSpec;

.field public final c:Landroidx/media3/datasource/DataSource$Factory;

.field public final d:Landroidx/media3/datasource/TransferListener;

.field public final e:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field public final f:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field public final g:Landroidx/media3/exoplayer/source/TrackGroupArray;

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final i:J

.field public final j:Landroidx/media3/exoplayer/upstream/Loader;

.field public final k:Landroidx/media3/common/Format;

.field public final l:Z

.field public m:Z

.field public n:[B

.field public o:I


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSpec;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/datasource/TransferListener;Landroidx/media3/common/Format;JLandroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->b:Landroidx/media3/datasource/DataSpec;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->c:Landroidx/media3/datasource/DataSource$Factory;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->d:Landroidx/media3/datasource/TransferListener;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->k:Landroidx/media3/common/Format;

    .line 11
    .line 12
    iput-wide p5, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->i:J

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->e:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->f:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 17
    .line 18
    iput-boolean p9, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->l:Z

    .line 19
    .line 20
    new-instance p1, Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 21
    .line 22
    new-instance p2, Landroidx/media3/common/TrackGroup;

    .line 23
    .line 24
    filled-new-array {p4}, [Landroidx/media3/common/Format;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string p4, ""

    .line 29
    .line 30
    invoke-direct {p2, p4, p3}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {p2}, [Landroidx/media3/common/TrackGroup;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/source/TrackGroupArray;-><init>([Landroidx/media3/common/TrackGroup;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->g:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    .line 50
    .line 51
    const-string p2, "SingleSampleMediaPeriod"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final b(JLandroidx/media3/exoplayer/SeekParameters;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final c(Landroidx/media3/exoplayer/LoadingInfo;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/Loader;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->c:Landroidx/media3/datasource/DataSource$Factory;

    .line 21
    .line 22
    invoke-interface {v2}, Landroidx/media3/datasource/DataSource$Factory;->createDataSource()Landroidx/media3/datasource/DataSource;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->d:Landroidx/media3/datasource/TransferListener;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, v3}, Landroidx/media3/datasource/DataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v3, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;

    .line 34
    .line 35
    iget-object v4, v0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->b:Landroidx/media3/datasource/DataSpec;

    .line 36
    .line 37
    invoke-direct {v3, v2, v4}, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->e:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-interface {v2, v5}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->b(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v3, v0, v2}, Landroidx/media3/exoplayer/upstream/Loader;->f(Landroidx/media3/exoplayer/upstream/Loader$Loadable;Landroidx/media3/exoplayer/upstream/Loader$Callback;I)J

    .line 48
    .line 49
    .line 50
    new-instance v7, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 51
    .line 52
    iget-wide v1, v3, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->a:J

    .line 53
    .line 54
    invoke-direct {v7, v1, v2, v4}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLandroidx/media3/datasource/DataSpec;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->f:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, -0x1

    .line 63
    iget-object v10, v0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->k:Landroidx/media3/common/Format;

    .line 64
    .line 65
    const-wide/16 v13, 0x0

    .line 66
    .line 67
    iget-wide v1, v0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->i:J

    .line 68
    .line 69
    move-wide v15, v1

    .line 70
    invoke-virtual/range {v6 .. v16}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->i(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 71
    .line 72
    .line 73
    return v5

    .line 74
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 75
    return v1
.end method

.method public final d(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 13

    .line 1
    move-object/from16 v11, p6

    .line 2
    .line 3
    move/from16 v0, p7

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->c:Landroidx/media3/datasource/StatsDataSource;

    .line 8
    .line 9
    new-instance v2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 10
    .line 11
    iget-object v3, v1, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    .line 14
    .line 15
    iget-wide v3, p1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->a:J

    .line 16
    .line 17
    invoke-direct {v2, v3, v4, v1}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLjava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->i:J

    .line 21
    .line 22
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->U(J)J

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;

    .line 26
    .line 27
    invoke-direct {p1, v11, v0}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;-><init>(Ljava/io/IOException;I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->e:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->a(Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long p1, v3, v5

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {v1, v6}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->b(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lt v0, v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    move v0, v6

    .line 57
    :goto_1
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->l:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string p1, "SingleSampleMediaPeriod"

    .line 64
    .line 65
    const-string v0, "Loading failed, treating as end-of-stream."

    .line 66
    .line 67
    invoke-static {p1, v0, v11}, Landroidx/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v6, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->m:Z

    .line 71
    .line 72
    sget-object p1, Landroidx/media3/exoplayer/upstream/Loader;->d:Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-eqz p1, :cond_3

    .line 76
    .line 77
    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 78
    .line 79
    invoke-direct {p1, v5, v3, v4}, Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object p1, Landroidx/media3/exoplayer/upstream/Loader;->e:Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 84
    .line 85
    :goto_2
    iget v0, p1, Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;->a:I

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-ne v0, v6, :cond_5

    .line 90
    .line 91
    :cond_4
    move v5, v6

    .line 92
    :cond_5
    xor-int/lit8 v12, v5, 0x1

    .line 93
    .line 94
    iget-object v0, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->f:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 95
    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    iget-wide v9, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->i:J

    .line 99
    .line 100
    move-object v1, v2

    .line 101
    const/4 v2, 0x1

    .line 102
    const/4 v3, -0x1

    .line 103
    iget-object v4, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->k:Landroidx/media3/common/Format;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual/range {v0 .. v12}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->g(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 108
    .line 109
    .line 110
    return-object p1
.end method

.method public final discardBuffer(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/SampleStream;[ZJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    aget-boolean v3, p2, v0

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;-><init>(Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    aput-object v1, p3, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->m:Z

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
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
    return-wide v0
.end method

.method public final getTrackGroups()Landroidx/media3/exoplayer/source/TrackGroupArray;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->g:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Landroidx/media3/exoplayer/source/MediaPeriod$Callback;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/MediaPeriod$Callback;->d(Landroidx/media3/exoplayer/source/MediaPeriod;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->j:Landroidx/media3/exoplayer/upstream/Loader;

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

.method public final j(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 12

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->c:Landroidx/media3/datasource/StatsDataSource;

    .line 4
    .line 5
    iget-wide v0, v0, Landroidx/media3/datasource/StatsDataSource;->b:J

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    iput v0, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->o:I

    .line 9
    .line 10
    iget-object v0, p1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->d:[B

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->n:[B

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->m:Z

    .line 19
    .line 20
    new-instance v2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 21
    .line 22
    iget-object v0, p1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->c:Landroidx/media3/datasource/StatsDataSource;

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    .line 27
    .line 28
    iget-wide v3, p1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->a:J

    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v0}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->e:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->f:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 39
    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    iget-wide v10, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->i:J

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, -0x1

    .line 46
    iget-object v5, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->k:Landroidx/media3/common/Format;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->e(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final l(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->c:Landroidx/media3/datasource/StatsDataSource;

    .line 4
    .line 5
    new-instance v2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    .line 10
    .line 11
    iget-wide v3, p1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->a:J

    .line 12
    .line 13
    invoke-direct {v2, v3, v4, v0}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLjava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->e:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->f:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 22
    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    iget-wide v10, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->i:J

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, -0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final maybeThrowPrepareError()V
    .locals 0

    .line 1
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final seekToUs(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;

    .line 15
    .line 16
    iget v2, v1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;->b:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v1, Landroidx/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;->b:I

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method
