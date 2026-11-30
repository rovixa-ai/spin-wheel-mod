.class final Lokio/AsyncTimeout$Companion;
.super Ljava/lang/Object;
.source "AsyncTimeout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/AsyncTimeout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\tR\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0006R\u0014\u0010\u000c\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0006R\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0006R\u0014\u0010\u000e\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0006R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lokio/AsyncTimeout$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "TIMEOUT_WRITE_SIZE",
        "I",
        "",
        "IDLE_TIMEOUT_MILLIS",
        "J",
        "IDLE_TIMEOUT_NANOS",
        "STATE_IDLE",
        "STATE_IN_QUEUE",
        "STATE_TIMED_OUT",
        "STATE_CANCELED",
        "Lokio/AsyncTimeout;",
        "head",
        "Lokio/AsyncTimeout;",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lokio/AsyncTimeout$Companion;Lokio/AsyncTimeout;JZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lokio/AsyncTimeout;->m:Lokio/AsyncTimeout;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lokio/AsyncTimeout;

    .line 9
    .line 10
    invoke-direct {p0}, Lokio/AsyncTimeout;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object p0, Lokio/AsyncTimeout;->m:Lokio/AsyncTimeout;

    .line 14
    .line 15
    new-instance p0, Lokio/AsyncTimeout$Watchdog;

    .line 16
    .line 17
    invoke-direct {p0}, Lokio/AsyncTimeout$Watchdog;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long p0, p2, v2

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    if-eqz p4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lokio/Timeout;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sub-long/2addr v2, v0

    .line 40
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p1, Lokio/AsyncTimeout;->g:J

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz p0, :cond_2

    .line 49
    .line 50
    add-long/2addr p2, v0

    .line 51
    iput-wide p2, p1, Lokio/AsyncTimeout;->g:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-eqz p4, :cond_6

    .line 55
    .line 56
    invoke-virtual {p1}, Lokio/Timeout;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    iput-wide p2, p1, Lokio/AsyncTimeout;->g:J

    .line 61
    .line 62
    :goto_0
    iget-wide p2, p1, Lokio/AsyncTimeout;->g:J

    .line 63
    .line 64
    sub-long/2addr p2, v0

    .line 65
    sget-object p0, Lokio/AsyncTimeout;->m:Lokio/AsyncTimeout;

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object p4, p0, Lokio/AsyncTimeout;->f:Lokio/AsyncTimeout;

    .line 71
    .line 72
    if-eqz p4, :cond_4

    .line 73
    .line 74
    iget-wide v2, p4, Lokio/AsyncTimeout;->g:J

    .line 75
    .line 76
    sub-long/2addr v2, v0

    .line 77
    cmp-long v2, p2, v2

    .line 78
    .line 79
    if-gez v2, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p0, p4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    :goto_2
    iput-object p4, p1, Lokio/AsyncTimeout;->f:Lokio/AsyncTimeout;

    .line 88
    .line 89
    iput-object p1, p0, Lokio/AsyncTimeout;->f:Lokio/AsyncTimeout;

    .line 90
    .line 91
    sget-object p1, Lokio/AsyncTimeout;->m:Lokio/AsyncTimeout;

    .line 92
    .line 93
    if-ne p0, p1, :cond_5

    .line 94
    .line 95
    sget-object p0, Lokio/AsyncTimeout;->j:Ljava/util/concurrent/locks/Condition;

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void

    .line 101
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public static b()Lokio/AsyncTimeout;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lokio/AsyncTimeout;->m:Lokio/AsyncTimeout;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lokio/AsyncTimeout;->f:Lokio/AsyncTimeout;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget-object v0, Lokio/AsyncTimeout;->j:Ljava/util/concurrent/locks/Condition;

    .line 16
    .line 17
    sget-wide v4, Lokio/AsyncTimeout;->k:J

    .line 18
    .line 19
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Lokio/AsyncTimeout;->m:Lokio/AsyncTimeout;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lokio/AsyncTimeout;->f:Lokio/AsyncTimeout;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sub-long/2addr v4, v2

    .line 38
    sget-wide v2, Lokio/AsyncTimeout;->l:J

    .line 39
    .line 40
    cmp-long v0, v4, v2

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lokio/AsyncTimeout;->m:Lokio/AsyncTimeout;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    return-object v1

    .line 48
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-wide v4, v0, Lokio/AsyncTimeout;->g:J

    .line 53
    .line 54
    sub-long/2addr v4, v2

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long v2, v4, v2

    .line 58
    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    sget-object v0, Lokio/AsyncTimeout;->j:Ljava/util/concurrent/locks/Condition;

    .line 62
    .line 63
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-interface {v0, v4, v5, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    sget-object v2, Lokio/AsyncTimeout;->m:Lokio/AsyncTimeout;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lokio/AsyncTimeout;->f:Lokio/AsyncTimeout;

    .line 75
    .line 76
    iput-object v3, v2, Lokio/AsyncTimeout;->f:Lokio/AsyncTimeout;

    .line 77
    .line 78
    iput-object v1, v0, Lokio/AsyncTimeout;->f:Lokio/AsyncTimeout;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    iput v1, v0, Lokio/AsyncTimeout;->e:I

    .line 82
    .line 83
    return-object v0
.end method
