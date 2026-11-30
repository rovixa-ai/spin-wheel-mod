.class final Landroidx/media3/exoplayer/offline/DownloadHelper$MediaPreparer;
.super Ljava/lang/Object;
.source "DownloadHelper.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/MediaSource$MediaSourceCaller;
.implements Landroidx/media3/exoplayer/source/MediaPeriod$Callback;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/offline/DownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaPreparer"
.end annotation


# instance fields
.field public b:Landroidx/media3/common/Timeline;

.field public c:[Landroidx/media3/exoplayer/source/MediaPeriod;


# virtual methods
.method public final d(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final f(Landroidx/media3/exoplayer/source/SequenceableLoader;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->c:[Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    array-length v0, p1

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    aget-object p1, p1, v1

    .line 26
    .line 27
    throw v2

    .line 28
    :cond_1
    throw v2

    .line 29
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 32
    .line 33
    throw v2

    .line 34
    :cond_3
    :try_start_0
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->c:[Landroidx/media3/exoplayer/source/MediaPeriod;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    throw v2

    .line 39
    :cond_4
    throw v2

    .line 40
    :catch_0
    throw v2

    .line 41
    :cond_5
    sget p1, Landroidx/media3/exoplayer/analytics/PlayerId;->d:I

    .line 42
    .line 43
    throw v2
.end method

.method public final p(Landroidx/media3/exoplayer/source/BaseMediaSource;Landroidx/media3/common/Timeline;)V
    .locals 5

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->b:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance p1, Landroidx/media3/common/Timeline$Window;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-virtual {p2, v0, p1, v1, v2}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroidx/media3/common/Timeline$Window;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->b:Landroidx/media3/common/Timeline;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->h()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-array v4, p1, [Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 32
    .line 33
    iput-object v4, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->c:[Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 34
    .line 35
    if-gtz p1, :cond_2

    .line 36
    .line 37
    :goto_0
    if-ge v0, p1, :cond_1

    .line 38
    .line 39
    aget-object p2, v4, v0

    .line 40
    .line 41
    invoke-interface {p2, p0, v1, v2}, Landroidx/media3/exoplayer/source/MediaPeriod;->i(Landroidx/media3/exoplayer/source/MediaPeriod$Callback;J)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    return-void

    .line 48
    :cond_2
    invoke-virtual {p2, v0}, Landroidx/media3/common/Timeline;->l(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    throw v3

    .line 52
    :cond_3
    new-instance p1, Landroidx/media3/exoplayer/offline/DownloadHelper$LiveContentUnsupportedException;

    .line 53
    .line 54
    invoke-direct {p1}, Landroidx/media3/exoplayer/offline/DownloadHelper$LiveContentUnsupportedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw v3
.end method
