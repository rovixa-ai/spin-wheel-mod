.class public final Landroidx/media3/exoplayer/upstream/CachedRegionTracker;
.super Ljava/lang/Object;
.source "CachedRegionTracker.java"

# interfaces
.implements Landroidx/media3/datasource/cache/Cache$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/upstream/CachedRegionTracker$Region;
    }
.end annotation


# virtual methods
.method public final declared-synchronized a(Landroidx/media3/datasource/cache/CacheSpan;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, Landroidx/media3/datasource/cache/CacheSpan;->c:J

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1
.end method

.method public final b(Landroidx/media3/datasource/cache/SimpleCache;Landroidx/media3/datasource/cache/CacheSpan;Landroidx/media3/datasource/cache/CacheSpan;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized c(Landroidx/media3/datasource/cache/SimpleCache;Landroidx/media3/datasource/cache/CacheSpan;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x0

    .line 3
    :try_start_0
    throw p1

    .line 4
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    throw p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    goto :goto_0
.end method
