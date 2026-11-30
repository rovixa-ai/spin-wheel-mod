.class public abstract Landroidx/media3/exoplayer/dash/manifest/Representation;
.super Ljava/lang/Object;
.source "Representation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;,
        Landroidx/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/Format;

.field public final b:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/exoplayer/dash/manifest/BaseUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/dash/manifest/Descriptor;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/media3/exoplayer/dash/manifest/RangedUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/media3/common/Format;Lcom/google/common/collect/ImmutableList;Landroidx/media3/exoplayer/dash/manifest/SegmentBase;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/manifest/Representation;->a:Landroidx/media3/common/Format;

    .line 4
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->m(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/manifest/Representation;->b:Lcom/google/common/collect/ImmutableList;

    if-nez p4, :cond_0

    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/manifest/Representation;->d:Ljava/util/List;

    .line 7
    invoke-virtual {p3, p0}, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->a(Landroidx/media3/exoplayer/dash/manifest/Representation;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/manifest/Representation;->e:Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 8
    sget p1, Landroidx/media3/common/util/Util;->a:I

    .line 9
    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    iget-wide v0, p3, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->c:J

    const-wide/32 v2, 0xf4240

    iget-wide v4, p3, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->b:J

    invoke-static/range {v0 .. v6}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    .line 10
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/manifest/Representation;->c:J

    return-void
.end method


# virtual methods
.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()Landroidx/media3/exoplayer/dash/DashSegmentIndex;
.end method

.method public abstract m()Landroidx/media3/exoplayer/dash/manifest/RangedUri;
.end method
