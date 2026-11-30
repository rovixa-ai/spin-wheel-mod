.class public final Landroidx/media3/extractor/DummyTrackOutput;
.super Ljava/lang/Object;
.source "DummyTrackOutput.java"

# interfaces
.implements Landroidx/media3/extractor/TrackOutput;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroidx/media3/extractor/DiscardingTrackOutput;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/extractor/DiscardingTrackOutput;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/DummyTrackOutput;->a:Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/util/ParsableByteArray;II)V
    .locals 0

    .line 1
    iget-object p3, p0, Landroidx/media3/extractor/DummyTrackOutput;->a:Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Landroidx/media3/common/Format;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/extractor/DummyTrackOutput;->a:Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroidx/media3/common/DataReader;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/DummyTrackOutput;->a:Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/DiscardingTrackOutput;->d(Landroidx/media3/common/DataReader;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Landroidx/media3/common/DataReader;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/DummyTrackOutput;->a:Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/DiscardingTrackOutput;->d(Landroidx/media3/common/DataReader;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(ILandroidx/media3/common/util/ParsableByteArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/DummyTrackOutput;->a:Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/extractor/DummyTrackOutput;->a:Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
