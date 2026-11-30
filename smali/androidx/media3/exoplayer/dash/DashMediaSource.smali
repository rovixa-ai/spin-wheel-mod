.class public final Landroidx/media3/exoplayer/dash/DashMediaSource;
.super Landroidx/media3/exoplayer/source/BaseMediaSource;
.source "DashMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$Iso8601Parser;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$XsDateTimeParser;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$DashTimeline;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    }
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public final A:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

.field public B:Landroidx/media3/datasource/DataSource;

.field public C:Landroidx/media3/exoplayer/upstream/Loader;

.field public D:Landroidx/media3/datasource/TransferListener;

.field public E:Landroidx/media3/exoplayer/dash/DashManifestStaleException;

.field public F:Landroid/os/Handler;

.field public G:Landroidx/media3/common/MediaItem$LiveConfiguration;

.field public H:Landroid/net/Uri;

.field public final I:Landroid/net/Uri;

.field public J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

.field public K:Z

.field public L:J

.field public M:J

.field public N:J

.field public O:I

.field public P:J

.field public Q:I

.field public R:Landroidx/media3/common/MediaItem;

.field public final i:Z

.field public final j:Landroidx/media3/datasource/DataSource$Factory;

.field public final k:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

.field public final l:Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

.field public final m:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

.field public final n:Landroidx/media3/exoplayer/drm/DrmSessionManager;

.field public final o:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

.field public final p:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

.field public final q:J

.field public final r:J

.field public final s:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field public final t:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "+",
            "Landroidx/media3/exoplayer/dash/manifest/DashManifest;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

.field public final v:Ljava/lang/Object;

.field public final w:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/exoplayer/dash/DashMediaPeriod;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/media3/exoplayer/dash/c;

.field public final y:Landroidx/media3/exoplayer/dash/c;

.field public final z:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/MediaLibraryInfo;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;Landroidx/media3/exoplayer/upstream/CmcdConfiguration;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/BaseMediaSource;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->R:Landroidx/media3/common/MediaItem;

    .line 3
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->c:Landroidx/media3/common/MediaItem$LiveConfiguration;

    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->G:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 4
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object p1, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Landroid/net/Uri;

    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Landroid/net/Uri;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 8
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->j:Landroidx/media3/datasource/DataSource$Factory;

    .line 9
    iput-object p3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->k:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    .line 11
    iput-object p6, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->m:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

    .line 12
    iput-object p7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->n:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 13
    iput-object p8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->o:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 14
    iput-wide p9, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->q:J

    .line 15
    iput-wide p11, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->r:J

    .line 16
    iput-object p5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->l:Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

    .line 17
    new-instance p2, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    invoke-direct {p2}, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->p:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->i:Z

    .line 19
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/BaseMediaSource;->Y(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->s:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 20
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->v:Ljava/lang/Object;

    .line 21
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w:Landroid/util/SparseArray;

    .line 22
    new-instance p1, Landroidx/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->z:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->P:J

    .line 24
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 25
    new-instance p1, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->u:Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

    .line 26
    new-instance p1, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->A:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 27
    new-instance p1, Landroidx/media3/exoplayer/dash/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/dash/c;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->x:Landroidx/media3/exoplayer/dash/c;

    .line 28
    new-instance p1, Landroidx/media3/exoplayer/dash/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/dash/c;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->y:Landroidx/media3/exoplayer/dash/c;

    return-void
.end method

.method public static f0(Landroidx/media3/exoplayer/dash/manifest/Period;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 16
    .line 17
    iget v2, v2, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v3

    .line 30
    :cond_2
    return v0
.end method


# virtual methods
.method public final declared-synchronized A()Landroidx/media3/common/MediaItem;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->R:Landroidx/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final H(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 5

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/dash/DashMediaPeriod;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->o:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->j:Z

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->e:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->u:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->r(Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->t:Landroidx/media3/exoplayer/source/MediaPeriod$Callback;

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget p1, p1, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->b:I

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final declared-synchronized N(Landroidx/media3/common/MediaItem;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->R:Landroidx/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final T()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->A:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0(Landroidx/media3/datasource/TransferListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Landroidx/media3/datasource/TransferListener;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/source/BaseMediaSource;->h:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->n:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Landroidx/media3/exoplayer/drm/DrmSessionManager;->a(Landroid/os/Looper;Landroidx/media3/exoplayer/analytics/PlayerId;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Landroidx/media3/exoplayer/drm/DrmSessionManager;->prepare()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->i:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->i0(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->j:Landroidx/media3/datasource/DataSource$Factory;

    .line 30
    .line 31
    invoke-interface {p1}, Landroidx/media3/datasource/DataSource$Factory;->createDataSource()Landroidx/media3/datasource/DataSource;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->B:Landroidx/media3/datasource/DataSource;

    .line 36
    .line 37
    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    .line 38
    .line 39
    const-string v0, "DashMediaSource"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Landroidx/media3/exoplayer/upstream/Loader;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Landroidx/media3/common/util/Util;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->k0()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final e0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->K:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->B:Landroidx/media3/datasource/DataSource;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Landroidx/media3/exoplayer/upstream/Loader;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/upstream/Loader;->e(Landroidx/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Landroidx/media3/exoplayer/upstream/Loader;

    .line 15
    .line 16
    :cond_0
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:J

    .line 19
    .line 20
    iput-wide v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->M:J

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Landroid/net/Uri;

    .line 25
    .line 26
    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->E:Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/os/Handler;

    .line 36
    .line 37
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 43
    .line 44
    iput v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:I

    .line 45
    .line 46
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->P:J

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->p:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 54
    .line 55
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;->b:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;->c:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->n:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 71
    .line 72
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSessionManager;->release()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final g0(Landroidx/media3/exoplayer/upstream/ParsingLoadable;)V
    .locals 11

    .line 1
    new-instance v1, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 2
    .line 3
    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->a:J

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->d:Landroidx/media3/datasource/StatsDataSource;

    .line 6
    .line 7
    iget-object v4, v0, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v0}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->o:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->s:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 30
    .line 31
    iget v2, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->c:I

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual/range {v0 .. v10}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final h0(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "DashMediaSource"

    .line 2
    .line 3
    const-string v1, "Failed to resolve time offset."

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->i0(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i0(Z)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ge v2, v4, :cond_8

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:I

    .line 19
    .line 20
    if-lt v4, v6, :cond_7

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod;

    .line 27
    .line 28
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 29
    .line 30
    iget v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:I

    .line 31
    .line 32
    sub-int/2addr v4, v7

    .line 33
    iput-object v6, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->x:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 34
    .line 35
    iput v4, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->y:I

    .line 36
    .line 37
    iget-object v7, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->o:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 38
    .line 39
    iput-boolean v1, v7, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->i:Z

    .line 40
    .line 41
    iput-object v6, v7, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->g:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 42
    .line 43
    iget-object v8, v7, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->f:Ljava/util/TreeMap;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    iget-object v11, v7, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->g:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 76
    .line 77
    iget-wide v11, v11, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->h:J

    .line 78
    .line 79
    cmp-long v9, v9, v11

    .line 80
    .line 81
    if-gez v9, :cond_0

    .line 82
    .line 83
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v7, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->u:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    array-length v8, v7

    .line 92
    move v9, v1

    .line 93
    :goto_2
    if-ge v9, v8, :cond_2

    .line 94
    .line 95
    aget-object v10, v7, v9

    .line 96
    .line 97
    iget-object v10, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->f:Landroidx/media3/exoplayer/dash/DashChunkSource;

    .line 98
    .line 99
    invoke-interface {v10, v6, v4}, Landroidx/media3/exoplayer/dash/DashChunkSource;->d(Landroidx/media3/exoplayer/dash/manifest/DashManifest;I)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object v7, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->t:Landroidx/media3/exoplayer/source/MediaPeriod$Callback;

    .line 106
    .line 107
    invoke-interface {v7, v3}, Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;->f(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {v6, v4}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v7, v7, Landroidx/media3/exoplayer/dash/manifest/Period;->d:Ljava/util/List;

    .line 115
    .line 116
    iput-object v7, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->z:Ljava/util/List;

    .line 117
    .line 118
    iget-object v7, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->v:[Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 119
    .line 120
    array-length v8, v7

    .line 121
    move v9, v1

    .line 122
    :goto_3
    if-ge v9, v8, :cond_7

    .line 123
    .line 124
    aget-object v10, v7, v9

    .line 125
    .line 126
    iget-object v11, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->z:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_6

    .line 137
    .line 138
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Landroidx/media3/exoplayer/dash/manifest/EventStream;

    .line 143
    .line 144
    invoke-virtual {v12}, Landroidx/media3/exoplayer/dash/manifest/EventStream;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    iget-object v14, v10, Landroidx/media3/exoplayer/dash/EventSampleStream;->f:Landroidx/media3/exoplayer/dash/manifest/EventStream;

    .line 149
    .line 150
    invoke-virtual {v14}, Landroidx/media3/exoplayer/dash/manifest/EventStream;->a()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_4

    .line 159
    .line 160
    iget-object v11, v6, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    sub-int/2addr v11, v5

    .line 167
    iget-boolean v13, v6, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 168
    .line 169
    if-eqz v13, :cond_5

    .line 170
    .line 171
    if-ne v4, v11, :cond_5

    .line 172
    .line 173
    move v11, v5

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    move v11, v1

    .line 176
    :goto_4
    invoke-virtual {v10, v12, v11}, Landroidx/media3/exoplayer/dash/EventSampleStream;->b(Landroidx/media3/exoplayer/dash/manifest/EventStream;Z)V

    .line 177
    .line 178
    .line 179
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_8
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 193
    .line 194
    iget-object v3, v3, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    sub-int/2addr v3, v5

    .line 201
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 202
    .line 203
    invoke-virtual {v4, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 208
    .line 209
    invoke-virtual {v6, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    iget-wide v8, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 214
    .line 215
    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->v(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->H(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    iget-wide v12, v2, Landroidx/media3/exoplayer/dash/manifest/Period;->b:J

    .line 230
    .line 231
    invoke-static {v12, v13}, Landroidx/media3/common/util/Util;->H(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    invoke-static {v2}, Landroidx/media3/exoplayer/dash/DashMediaSource;->f0(Landroidx/media3/exoplayer/dash/manifest/Period;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    move v14, v1

    .line 240
    move-wide v15, v12

    .line 241
    :goto_5
    iget-object v1, v2, Landroidx/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    move/from16 v18, v3

    .line 248
    .line 249
    move-object/from16 v19, v4

    .line 250
    .line 251
    if-ge v14, v5, :cond_f

    .line 252
    .line 253
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 258
    .line 259
    iget-object v5, v1, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 260
    .line 261
    iget v1, v1, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 262
    .line 263
    const/4 v3, 0x1

    .line 264
    const-wide/16 v21, 0x0

    .line 265
    .line 266
    if-eq v1, v3, :cond_9

    .line 267
    .line 268
    const/4 v3, 0x2

    .line 269
    if-eq v1, v3, :cond_9

    .line 270
    .line 271
    const/4 v1, 0x1

    .line 272
    goto :goto_6

    .line 273
    :cond_9
    const/4 v1, 0x0

    .line 274
    :goto_6
    if-eqz v18, :cond_a

    .line 275
    .line 276
    if-nez v1, :cond_b

    .line 277
    .line 278
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    :cond_b
    move-wide/from16 v23, v10

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_c
    const/4 v1, 0x0

    .line 288
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 293
    .line 294
    invoke-virtual {v3}, Landroidx/media3/exoplayer/dash/manifest/Representation;->l()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-nez v1, :cond_d

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_d
    invoke-interface {v1, v10, v11, v8, v9}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->j(JJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    cmp-long v3, v3, v21

    .line 306
    .line 307
    if-nez v3, :cond_e

    .line 308
    .line 309
    :goto_7
    move-object/from16 v1, v19

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_e
    invoke-interface {v1, v10, v11, v8, v9}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->c(JJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    invoke-interface {v1, v3, v4}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->a(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    add-long/2addr v3, v12

    .line 321
    move-wide/from16 v23, v10

    .line 322
    .line 323
    move-wide v10, v15

    .line 324
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v15

    .line 328
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 329
    .line 330
    move/from16 v3, v18

    .line 331
    .line 332
    move-object/from16 v4, v19

    .line 333
    .line 334
    move-wide/from16 v10, v23

    .line 335
    .line 336
    const/4 v5, 0x1

    .line 337
    goto :goto_5

    .line 338
    :cond_f
    move-wide v10, v15

    .line 339
    const-wide/16 v21, 0x0

    .line 340
    .line 341
    move-wide v12, v10

    .line 342
    goto :goto_7

    .line 343
    :goto_9
    iget-wide v3, v1, Landroidx/media3/exoplayer/dash/manifest/Period;->b:J

    .line 344
    .line 345
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->H(J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    invoke-static {v1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->f0(Landroidx/media3/exoplayer/dash/manifest/Period;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    const-wide v10, 0x7fffffffffffffffL

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    :goto_a
    iget-object v15, v1, Landroidx/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 360
    .line 361
    move-object/from16 v19, v1

    .line 362
    .line 363
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-ge v14, v1, :cond_17

    .line 368
    .line 369
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 374
    .line 375
    move-wide/from16 v23, v3

    .line 376
    .line 377
    iget-object v3, v1, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 378
    .line 379
    iget v1, v1, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 380
    .line 381
    const/4 v4, 0x1

    .line 382
    if-eq v1, v4, :cond_10

    .line 383
    .line 384
    const/4 v4, 0x2

    .line 385
    if-eq v1, v4, :cond_11

    .line 386
    .line 387
    const/4 v1, 0x1

    .line 388
    goto :goto_b

    .line 389
    :cond_10
    const/4 v4, 0x2

    .line 390
    :cond_11
    const/4 v1, 0x0

    .line 391
    :goto_b
    if-eqz v5, :cond_12

    .line 392
    .line 393
    if-nez v1, :cond_13

    .line 394
    .line 395
    :cond_12
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_14

    .line 400
    .line 401
    :cond_13
    move v3, v5

    .line 402
    goto :goto_c

    .line 403
    :cond_14
    const/4 v1, 0x0

    .line 404
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 409
    .line 410
    invoke-virtual {v3}, Landroidx/media3/exoplayer/dash/manifest/Representation;->l()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-nez v1, :cond_15

    .line 415
    .line 416
    add-long v3, v23, v6

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_15
    invoke-interface {v1, v6, v7, v8, v9}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->j(JJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v25

    .line 423
    cmp-long v3, v25, v21

    .line 424
    .line 425
    if-nez v3, :cond_16

    .line 426
    .line 427
    move-wide/from16 v3, v23

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_16
    invoke-interface {v1, v6, v7, v8, v9}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->c(JJ)J

    .line 431
    .line 432
    .line 433
    move-result-wide v15

    .line 434
    add-long v15, v15, v25

    .line 435
    .line 436
    const-wide/16 v25, 0x1

    .line 437
    .line 438
    move v3, v5

    .line 439
    sub-long v4, v15, v25

    .line 440
    .line 441
    invoke-interface {v1, v4, v5}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->a(J)J

    .line 442
    .line 443
    .line 444
    move-result-wide v15

    .line 445
    add-long v15, v15, v23

    .line 446
    .line 447
    invoke-interface {v1, v4, v5, v6, v7}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->b(JJ)J

    .line 448
    .line 449
    .line 450
    move-result-wide v4

    .line 451
    add-long/2addr v4, v15

    .line 452
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    move-wide v10, v4

    .line 457
    :goto_c
    add-int/lit8 v14, v14, 0x1

    .line 458
    .line 459
    move v5, v3

    .line 460
    move-object/from16 v1, v19

    .line 461
    .line 462
    move-wide/from16 v3, v23

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_17
    move-wide v3, v10

    .line 466
    :goto_d
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 467
    .line 468
    iget-boolean v1, v1, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 469
    .line 470
    if-eqz v1, :cond_1a

    .line 471
    .line 472
    const/4 v1, 0x0

    .line 473
    :goto_e
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-ge v1, v5, :cond_19

    .line 478
    .line 479
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 484
    .line 485
    iget-object v5, v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 493
    .line 494
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/manifest/Representation;->l()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    if-eqz v5, :cond_1a

    .line 499
    .line 500
    invoke-interface {v5}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->h()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_18

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_19
    const/4 v1, 0x1

    .line 511
    goto :goto_10

    .line 512
    :cond_1a
    :goto_f
    const/4 v1, 0x0

    .line 513
    :goto_10
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    if-eqz v1, :cond_1b

    .line 519
    .line 520
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 521
    .line 522
    iget-wide v10, v7, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->f:J

    .line 523
    .line 524
    cmp-long v7, v10, v5

    .line 525
    .line 526
    if-eqz v7, :cond_1b

    .line 527
    .line 528
    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->H(J)J

    .line 529
    .line 530
    .line 531
    move-result-wide v10

    .line 532
    sub-long v10, v3, v10

    .line 533
    .line 534
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 535
    .line 536
    .line 537
    move-result-wide v12

    .line 538
    :cond_1b
    sub-long v33, v3, v12

    .line 539
    .line 540
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 541
    .line 542
    iget-boolean v4, v3, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 543
    .line 544
    if-eqz v4, :cond_31

    .line 545
    .line 546
    iget-wide v3, v3, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 547
    .line 548
    cmp-long v3, v3, v5

    .line 549
    .line 550
    if-eqz v3, :cond_1c

    .line 551
    .line 552
    const/4 v3, 0x1

    .line 553
    goto :goto_11

    .line 554
    :cond_1c
    const/4 v3, 0x0

    .line 555
    :goto_11
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 556
    .line 557
    .line 558
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 559
    .line 560
    iget-wide v3, v3, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 561
    .line 562
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->H(J)J

    .line 563
    .line 564
    .line 565
    move-result-wide v3

    .line 566
    sub-long/2addr v8, v3

    .line 567
    sub-long/2addr v8, v12

    .line 568
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->A()Landroidx/media3/common/MediaItem;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    iget-object v3, v3, Landroidx/media3/common/MediaItem;->c:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 573
    .line 574
    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->U(J)J

    .line 575
    .line 576
    .line 577
    move-result-wide v10

    .line 578
    iget-wide v14, v3, Landroidx/media3/common/MediaItem$LiveConfiguration;->c:J

    .line 579
    .line 580
    cmp-long v4, v14, v5

    .line 581
    .line 582
    if-eqz v4, :cond_1d

    .line 583
    .line 584
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 585
    .line 586
    .line 587
    move-result-wide v14

    .line 588
    goto :goto_12

    .line 589
    :cond_1d
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 590
    .line 591
    iget-object v4, v4, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->j:Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 592
    .line 593
    if-eqz v4, :cond_1e

    .line 594
    .line 595
    iget-wide v14, v4, Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->c:J

    .line 596
    .line 597
    cmp-long v4, v14, v5

    .line 598
    .line 599
    if-eqz v4, :cond_1e

    .line 600
    .line 601
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 602
    .line 603
    .line 604
    move-result-wide v14

    .line 605
    goto :goto_12

    .line 606
    :cond_1e
    move-wide v14, v10

    .line 607
    :goto_12
    sub-long v18, v8, v33

    .line 608
    .line 609
    invoke-static/range {v18 .. v19}, Landroidx/media3/common/util/Util;->U(J)J

    .line 610
    .line 611
    .line 612
    move-result-wide v18

    .line 613
    cmp-long v4, v18, v21

    .line 614
    .line 615
    if-gez v4, :cond_1f

    .line 616
    .line 617
    cmp-long v4, v14, v21

    .line 618
    .line 619
    if-lez v4, :cond_1f

    .line 620
    .line 621
    move-wide/from16 v18, v21

    .line 622
    .line 623
    :cond_1f
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 624
    .line 625
    move-wide/from16 v40, v5

    .line 626
    .line 627
    iget-wide v5, v4, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->c:J

    .line 628
    .line 629
    cmp-long v4, v5, v40

    .line 630
    .line 631
    if-eqz v4, :cond_20

    .line 632
    .line 633
    add-long v4, v18, v5

    .line 634
    .line 635
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 636
    .line 637
    .line 638
    move-result-wide v18

    .line 639
    :cond_20
    move-wide/from16 v25, v18

    .line 640
    .line 641
    iget-wide v4, v3, Landroidx/media3/common/MediaItem$LiveConfiguration;->b:J

    .line 642
    .line 643
    cmp-long v6, v4, v40

    .line 644
    .line 645
    if-eqz v6, :cond_22

    .line 646
    .line 647
    move-wide/from16 v23, v4

    .line 648
    .line 649
    move-wide/from16 v27, v10

    .line 650
    .line 651
    invoke-static/range {v23 .. v28}, Landroidx/media3/common/util/Util;->k(JJJ)J

    .line 652
    .line 653
    .line 654
    move-result-wide v25

    .line 655
    :cond_21
    :goto_13
    move-wide/from16 v29, v25

    .line 656
    .line 657
    goto :goto_14

    .line 658
    :cond_22
    move-wide/from16 v27, v10

    .line 659
    .line 660
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 661
    .line 662
    iget-object v4, v4, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->j:Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 663
    .line 664
    if-eqz v4, :cond_21

    .line 665
    .line 666
    iget-wide v4, v4, Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->b:J

    .line 667
    .line 668
    cmp-long v6, v4, v40

    .line 669
    .line 670
    if-eqz v6, :cond_21

    .line 671
    .line 672
    move-wide/from16 v23, v4

    .line 673
    .line 674
    invoke-static/range {v23 .. v28}, Landroidx/media3/common/util/Util;->k(JJJ)J

    .line 675
    .line 676
    .line 677
    move-result-wide v25

    .line 678
    goto :goto_13

    .line 679
    :goto_14
    cmp-long v4, v29, v14

    .line 680
    .line 681
    if-lez v4, :cond_23

    .line 682
    .line 683
    move-wide/from16 v31, v29

    .line 684
    .line 685
    goto :goto_15

    .line 686
    :cond_23
    move-wide/from16 v31, v14

    .line 687
    .line 688
    :goto_15
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->G:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 689
    .line 690
    iget-wide v4, v4, Landroidx/media3/common/MediaItem$LiveConfiguration;->a:J

    .line 691
    .line 692
    cmp-long v6, v4, v40

    .line 693
    .line 694
    if-eqz v6, :cond_24

    .line 695
    .line 696
    goto :goto_16

    .line 697
    :cond_24
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 698
    .line 699
    iget-object v5, v4, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->j:Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 700
    .line 701
    if-eqz v5, :cond_25

    .line 702
    .line 703
    iget-wide v5, v5, Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->a:J

    .line 704
    .line 705
    cmp-long v7, v5, v40

    .line 706
    .line 707
    if-eqz v7, :cond_25

    .line 708
    .line 709
    move-wide v4, v5

    .line 710
    goto :goto_16

    .line 711
    :cond_25
    iget-wide v4, v4, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->g:J

    .line 712
    .line 713
    cmp-long v6, v4, v40

    .line 714
    .line 715
    if-eqz v6, :cond_26

    .line 716
    .line 717
    goto :goto_16

    .line 718
    :cond_26
    iget-wide v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->q:J

    .line 719
    .line 720
    :goto_16
    cmp-long v6, v4, v29

    .line 721
    .line 722
    if-gez v6, :cond_27

    .line 723
    .line 724
    move-wide/from16 v4, v29

    .line 725
    .line 726
    :cond_27
    cmp-long v6, v4, v31

    .line 727
    .line 728
    iget-wide v10, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->r:J

    .line 729
    .line 730
    const-wide/16 v14, 0x2

    .line 731
    .line 732
    if-lez v6, :cond_28

    .line 733
    .line 734
    div-long v4, v33, v14

    .line 735
    .line 736
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 737
    .line 738
    .line 739
    move-result-wide v4

    .line 740
    sub-long v4, v8, v4

    .line 741
    .line 742
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->U(J)J

    .line 743
    .line 744
    .line 745
    move-result-wide v27

    .line 746
    invoke-static/range {v27 .. v32}, Landroidx/media3/common/util/Util;->k(JJJ)J

    .line 747
    .line 748
    .line 749
    move-result-wide v4

    .line 750
    :cond_28
    move-wide/from16 v18, v14

    .line 751
    .line 752
    move-wide/from16 v6, v29

    .line 753
    .line 754
    move-wide/from16 v14, v31

    .line 755
    .line 756
    move/from16 v16, v1

    .line 757
    .line 758
    iget v1, v3, Landroidx/media3/common/MediaItem$LiveConfiguration;->d:F

    .line 759
    .line 760
    const v20, -0x800001

    .line 761
    .line 762
    .line 763
    cmpl-float v23, v1, v20

    .line 764
    .line 765
    if-eqz v23, :cond_29

    .line 766
    .line 767
    goto :goto_17

    .line 768
    :cond_29
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 769
    .line 770
    iget-object v1, v1, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->j:Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 771
    .line 772
    if-eqz v1, :cond_2a

    .line 773
    .line 774
    iget v1, v1, Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->d:F

    .line 775
    .line 776
    goto :goto_17

    .line 777
    :cond_2a
    move/from16 v1, v20

    .line 778
    .line 779
    :goto_17
    iget v3, v3, Landroidx/media3/common/MediaItem$LiveConfiguration;->e:F

    .line 780
    .line 781
    cmpl-float v23, v3, v20

    .line 782
    .line 783
    if-eqz v23, :cond_2b

    .line 784
    .line 785
    goto :goto_18

    .line 786
    :cond_2b
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 787
    .line 788
    iget-object v3, v3, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->j:Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 789
    .line 790
    if-eqz v3, :cond_2c

    .line 791
    .line 792
    iget v3, v3, Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->e:F

    .line 793
    .line 794
    goto :goto_18

    .line 795
    :cond_2c
    move/from16 v3, v20

    .line 796
    .line 797
    :goto_18
    cmpl-float v23, v1, v20

    .line 798
    .line 799
    if-nez v23, :cond_2e

    .line 800
    .line 801
    cmpl-float v20, v3, v20

    .line 802
    .line 803
    if-nez v20, :cond_2e

    .line 804
    .line 805
    move/from16 v20, v1

    .line 806
    .line 807
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 808
    .line 809
    iget-object v1, v1, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->j:Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 810
    .line 811
    move-wide/from16 v23, v8

    .line 812
    .line 813
    if-eqz v1, :cond_2d

    .line 814
    .line 815
    iget-wide v8, v1, Landroidx/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->a:J

    .line 816
    .line 817
    cmp-long v1, v8, v40

    .line 818
    .line 819
    if-nez v1, :cond_2f

    .line 820
    .line 821
    :cond_2d
    const/high16 v1, 0x3f800000    # 1.0f

    .line 822
    .line 823
    move v3, v1

    .line 824
    goto :goto_19

    .line 825
    :cond_2e
    move/from16 v20, v1

    .line 826
    .line 827
    move-wide/from16 v23, v8

    .line 828
    .line 829
    :cond_2f
    move/from16 v1, v20

    .line 830
    .line 831
    :goto_19
    new-instance v8, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 832
    .line 833
    invoke-direct {v8}, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 834
    .line 835
    .line 836
    iput-wide v4, v8, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->a:J

    .line 837
    .line 838
    iput-wide v6, v8, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->b:J

    .line 839
    .line 840
    iput-wide v14, v8, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->c:J

    .line 841
    .line 842
    iput v1, v8, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->d:F

    .line 843
    .line 844
    iput v3, v8, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->e:F

    .line 845
    .line 846
    new-instance v1, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 847
    .line 848
    invoke-direct {v1, v8}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 849
    .line 850
    .line 851
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->G:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 852
    .line 853
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 854
    .line 855
    iget-wide v3, v1, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 856
    .line 857
    invoke-static {v12, v13}, Landroidx/media3/common/util/Util;->U(J)J

    .line 858
    .line 859
    .line 860
    move-result-wide v5

    .line 861
    add-long/2addr v5, v3

    .line 862
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->G:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 863
    .line 864
    iget-wide v3, v1, Landroidx/media3/common/MediaItem$LiveConfiguration;->a:J

    .line 865
    .line 866
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->H(J)J

    .line 867
    .line 868
    .line 869
    move-result-wide v3

    .line 870
    sub-long v8, v23, v3

    .line 871
    .line 872
    div-long v3, v33, v18

    .line 873
    .line 874
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 875
    .line 876
    .line 877
    move-result-wide v3

    .line 878
    cmp-long v1, v8, v3

    .line 879
    .line 880
    if-gez v1, :cond_30

    .line 881
    .line 882
    move-wide/from16 v35, v3

    .line 883
    .line 884
    move-wide/from16 v26, v5

    .line 885
    .line 886
    goto :goto_1a

    .line 887
    :cond_30
    move-wide/from16 v26, v5

    .line 888
    .line 889
    move-wide/from16 v35, v8

    .line 890
    .line 891
    goto :goto_1a

    .line 892
    :cond_31
    move/from16 v16, v1

    .line 893
    .line 894
    move-wide/from16 v40, v5

    .line 895
    .line 896
    move-wide/from16 v35, v21

    .line 897
    .line 898
    move-wide/from16 v26, v40

    .line 899
    .line 900
    :goto_1a
    iget-wide v1, v2, Landroidx/media3/exoplayer/dash/manifest/Period;->b:J

    .line 901
    .line 902
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->H(J)J

    .line 903
    .line 904
    .line 905
    move-result-wide v1

    .line 906
    sub-long v31, v12, v1

    .line 907
    .line 908
    new-instance v23, Landroidx/media3/exoplayer/dash/DashMediaSource$DashTimeline;

    .line 909
    .line 910
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 911
    .line 912
    iget-wide v2, v1, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 913
    .line 914
    iget-wide v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 915
    .line 916
    iget v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:I

    .line 917
    .line 918
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->A()Landroidx/media3/common/MediaItem;

    .line 919
    .line 920
    .line 921
    move-result-object v38

    .line 922
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 923
    .line 924
    iget-boolean v7, v7, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 925
    .line 926
    if-eqz v7, :cond_32

    .line 927
    .line 928
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->G:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 929
    .line 930
    :goto_1b
    move-object/from16 v37, v1

    .line 931
    .line 932
    move-wide/from16 v24, v2

    .line 933
    .line 934
    move-wide/from16 v28, v4

    .line 935
    .line 936
    move/from16 v30, v6

    .line 937
    .line 938
    move-object/from16 v39, v7

    .line 939
    .line 940
    goto :goto_1c

    .line 941
    :cond_32
    const/4 v7, 0x0

    .line 942
    goto :goto_1b

    .line 943
    :goto_1c
    invoke-direct/range {v23 .. v39}, Landroidx/media3/exoplayer/dash/DashMediaSource$DashTimeline;-><init>(JJJIJJJLandroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem$LiveConfiguration;)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v1, v23

    .line 947
    .line 948
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/BaseMediaSource;->d0(Landroidx/media3/common/Timeline;)V

    .line 949
    .line 950
    .line 951
    iget-boolean v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->i:Z

    .line 952
    .line 953
    if-nez v1, :cond_3a

    .line 954
    .line 955
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/os/Handler;

    .line 956
    .line 957
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->y:Landroidx/media3/exoplayer/dash/c;

    .line 958
    .line 959
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 960
    .line 961
    .line 962
    const-wide/16 v3, 0x1388

    .line 963
    .line 964
    if-eqz v16, :cond_37

    .line 965
    .line 966
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/os/Handler;

    .line 967
    .line 968
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 969
    .line 970
    iget-wide v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 971
    .line 972
    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->v(J)J

    .line 973
    .line 974
    .line 975
    move-result-wide v6

    .line 976
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 977
    .line 978
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 979
    .line 980
    .line 981
    move-result v8

    .line 982
    const/16 v17, 0x1

    .line 983
    .line 984
    add-int/lit8 v8, v8, -0x1

    .line 985
    .line 986
    invoke-virtual {v5, v8}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    iget-wide v10, v9, Landroidx/media3/exoplayer/dash/manifest/Period;->b:J

    .line 991
    .line 992
    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->H(J)J

    .line 993
    .line 994
    .line 995
    move-result-wide v10

    .line 996
    invoke-virtual {v5, v8}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 997
    .line 998
    .line 999
    move-result-wide v12

    .line 1000
    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->H(J)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v6

    .line 1004
    iget-wide v14, v5, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 1005
    .line 1006
    invoke-static {v14, v15}, Landroidx/media3/common/util/Util;->H(J)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v14

    .line 1010
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->H(J)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v17

    .line 1014
    move-wide/from16 v3, v17

    .line 1015
    .line 1016
    const/4 v5, 0x0

    .line 1017
    :goto_1d
    iget-object v8, v9, Landroidx/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 1018
    .line 1019
    move-object/from16 v16, v9

    .line 1020
    .line 1021
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1022
    .line 1023
    .line 1024
    move-result v9

    .line 1025
    if-ge v5, v9, :cond_36

    .line 1026
    .line 1027
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    check-cast v8, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 1032
    .line 1033
    iget-object v8, v8, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 1034
    .line 1035
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v9

    .line 1039
    if-eqz v9, :cond_33

    .line 1040
    .line 1041
    const/4 v9, 0x0

    .line 1042
    goto :goto_1e

    .line 1043
    :cond_33
    const/4 v9, 0x0

    .line 1044
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    check-cast v8, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 1049
    .line 1050
    invoke-virtual {v8}, Landroidx/media3/exoplayer/dash/manifest/Representation;->l()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    if-eqz v8, :cond_35

    .line 1055
    .line 1056
    add-long v19, v14, v10

    .line 1057
    .line 1058
    invoke-interface {v8, v12, v13, v6, v7}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->d(JJ)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v23

    .line 1062
    add-long v23, v23, v19

    .line 1063
    .line 1064
    sub-long v23, v23, v6

    .line 1065
    .line 1066
    const-wide/32 v19, 0x186a0

    .line 1067
    .line 1068
    .line 1069
    sub-long v25, v3, v19

    .line 1070
    .line 1071
    cmp-long v8, v23, v25

    .line 1072
    .line 1073
    if-ltz v8, :cond_34

    .line 1074
    .line 1075
    cmp-long v8, v23, v3

    .line 1076
    .line 1077
    if-lez v8, :cond_35

    .line 1078
    .line 1079
    add-long v19, v3, v19

    .line 1080
    .line 1081
    cmp-long v8, v23, v19

    .line 1082
    .line 1083
    if-gez v8, :cond_35

    .line 1084
    .line 1085
    :cond_34
    move-wide/from16 v3, v23

    .line 1086
    .line 1087
    :cond_35
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    .line 1088
    .line 1089
    move-object/from16 v9, v16

    .line 1090
    .line 1091
    goto :goto_1d

    .line 1092
    :cond_36
    const-wide/16 v5, 0x3e8

    .line 1093
    .line 1094
    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1095
    .line 1096
    invoke-static {v3, v4, v5, v6, v7}, Lcom/google/common/math/LongMath;->b(JJLjava/math/RoundingMode;)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v3

    .line 1100
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1101
    .line 1102
    .line 1103
    :cond_37
    iget-boolean v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->K:Z

    .line 1104
    .line 1105
    if-eqz v1, :cond_38

    .line 1106
    .line 1107
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->k0()V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :cond_38
    if-eqz p1, :cond_3a

    .line 1112
    .line 1113
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 1114
    .line 1115
    iget-boolean v2, v1, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 1116
    .line 1117
    if-eqz v2, :cond_3a

    .line 1118
    .line 1119
    iget-wide v1, v1, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->e:J

    .line 1120
    .line 1121
    cmp-long v3, v1, v40

    .line 1122
    .line 1123
    if-eqz v3, :cond_3a

    .line 1124
    .line 1125
    cmp-long v3, v1, v21

    .line 1126
    .line 1127
    if-nez v3, :cond_39

    .line 1128
    .line 1129
    const-wide/16 v3, 0x1388

    .line 1130
    .line 1131
    goto :goto_1f

    .line 1132
    :cond_39
    move-wide v3, v1

    .line 1133
    :goto_1f
    iget-wide v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:J

    .line 1134
    .line 1135
    add-long/2addr v1, v3

    .line 1136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v3

    .line 1140
    sub-long/2addr v1, v3

    .line 1141
    move-wide/from16 v3, v21

    .line 1142
    .line 1143
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v1

    .line 1147
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/os/Handler;

    .line 1148
    .line 1149
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->x:Landroidx/media3/exoplayer/dash/c;

    .line 1150
    .line 1151
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1152
    .line 1153
    .line 1154
    :cond_3a
    return-void
.end method

.method public final j0(Landroidx/media3/exoplayer/upstream/ParsingLoadable;Landroidx/media3/exoplayer/upstream/Loader$Callback;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/media3/exoplayer/upstream/ParsingLoadable<",
            "TT;>;",
            "Landroidx/media3/exoplayer/upstream/Loader$Callback<",
            "Landroidx/media3/exoplayer/upstream/ParsingLoadable<",
            "TT;>;>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Landroidx/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/upstream/Loader;->f(Landroidx/media3/exoplayer/upstream/Loader$Loadable;Landroidx/media3/exoplayer/upstream/Loader$Callback;I)J

    .line 4
    .line 5
    .line 6
    new-instance v2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 7
    .line 8
    iget-wide p2, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->a:J

    .line 9
    .line 10
    iget-object v0, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->b:Landroidx/media3/datasource/DataSpec;

    .line 11
    .line 12
    invoke-direct {v2, p2, p3, v0}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLandroidx/media3/datasource/DataSpec;)V

    .line 13
    .line 14
    .line 15
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->s:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 26
    .line 27
    iget v3, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->c:I

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->i(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k0()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->x:Landroidx/media3/exoplayer/dash/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Landroidx/media3/exoplayer/upstream/Loader;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->K:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->v:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Landroid/net/Uri;

    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->K:Z

    .line 33
    .line 34
    new-instance v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->B:Landroidx/media3/datasource/DataSource;

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-direct {v0, v2, v1, v4, v3}, Landroidx/media3/exoplayer/upstream/ParsingLoadable;-><init>(Landroidx/media3/datasource/DataSource;Landroid/net/Uri;ILandroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->u:Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->o:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/exoplayer/dash/DashMediaSource;->j0(Landroidx/media3/exoplayer/upstream/ParsingLoadable;Landroidx/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v1
.end method

.method public final z(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/upstream/Allocator;J)Landroidx/media3/exoplayer/source/MediaPeriod;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:I

    .line 14
    .line 15
    sub-int v8, v2, v3

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/BaseMediaSource;->Y(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    new-instance v13, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/media3/exoplayer/source/BaseMediaSource;->e:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v13, v2, v3, v1}, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Landroidx/media3/exoplayer/dash/DashMediaPeriod;

    .line 32
    .line 33
    iget v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:I

    .line 34
    .line 35
    add-int v5, v1, v8

    .line 36
    .line 37
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 38
    .line 39
    iget-object v10, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Landroidx/media3/datasource/TransferListener;

    .line 40
    .line 41
    iget-wide v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 42
    .line 43
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->z:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;

    .line 44
    .line 45
    iget-object v7, v0, Landroidx/media3/exoplayer/source/BaseMediaSource;->h:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 46
    .line 47
    invoke-static {v7}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v14, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->o:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 51
    .line 52
    iget-object v9, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->A:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 53
    .line 54
    iget-object v11, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->l:Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

    .line 55
    .line 56
    move-object/from16 v22, v7

    .line 57
    .line 58
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->p:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 59
    .line 60
    move-object/from16 v18, v9

    .line 61
    .line 62
    iget-object v9, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->k:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    .line 63
    .line 64
    move-object/from16 v20, v11

    .line 65
    .line 66
    iget-object v11, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->m:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

    .line 67
    .line 68
    iget-object v12, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->n:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 69
    .line 70
    move-object/from16 v19, p2

    .line 71
    .line 72
    move-wide/from16 v16, v1

    .line 73
    .line 74
    move-object/from16 v21, v3

    .line 75
    .line 76
    invoke-direct/range {v4 .. v22}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;-><init>(ILandroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;ILandroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;Landroidx/media3/datasource/TransferListener;Landroidx/media3/exoplayer/upstream/CmcdConfiguration;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;JLandroidx/media3/exoplayer/upstream/LoaderErrorThrower;Landroidx/media3/exoplayer/upstream/Allocator;Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;Landroidx/media3/exoplayer/analytics/PlayerId;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w:Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v4
.end method
