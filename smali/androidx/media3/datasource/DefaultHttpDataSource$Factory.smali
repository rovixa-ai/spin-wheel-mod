.class public final Landroidx/media3/datasource/DefaultHttpDataSource$Factory;
.super Ljava/lang/Object;
.source "DefaultHttpDataSource.java"

# interfaces
.implements Landroidx/media3/datasource/HttpDataSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/DefaultHttpDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Landroidx/media3/datasource/HttpDataSource$RequestProperties;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$RequestProperties;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/datasource/HttpDataSource$RequestProperties;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->a:Landroidx/media3/datasource/HttpDataSource$RequestProperties;

    .line 10
    .line 11
    const/16 v0, 0x1f40

    .line 12
    .line 13
    iput v0, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->c:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final createDataSource()Landroidx/media3/datasource/DataSource;
    .locals 5

    .line 1
    new-instance v0, Landroidx/media3/datasource/DefaultHttpDataSource;

    iget-object v1, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->b:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->c:I

    iget v3, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->d:I

    iget-object v4, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->a:Landroidx/media3/datasource/HttpDataSource$RequestProperties;

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/media3/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;IILandroidx/media3/datasource/HttpDataSource$RequestProperties;)V

    return-object v0
.end method

.method public final createDataSource()Landroidx/media3/datasource/HttpDataSource;
    .locals 5

    .line 2
    new-instance v0, Landroidx/media3/datasource/DefaultHttpDataSource;

    iget-object v1, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->b:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->c:I

    iget v3, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->d:I

    iget-object v4, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->a:Landroidx/media3/datasource/HttpDataSource$RequestProperties;

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/media3/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;IILandroidx/media3/datasource/HttpDataSource$RequestProperties;)V

    return-object v0
.end method
