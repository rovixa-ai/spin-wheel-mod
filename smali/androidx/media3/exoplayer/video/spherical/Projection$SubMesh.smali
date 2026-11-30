.class public final Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;
.super Ljava/lang/Object;
.source "Projection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/spherical/Projection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubMesh"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I[F[FI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;->a:I

    .line 5
    .line 6
    array-length p1, p2

    .line 7
    int-to-long p1, p1

    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    mul-long/2addr p1, v0

    .line 11
    array-length p3, p3

    .line 12
    int-to-long p3, p3

    .line 13
    const-wide/16 v0, 0x3

    .line 14
    .line 15
    mul-long/2addr p3, v0

    .line 16
    cmp-long p1, p1, p3

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
