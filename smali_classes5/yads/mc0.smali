.class public final Lyads/mc0;
.super Lyads/ko;
.source "SourceFile"


# instance fields
.field public final e:Lyads/lc0;


# direct methods
.method public constructor <init>(Lyads/lc0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lyads/ko;-><init>(JJ)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/mc0;->e:Lyads/lc0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lyads/ko;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lyads/ko;->b:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lyads/ko;->c:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lyads/mc0;->e:Lyads/lc0;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Lyads/lc0;->a(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lyads/ko;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lyads/ko;->b:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lyads/ko;->c:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lyads/mc0;->e:Lyads/lc0;

    .line 16
    .line 17
    iget-object v3, v2, Lyads/lc0;->d:Lyads/i30;

    .line 18
    .line 19
    iget-wide v4, v2, Lyads/lc0;->f:J

    .line 20
    .line 21
    sub-long/2addr v0, v4

    .line 22
    invoke-interface {v3, v0, v1}, Lyads/i30;->a(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
