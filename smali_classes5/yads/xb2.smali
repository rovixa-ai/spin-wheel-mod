.class public final Lyads/xb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/zb2;


# direct methods
.method public constructor <init>(Lyads/zb2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xb2;->b:Lyads/zb2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/xb2;->b:Lyads/zb2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-wide v3, v0, Lyads/zb2;->h:J

    .line 11
    .line 12
    sub-long v3, v1, v3

    .line 13
    .line 14
    iput-wide v1, v0, Lyads/zb2;->h:J

    .line 15
    .line 16
    iget-wide v1, v0, Lyads/zb2;->f:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    iput-wide v1, v0, Lyads/zb2;->f:J

    .line 20
    .line 21
    long-to-double v1, v1

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-long v1, v1

    .line 29
    iget-object v3, v0, Lyads/zb2;->e:Lyads/w63;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-wide v4, v0, Lyads/zb2;->g:J

    .line 34
    .line 35
    sub-long/2addr v4, v1

    .line 36
    invoke-interface {v3, v1, v2, v4, v5}, Lyads/w63;->a(JJ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lyads/xb2;->b:Lyads/zb2;

    .line 40
    .line 41
    invoke-virtual {v0}, Lyads/zb2;->c()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
