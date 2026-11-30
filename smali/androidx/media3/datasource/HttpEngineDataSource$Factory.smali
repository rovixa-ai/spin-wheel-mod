.class public final Landroidx/media3/datasource/HttpEngineDataSource$Factory;
.super Ljava/lang/Object;
.source "HttpEngineDataSource.java"

# interfaces
.implements Landroidx/media3/datasource/HttpDataSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/HttpEngineDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# virtual methods
.method public final bridge synthetic createDataSource()Landroidx/media3/datasource/DataSource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/datasource/HttpEngineDataSource$Factory;->createDataSource()Landroidx/media3/datasource/HttpDataSource;

    const/4 v0, 0x0

    throw v0
.end method

.method public final createDataSource()Landroidx/media3/datasource/HttpDataSource;
    .locals 2

    .line 2
    new-instance v0, Landroidx/media3/datasource/HttpEngineDataSource;

    const/4 v1, 0x1

    .line 3
    invoke-direct {v0, v1}, Landroidx/media3/datasource/BaseDataSource;-><init>(Z)V

    const/4 v0, 0x0

    .line 4
    throw v0
.end method
