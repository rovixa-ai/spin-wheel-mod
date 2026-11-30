.class public final Lyads/pn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vw2;


# instance fields
.field public final a:Lyads/mn3;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lyads/mn3;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/pn3;->a:Lyads/mn3;

    .line 5
    .line 6
    iput p2, p0, Lyads/pn3;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lyads/pn3;->c:J

    .line 9
    .line 10
    sub-long/2addr p5, p3

    .line 11
    iget p1, p1, Lyads/mn3;->c:I

    .line 12
    .line 13
    int-to-long p1, p1

    .line 14
    div-long/2addr p5, p1

    .line 15
    iput-wide p5, p0, Lyads/pn3;->d:J

    .line 16
    .line 17
    invoke-virtual {p0, p5, p6}, Lyads/pn3;->c(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lyads/pn3;->e:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(J)Lyads/tw2;
    .locals 9

    .line 2
    iget-object v0, p0, Lyads/pn3;->a:Lyads/mn3;

    iget v0, v0, Lyads/mn3;->b:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    iget v2, p0, Lyads/pn3;->b:I

    int-to-long v2, v2

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    div-long/2addr v0, v2

    .line 3
    iget-wide v2, p0, Lyads/pn3;->d:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    sget v6, Lyads/ib3;->a:I

    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lyads/pn3;->c:J

    iget-object v6, p0, Lyads/pn3;->a:Lyads/mn3;

    iget v6, v6, Lyads/mn3;->c:I

    int-to-long v6, v6

    mul-long/2addr v6, v0

    add-long/2addr v6, v2

    .line 6
    invoke-virtual {p0, v0, v1}, Lyads/pn3;->c(J)J

    move-result-wide v2

    .line 7
    new-instance v8, Lyads/xw2;

    invoke-direct {v8, v2, v3, v6, v7}, Lyads/xw2;-><init>(JJ)V

    cmp-long p1, v2, p1

    if-gez p1, :cond_1

    .line 8
    iget-wide p1, p0, Lyads/pn3;->d:J

    sub-long/2addr p1, v4

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr v0, v4

    .line 9
    iget-wide p1, p0, Lyads/pn3;->c:J

    iget-object v2, p0, Lyads/pn3;->a:Lyads/mn3;

    iget v2, v2, Lyads/mn3;->c:I

    int-to-long v2, v2

    mul-long/2addr v2, v0

    add-long/2addr v2, p1

    .line 10
    invoke-virtual {p0, v0, v1}, Lyads/pn3;->c(J)J

    move-result-wide p1

    .line 11
    new-instance v0, Lyads/xw2;

    invoke-direct {v0, p1, p2, v2, v3}, Lyads/xw2;-><init>(JJ)V

    .line 12
    new-instance p1, Lyads/tw2;

    invoke-direct {p1, v8, v0}, Lyads/tw2;-><init>(Lyads/xw2;Lyads/xw2;)V

    return-object p1

    .line 13
    :cond_1
    :goto_0
    new-instance p1, Lyads/tw2;

    .line 14
    invoke-direct {p1, v8, v8}, Lyads/tw2;-><init>(Lyads/xw2;Lyads/xw2;)V

    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final c()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lyads/pn3;->e:J

    return-wide v0
.end method

.method public final c(J)J
    .locals 8

    .line 1
    iget v0, p0, Lyads/pn3;->b:I

    int-to-long v0, v0

    mul-long v2, p1, v0

    iget-object p1, p0, Lyads/pn3;->a:Lyads/mn3;

    iget p1, p1, Lyads/mn3;->b:I

    int-to-long v6, p1

    const-wide/32 v4, 0xf4240

    invoke-static/range {v2 .. v7}, Lyads/ib3;->a(JJJ)J

    move-result-wide p1

    return-wide p1
.end method
