.class public final Landroidx/media3/datasource/DataSpec$Builder;
.super Ljava/lang/Object;
.source "DataSpec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/DataSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:I

.field public d:[B

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Landroidx/media3/datasource/DataSpec$Builder;->c:I

    .line 6
    .line 7
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/datasource/DataSpec$Builder;->e:Ljava/util/Map;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Landroidx/media3/datasource/DataSpec$Builder;->g:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/datasource/DataSpec;
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/datasource/DataSpec;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-wide v3, p0, Landroidx/media3/datasource/DataSpec$Builder;->b:J

    .line 10
    .line 11
    iget v5, p0, Landroidx/media3/datasource/DataSpec$Builder;->c:I

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/media3/datasource/DataSpec$Builder;->d:[B

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/media3/datasource/DataSpec$Builder;->e:Ljava/util/Map;

    .line 16
    .line 17
    iget-wide v8, p0, Landroidx/media3/datasource/DataSpec$Builder;->f:J

    .line 18
    .line 19
    iget-wide v10, p0, Landroidx/media3/datasource/DataSpec$Builder;->g:J

    .line 20
    .line 21
    iget-object v12, p0, Landroidx/media3/datasource/DataSpec$Builder;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget v13, p0, Landroidx/media3/datasource/DataSpec$Builder;->i:I

    .line 24
    .line 25
    invoke-direct/range {v1 .. v13}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "The uri must be set."

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
