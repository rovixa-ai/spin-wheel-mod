.class public final Lyads/df2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/jg2;


# instance fields
.field public final a:Lcom/google/android/exoplayer2/Player;

.field public final b:Lyads/lf2;


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/df2;->b:Lyads/lf2;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/lf2;->b:Lcom/google/android/exoplayer2/Timeline;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/lf2;->a:Lcom/google/android/exoplayer2/Timeline$Period;

    .line 6
    .line 7
    iget-object v2, p0, Lyads/df2;->a:Lcom/google/android/exoplayer2/Player;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/google/android/exoplayer2/Player;->getContentPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v1, v4, v0}, Lcom/google/android/exoplayer2/Timeline;->getPeriod(ILcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline$Period;->getPositionInWindowMs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    :goto_0
    sub-long/2addr v2, v0

    .line 32
    return-wide v2
.end method
