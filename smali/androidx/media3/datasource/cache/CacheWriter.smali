.class public final Landroidx/media3/datasource/cache/CacheWriter;
.super Ljava/lang/Object;
.source "CacheWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/cache/CacheWriter$ProgressListener;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public volatile d:Z


# virtual methods
.method public final a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/CacheWriter;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    throw v0

    .line 7
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method
