.class public final Lyads/zb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wb2;


# instance fields
.field public final a:Z

.field public final b:Landroid/os/Handler;

.field public c:Lyads/yb2;

.field public d:Lyads/ac2;

.field public e:Lyads/w63;

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(ZLandroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyads/zb2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyads/zb2;->b:Landroid/os/Handler;

    .line 7
    .line 8
    sget-object p1, Lyads/yb2;->b:Lyads/yb2;

    .line 9
    .line 10
    iput-object p1, p0, Lyads/zb2;->c:Lyads/yb2;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lyads/zb2;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lyads/zb2;->c()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 10
    sget-object v0, Lyads/yb2;->b:Lyads/yb2;

    iget-object v1, p0, Lyads/zb2;->c:Lyads/yb2;

    if-ne v0, v1, :cond_0

    return-void

    .line 11
    :cond_0
    iput-object v0, p0, Lyads/zb2;->c:Lyads/yb2;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lyads/zb2;->d:Lyads/ac2;

    .line 13
    iget-object v1, p0, Lyads/zb2;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(JLyads/ac2;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lyads/zb2;->a()V

    .line 3
    iput-object p3, p0, Lyads/zb2;->d:Lyads/ac2;

    .line 4
    iput-wide p1, p0, Lyads/zb2;->f:J

    .line 5
    iput-wide p1, p0, Lyads/zb2;->g:J

    .line 6
    iget-boolean p1, p0, Lyads/zb2;->a:Z

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lyads/zb2;->b:Landroid/os/Handler;

    new-instance p2, La0/c;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, La0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lyads/zb2;->c()V

    return-void
.end method

.method public final a(Lyads/l91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/zb2;->e:Lyads/w63;

    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Lyads/yb2;->c:Lyads/yb2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/zb2;->c:Lyads/yb2;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lyads/yb2;->d:Lyads/yb2;

    .line 8
    .line 9
    iput-object v0, p0, Lyads/zb2;->c:Lyads/yb2;

    .line 10
    .line 11
    iget-object v0, p0, Lyads/zb2;->b:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lyads/zb2;->h:J

    .line 22
    .line 23
    sub-long v2, v0, v2

    .line 24
    .line 25
    iput-wide v0, p0, Lyads/zb2;->h:J

    .line 26
    .line 27
    iget-wide v0, p0, Lyads/zb2;->f:J

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    iput-wide v0, p0, Lyads/zb2;->f:J

    .line 31
    .line 32
    long-to-double v0, v0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-long v0, v0

    .line 40
    iget-object v2, p0, Lyads/zb2;->e:Lyads/w63;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-wide v3, p0, Lyads/zb2;->g:J

    .line 45
    .line 46
    sub-long/2addr v3, v0

    .line 47
    invoke-interface {v2, v0, v1, v3, v4}, Lyads/w63;->a(JJ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lyads/yb2;->c:Lyads/yb2;

    .line 2
    .line 3
    iput-object v0, p0, Lyads/zb2;->c:Lyads/yb2;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lyads/zb2;->h:J

    .line 10
    .line 11
    iget-wide v0, p0, Lyads/zb2;->f:J

    .line 12
    .line 13
    long-to-double v0, v0

    .line 14
    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-long v0, v0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lyads/zb2;->b:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v3, Lyads/xb2;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lyads/xb2;-><init>(Lyads/zb2;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lyads/zb2;->d:Lyads/ac2;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lyads/ac2;->a()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lyads/zb2;->a()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lyads/yb2;->d:Lyads/yb2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/zb2;->c:Lyads/yb2;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyads/zb2;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
