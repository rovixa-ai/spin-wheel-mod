.class public abstract Landroidx/media3/exoplayer/offline/SegmentDownloader;
.super Ljava/lang/Object;
.source "SegmentDownloader.java"

# interfaces
.implements Landroidx/media3/exoplayer/offline/Downloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/offline/SegmentDownloader$Segment;,
        Landroidx/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;,
        Landroidx/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Landroidx/media3/exoplayer/offline/FilterableManifest<",
        "TM;>;>",
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/offline/Downloader;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;

.field public final b:Landroidx/media3/datasource/cache/Cache;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroidx/media3/common/MediaItem;Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 12
    .line 13
    new-instance v1, Landroidx/media3/datasource/DataSpec$Builder;

    .line 14
    .line 15
    invoke-direct {v1}, Landroidx/media3/datasource/DataSpec$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Landroidx/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, v1, Landroidx/media3/datasource/DataSpec$Builder;->i:I

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/SegmentDownloader;->a:Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;

    .line 27
    .line 28
    new-instance p2, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    iput-object p4, p0, Landroidx/media3/exoplayer/offline/SegmentDownloader;->c:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iget-object p1, p3, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->a:Landroidx/media3/datasource/cache/Cache;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/SegmentDownloader;->b:Landroidx/media3/datasource/cache/Cache;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const-wide/16 p1, 0x4e20

    .line 50
    .line 51
    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->H(J)J

    .line 52
    .line 53
    .line 54
    return-void
.end method
