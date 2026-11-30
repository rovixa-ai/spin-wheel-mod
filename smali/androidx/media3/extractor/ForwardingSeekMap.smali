.class public Landroidx/media3/extractor/ForwardingSeekMap;
.super Ljava/lang/Object;
.source "ForwardingSeekMap.java"

# interfaces
.implements Landroidx/media3/extractor/SeekMap;


# instance fields
.field public final a:Landroidx/media3/extractor/SeekMap;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/SeekMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/ForwardingSeekMap;->a:Landroidx/media3/extractor/SeekMap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(J)Landroidx/media3/extractor/SeekMap$SeekPoints;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ForwardingSeekMap;->a:Landroidx/media3/extractor/SeekMap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/SeekMap;->b(J)Landroidx/media3/extractor/SeekMap$SeekPoints;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ForwardingSeekMap;->a:Landroidx/media3/extractor/SeekMap;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/extractor/SeekMap;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ForwardingSeekMap;->a:Landroidx/media3/extractor/SeekMap;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/extractor/SeekMap;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
