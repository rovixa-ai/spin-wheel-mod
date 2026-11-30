.class public final Lyads/lj0;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Lyads/qj0;


# instance fields
.field public final b:Lyads/pj0;

.field public final c:Lyads/rj0;

.field public final d:Lyads/nj0;

.field public final e:Z

.field public final f:I

.field public volatile g:Lyads/jj0;

.field public volatile h:Z

.field public i:Ljava/lang/Exception;

.field public j:J


# direct methods
.method public constructor <init>(Lyads/pj0;Lyads/rj0;Lyads/nj0;ZILyads/jj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/lj0;->b:Lyads/pj0;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/lj0;->c:Lyads/rj0;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/lj0;->d:Lyads/nj0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lyads/lj0;->e:Z

    .line 11
    .line 12
    iput p5, p0, Lyads/lj0;->f:I

    .line 13
    .line 14
    iput-object p6, p0, Lyads/lj0;->g:Lyads/jj0;

    .line 15
    .line 16
    const-wide/16 p1, -0x1

    .line 17
    .line 18
    iput-wide p1, p0, Lyads/lj0;->j:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(JJF)V
    .locals 1

    .line 6
    iget-object v0, p0, Lyads/lj0;->d:Lyads/nj0;

    iput-wide p3, v0, Lyads/nj0;->a:J

    .line 7
    iget-object p3, p0, Lyads/lj0;->d:Lyads/nj0;

    iput p5, p3, Lyads/nj0;->b:F

    .line 8
    iget-wide p3, p0, Lyads/lj0;->j:J

    cmp-long p3, p1, p3

    if-eqz p3, :cond_0

    .line 9
    iput-wide p1, p0, Lyads/lj0;->j:J

    .line 10
    iget-object p3, p0, Lyads/lj0;->g:Lyads/jj0;

    if-eqz p3, :cond_0

    const/16 p4, 0x20

    shr-long p4, p1, p4

    long-to-int p4, p4

    long-to-int p1, p1

    const/16 p2, 0xa

    .line 11
    invoke-virtual {p3, p2, p4, p1, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lyads/lj0;->g:Lyads/jj0;

    .line 2
    :cond_0
    iget-boolean p1, p0, Lyads/lj0;->h:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lyads/lj0;->h:Z

    .line 4
    iget-object p1, p0, Lyads/lj0;->c:Lyads/rj0;

    invoke-interface {p1}, Lyads/rj0;->cancel()V

    .line 5
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 8

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lyads/lj0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyads/lj0;->c:Lyads/rj0;

    .line 6
    .line 7
    invoke-interface {v0}, Lyads/rj0;->remove()V

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :catch_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    move v3, v0

    .line 17
    :cond_1
    :goto_0
    iget-boolean v4, p0, Lyads/lj0;->h:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    if-nez v4, :cond_4

    .line 20
    .line 21
    :try_start_1
    iget-object v4, p0, Lyads/lj0;->c:Lyads/rj0;

    .line 22
    .line 23
    invoke-interface {v4, p0}, Lyads/rj0;->a(Lyads/qj0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :catch_1
    move-exception v4

    .line 28
    :try_start_2
    iget-boolean v5, p0, Lyads/lj0;->h:Z

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    iget-object v5, p0, Lyads/lj0;->d:Lyads/nj0;

    .line 33
    .line 34
    iget-wide v5, v5, Lyads/nj0;->a:J

    .line 35
    .line 36
    cmp-long v7, v5, v1

    .line 37
    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    move v3, v0

    .line 41
    move-wide v1, v5

    .line 42
    :cond_2
    add-int/lit8 v5, v3, 0x1

    .line 43
    .line 44
    iget v6, p0, Lyads/lj0;->f:I

    .line 45
    .line 46
    if-gt v5, v6, :cond_3

    .line 47
    .line 48
    mul-int/lit16 v3, v3, 0x3e8

    .line 49
    .line 50
    const/16 v4, 0x1388

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v3, v3

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 58
    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    throw v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    :goto_1
    iput-object v0, p0, Lyads/lj0;->i:Ljava/lang/Exception;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_2
    iget-object v0, p0, Lyads/lj0;->g:Lyads/jj0;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method
