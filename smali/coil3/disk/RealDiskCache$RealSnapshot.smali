.class final Lcoil3/disk/RealDiskCache$RealSnapshot;
.super Ljava/lang/Object;
.source "RealDiskCache.kt"

# interfaces
.implements Lcoil3/disk/DiskCache$Snapshot;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/disk/RealDiskCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RealSnapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/disk/RealDiskCache$RealSnapshot;",
        "Lcoil3/disk/DiskCache$Snapshot;",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lcoil3/disk/DiskLruCache$Snapshot;


# direct methods
.method public constructor <init>(Lcoil3/disk/DiskLruCache$Snapshot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/disk/RealDiskCache$RealSnapshot;->b:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/disk/RealDiskCache$RealSnapshot;->b:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache$Snapshot;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getData()Lokio/Path;
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/disk/RealDiskCache$RealSnapshot;->b:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcoil3/disk/DiskLruCache$Snapshot;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Snapshot;->b:Lcoil3/disk/DiskLruCache$Entry;

    .line 8
    .line 9
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lokio/Path;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "snapshot is closed"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final getMetadata()Lokio/Path;
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/disk/RealDiskCache$RealSnapshot;->b:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcoil3/disk/DiskLruCache$Snapshot;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Snapshot;->b:Lcoil3/disk/DiskLruCache$Entry;

    .line 8
    .line 9
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lokio/Path;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "snapshot is closed"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final j0()Lcoil3/disk/DiskCache$Editor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/disk/RealDiskCache$RealSnapshot;->b:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 2
    .line 3
    iget-object v1, v0, Lcoil3/disk/DiskLruCache$Snapshot;->d:Lcoil3/disk/DiskLruCache;

    .line 4
    .line 5
    iget-object v2, v1, Lcoil3/disk/DiskLruCache;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache$Snapshot;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Snapshot;->b:Lcoil3/disk/DiskLruCache$Entry;

    .line 12
    .line 13
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcoil3/disk/DiskLruCache;->b(Ljava/lang/String;)Lcoil3/disk/DiskLruCache$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcoil3/disk/RealDiskCache$RealEditor;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcoil3/disk/RealDiskCache$RealEditor;-><init>(Lcoil3/disk/DiskLruCache$Editor;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit v2

    .line 32
    throw v0
.end method
