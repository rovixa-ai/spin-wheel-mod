.class final Landroidx/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;
.super Ljava/lang/Object;
.source "DashMediaSource.java"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UtcTimestampCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/upstream/Loader$Callback<",
        "Landroidx/media3/exoplayer/upstream/ParsingLoadable<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/media3/exoplayer/dash/DashMediaSource;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;->b:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;->b:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 13
    .line 14
    iget-wide v5, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->a:J

    .line 15
    .line 16
    iget-object v3, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->d:Landroidx/media3/datasource/StatsDataSource;

    .line 17
    .line 18
    iget-object v7, v3, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v3, v3, Landroidx/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    .line 21
    .line 22
    invoke-direct {v4, v5, v6, v3}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLjava/util/Map;)V

    .line 23
    .line 24
    .line 25
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Landroidx/media3/exoplayer/dash/DashMediaSource;->s:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 36
    .line 37
    iget v5, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->c:I

    .line 38
    .line 39
    const/4 v6, -0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v15, 0x1

    .line 44
    move-object/from16 v14, p6

    .line 45
    .line 46
    invoke-virtual/range {v3 .. v15}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->g(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v2, Landroidx/media3/exoplayer/dash/DashMediaSource;->o:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-object/from16 v14, p6

    .line 55
    .line 56
    invoke-virtual {v2, v14}, Landroidx/media3/exoplayer/dash/DashMediaSource;->h0(Ljava/io/IOException;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Landroidx/media3/exoplayer/upstream/Loader;->d:Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 60
    .line 61
    return-object v0
.end method

.method public final j(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 12

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;->b:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 9
    .line 10
    iget-wide v3, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->a:J

    .line 11
    .line 12
    iget-object v1, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->d:Landroidx/media3/datasource/StatsDataSource;

    .line 13
    .line 14
    iget-object v5, v1, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v1}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLjava/util/Map;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->o:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->s:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 27
    .line 28
    iget v3, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->c:I

    .line 29
    .line 30
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->e(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    sub-long/2addr v1, p2

    .line 56
    iput-wide v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->i0(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final l(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 2
    .line 3
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;->b:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->g0(Landroidx/media3/exoplayer/upstream/ParsingLoadable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
