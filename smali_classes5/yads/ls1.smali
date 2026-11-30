.class public final Lyads/ls1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pm1;
.implements Lyads/om1;


# instance fields
.field public final b:Lyads/pm1;

.field public final c:J

.field public d:Lyads/om1;


# direct methods
.method public constructor <init>(Lyads/pm1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ls1;->b:Lyads/pm1;

    .line 5
    .line 6
    iput-wide p2, p0, Lyads/ls1;->c:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLyads/ww2;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ls1;->b:Lyads/pm1;

    iget-wide v1, p0, Lyads/ls1;->c:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Lyads/pm1;->a(JLyads/ww2;)J

    move-result-wide p1

    iget-wide v0, p0, Lyads/ls1;->c:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final a([Lyads/op0;[Z[Lyads/ns2;[ZJ)J
    .locals 9

    .line 11
    array-length v0, p3

    new-array v4, v0, [Lyads/ns2;

    const/4 v0, 0x0

    move v1, v0

    .line 12
    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    .line 13
    aget-object v2, p3, v1

    check-cast v2, Lyads/ms1;

    if-eqz v2, :cond_0

    .line 14
    iget-object v8, v2, Lyads/ms1;->b:Lyads/ns2;

    .line 15
    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p0, Lyads/ls1;->b:Lyads/pm1;

    iget-wide v2, p0, Lyads/ls1;->c:J

    sub-long v6, p5, v2

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    .line 17
    invoke-interface/range {v1 .. v7}, Lyads/pm1;->a([Lyads/op0;[Z[Lyads/ns2;[ZJ)J

    move-result-wide p1

    .line 18
    :goto_1
    array-length p4, p3

    if-ge v0, p4, :cond_5

    .line 19
    aget-object p4, v4, v0

    if-nez p4, :cond_2

    .line 20
    aput-object v8, p3, v0

    goto :goto_2

    .line 21
    :cond_2
    aget-object p5, p3, v0

    if-eqz p5, :cond_3

    check-cast p5, Lyads/ms1;

    .line 22
    iget-object p5, p5, Lyads/ms1;->b:Lyads/ns2;

    if-eq p5, p4, :cond_4

    .line 23
    :cond_3
    new-instance p5, Lyads/ms1;

    iget-wide v1, p0, Lyads/ls1;->c:J

    invoke-direct {p5, p4, v1, v2}, Lyads/ms1;-><init>(Lyads/ns2;J)V

    aput-object p5, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 24
    :cond_5
    iget-wide p3, p0, Lyads/ls1;->c:J

    add-long/2addr p1, p3

    return-wide p1
.end method

.method public final a(Lyads/om1;J)V
    .locals 2

    .line 9
    iput-object p1, p0, Lyads/ls1;->d:Lyads/om1;

    .line 10
    iget-object p1, p0, Lyads/ls1;->b:Lyads/pm1;

    iget-wide v0, p0, Lyads/ls1;->c:J

    sub-long/2addr p2, v0

    invoke-interface {p1, p0, p2, p3}, Lyads/pm1;->a(Lyads/om1;J)V

    return-void
.end method

.method public final a(Lyads/pm1;)V
    .locals 0

    .line 6
    iget-object p1, p0, Lyads/ls1;->d:Lyads/om1;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p1, p0}, Lyads/om1;->a(Lyads/pm1;)V

    return-void
.end method

.method public final a(Lyads/rx2;)V
    .locals 0

    .line 2
    check-cast p1, Lyads/pm1;

    .line 3
    iget-object p1, p0, Lyads/ls1;->d:Lyads/om1;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {p1, p0}, Lyads/qx2;->a(Lyads/rx2;)V

    return-void
.end method

.method public final continueLoading(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ls1;->b:Lyads/pm1;

    .line 2
    .line 3
    iget-wide v1, p0, Lyads/ls1;->c:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    invoke-interface {v0, p1, p2}, Lyads/rx2;->continueLoading(J)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final discardBuffer(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ls1;->b:Lyads/pm1;

    .line 2
    .line 3
    iget-wide v1, p0, Lyads/ls1;->c:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lyads/pm1;->discardBuffer(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/ls1;->b:Lyads/pm1;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/rx2;->getBufferedPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lyads/ls1;->c:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/ls1;->b:Lyads/pm1;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/rx2;->getNextLoadPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lyads/ls1;->c:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final getTrackGroups()Lyads/i73;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ls1;->b:Lyads/pm1;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/pm1;->getTrackGroups()Lyads/i73;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ls1;->b:Lyads/pm1;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/rx2;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ls1;->b:Lyads/pm1;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/pm1;->maybeThrowPrepareError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/ls1;->b:Lyads/pm1;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/pm1;->readDiscontinuity()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    iget-wide v2, p0, Lyads/ls1;->c:J

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ls1;->b:Lyads/pm1;

    .line 2
    .line 3
    iget-wide v1, p0, Lyads/ls1;->c:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    invoke-interface {v0, p1, p2}, Lyads/rx2;->reevaluateBuffer(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final seekToUs(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ls1;->b:Lyads/pm1;

    .line 2
    .line 3
    iget-wide v1, p0, Lyads/ls1;->c:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    invoke-interface {v0, p1, p2}, Lyads/pm1;->seekToUs(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-wide v0, p0, Lyads/ls1;->c:J

    .line 11
    .line 12
    add-long/2addr p1, v0

    .line 13
    return-wide p1
.end method
