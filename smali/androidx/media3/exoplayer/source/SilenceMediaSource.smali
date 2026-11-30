.class public final Landroidx/media3/exoplayer/source/SilenceMediaSource;
.super Landroidx/media3/exoplayer/source/BaseMediaSource;
.source "SilenceMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/SilenceMediaSource$SilenceMediaPeriod;,
        Landroidx/media3/exoplayer/source/SilenceMediaSource$SilenceSampleStream;,
        Landroidx/media3/exoplayer/source/SilenceMediaSource$Factory;
    }
.end annotation


# static fields
.field public static final j:Landroidx/media3/common/Format;

.field public static final k:[B


# instance fields
.field public i:Landroidx/media3/common/MediaItem;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "audio/raw"

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iput v1, v0, Landroidx/media3/common/Format$Builder;->z:I

    .line 16
    .line 17
    const v2, 0xac44

    .line 18
    .line 19
    .line 20
    iput v2, v0, Landroidx/media3/common/Format$Builder;->A:I

    .line 21
    .line 22
    iput v1, v0, Landroidx/media3/common/Format$Builder;->B:I

    .line 23
    .line 24
    new-instance v1, Landroidx/media3/common/Format;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Landroidx/media3/exoplayer/source/SilenceMediaSource;->j:Landroidx/media3/common/Format;

    .line 30
    .line 31
    new-instance v0, Landroidx/media3/common/MediaItem$Builder;

    .line 32
    .line 33
    invoke-direct {v0}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "SilenceMediaSource"

    .line 37
    .line 38
    iput-object v2, v0, Landroidx/media3/common/MediaItem$Builder;->a:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 41
    .line 42
    iput-object v2, v0, Landroidx/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 43
    .line 44
    iget-object v1, v1, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Landroidx/media3/common/MediaItem$Builder;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem$Builder;->a()Landroidx/media3/common/MediaItem;

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x1000

    .line 52
    .line 53
    new-array v0, v0, [B

    .line 54
    .line 55
    sput-object v0, Landroidx/media3/exoplayer/source/SilenceMediaSource;->k:[B

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final declared-synchronized A()Landroidx/media3/common/MediaItem;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/SilenceMediaSource;->i:Landroidx/media3/common/MediaItem;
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
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized N(Landroidx/media3/common/MediaItem;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/SilenceMediaSource;->i:Landroidx/media3/common/MediaItem;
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
    .locals 0

    .line 1
    return-void
.end method

.method public final c0(Landroidx/media3/datasource/TransferListener;)V
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/SilenceMediaSource;->A()Landroidx/media3/common/MediaItem;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;-><init>(JZZLandroidx/media3/common/MediaItem;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/BaseMediaSource;->d0(Landroidx/media3/common/Timeline;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/upstream/Allocator;J)Landroidx/media3/exoplayer/source/MediaPeriod;
    .locals 0

    .line 1
    new-instance p1, Landroidx/media3/exoplayer/source/SilenceMediaSource$SilenceMediaPeriod;

    .line 2
    .line 3
    invoke-direct {p1}, Landroidx/media3/exoplayer/source/SilenceMediaSource$SilenceMediaPeriod;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
