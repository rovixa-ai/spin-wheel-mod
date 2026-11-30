.class public final Landroidx/media3/datasource/cache/CacheDataSource$Factory;
.super Ljava/lang/Object;
.source "CacheDataSource.java"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/cache/CacheDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public a:Landroidx/media3/datasource/cache/Cache;

.field public final b:Landroidx/media3/datasource/FileDataSource$Factory;

.field public final c:Landroidx/constraintlayout/core/a;

.field public d:Landroidx/media3/datasource/DataSource$Factory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/datasource/FileDataSource$Factory;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/datasource/FileDataSource$Factory;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->b:Landroidx/media3/datasource/FileDataSource$Factory;

    .line 10
    .line 11
    sget-object v0, Landroidx/media3/datasource/cache/CacheKeyFactory;->a9:Landroidx/constraintlayout/core/a;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->c:Landroidx/constraintlayout/core/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final createDataSource()Landroidx/media3/datasource/DataSource;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->d:Landroidx/media3/datasource/DataSource$Factory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/datasource/DataSource$Factory;->createDataSource()Landroidx/media3/datasource/DataSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    move-object v3, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    const/4 v7, 0x0

    .line 14
    iget-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->a:Landroidx/media3/datasource/cache/Cache;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_2
    move-object v5, v0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    new-instance v0, Landroidx/media3/datasource/cache/CacheDataSink$Factory;

    .line 25
    .line 26
    invoke-direct {v0}, Landroidx/media3/datasource/cache/CacheDataSink$Factory;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Landroidx/media3/datasource/cache/CacheDataSink$Factory;->a:Landroidx/media3/datasource/cache/Cache;

    .line 30
    .line 31
    new-instance v0, Landroidx/media3/datasource/cache/CacheDataSink;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Landroidx/media3/datasource/cache/CacheDataSink;-><init>(Landroidx/media3/datasource/cache/Cache;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :goto_3
    new-instance v1, Landroidx/media3/datasource/cache/CacheDataSource;

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->b:Landroidx/media3/datasource/FileDataSource$Factory;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroidx/media3/datasource/FileDataSource;

    .line 45
    .line 46
    invoke-direct {v4}, Landroidx/media3/datasource/FileDataSource;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->c:Landroidx/constraintlayout/core/a;

    .line 50
    .line 51
    move v8, v7

    .line 52
    invoke-direct/range {v1 .. v8}, Landroidx/media3/datasource/cache/CacheDataSource;-><init>(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/FileDataSource;Landroidx/media3/datasource/cache/CacheDataSink;Landroidx/constraintlayout/core/a;II)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
