.class public final Lyads/le0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vw2;


# instance fields
.field public final synthetic a:Lyads/me0;


# direct methods
.method public constructor <init>(Lyads/me0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/le0;->a:Lyads/me0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(J)Lyads/tw2;
    .locals 9

    .line 2
    iget-object v0, p0, Lyads/le0;->a:Lyads/me0;

    iget-object v1, v0, Lyads/me0;->d:Lyads/z33;

    .line 3
    iget v1, v1, Lyads/z33;->i:I

    int-to-long v1, v1

    mul-long/2addr v1, p1

    const-wide/32 v3, 0xf4240

    .line 4
    div-long/2addr v1, v3

    .line 5
    iget-wide v3, v0, Lyads/me0;->b:J

    iget-wide v5, v0, Lyads/me0;->c:J

    sub-long v7, v5, v3

    mul-long/2addr v7, v1

    iget-wide v0, v0, Lyads/me0;->f:J

    div-long/2addr v7, v0

    add-long/2addr v7, v3

    const-wide/16 v0, 0x7530

    sub-long/2addr v7, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v5, v0

    .line 6
    sget v0, Lyads/ib3;->a:I

    .line 7
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 8
    new-instance v2, Lyads/tw2;

    new-instance v3, Lyads/xw2;

    invoke-direct {v3, p1, p2, v0, v1}, Lyads/xw2;-><init>(JJ)V

    .line 9
    invoke-direct {v2, v3, v3}, Lyads/tw2;-><init>(Lyads/xw2;Lyads/xw2;)V

    return-object v2
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final c()J
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/le0;->a:Lyads/me0;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/me0;->d:Lyads/z33;

    .line 4
    .line 5
    iget-wide v2, v0, Lyads/me0;->f:J

    .line 6
    .line 7
    const-wide/32 v4, 0xf4240

    .line 8
    .line 9
    .line 10
    mul-long/2addr v2, v4

    .line 11
    iget v0, v1, Lyads/z33;->i:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    div-long/2addr v2, v0

    .line 15
    return-wide v2
.end method
