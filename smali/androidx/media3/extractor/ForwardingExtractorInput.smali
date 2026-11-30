.class public Landroidx/media3/extractor/ForwardingExtractorInput;
.super Ljava/lang/Object;
.source "ForwardingExtractorInput.java"

# interfaces
.implements Landroidx/media3/extractor/ExtractorInput;


# instance fields
.field public final a:Landroidx/media3/extractor/DefaultExtractorInput;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/DefaultExtractorInput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/ForwardingExtractorInput;->a:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, Landroidx/media3/extractor/ForwardingExtractorInput;->a:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/media3/extractor/ForwardingExtractorInput;->a:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 3
    .line 4
    iput v0, v1, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public final c([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, Landroidx/media3/extractor/ForwardingExtractorInput;->a:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final d(I[BI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/media3/extractor/ForwardingExtractorInput;->a:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 3
    .line 4
    invoke-virtual {v1, p2, p1, p3, v0}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ForwardingExtractorInput;->a:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/extractor/DefaultExtractorInput;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/media3/extractor/ForwardingExtractorInput;->a:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 3
    .line 4
    invoke-virtual {v1, p1, v0}, Landroidx/media3/extractor/DefaultExtractorInput;->h(IZ)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ForwardingExtractorInput;->a:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ForwardingExtractorInput;->a:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 2
    .line 3
    iget-wide v0, v0, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ForwardingExtractorInput;->a:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 2
    .line 3
    iget-wide v0, v0, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ForwardingExtractorInput;->a:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/DefaultExtractorInput;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final readFully([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/media3/extractor/ForwardingExtractorInput;->a:Landroidx/media3/extractor/DefaultExtractorInput;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2, p3, v0}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
