.class public final Lio/reactivex/internal/util/QueueDrainHelper;
.super Ljava/lang/Object;
.source "QueueDrainHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v1, "No instances!"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public static a(ZZLio/reactivex/observers/SerializedObserver;Lio/reactivex/internal/fuseable/SimplePlainQueue;Lio/reactivex/disposables/Disposable;Lio/reactivex/internal/observers/QueueDrainObserver;)Z
    .locals 2

    .line 1
    iget-boolean v0, p5, Lio/reactivex/internal/observers/QueueDrainObserver;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p3}, Lio/reactivex/internal/fuseable/SimpleQueue;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p4}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    if-eqz p0, :cond_4

    .line 14
    .line 15
    iget-object p0, p5, Lio/reactivex/internal/observers/QueueDrainObserver;->g:Ljava/lang/Throwable;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p3}, Lio/reactivex/internal/fuseable/SimpleQueue;->clear()V

    .line 20
    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    invoke-interface {p4}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2, p0}, Lio/reactivex/observers/SerializedObserver;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    if-eqz p1, :cond_4

    .line 32
    .line 33
    if-eqz p4, :cond_3

    .line 34
    .line 35
    invoke-interface {p4}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-virtual {p2}, Lio/reactivex/observers/SerializedObserver;->onComplete()V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_4
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static b(Lio/reactivex/internal/queue/MpscLinkedQueue;Lio/reactivex/observers/SerializedObserver;Lio/reactivex/disposables/Disposable;Lio/reactivex/internal/observers/QueueDrainObserver;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-boolean v2, p3, Lio/reactivex/internal/observers/QueueDrainObserver;->f:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    move-object v5, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v6, p2

    .line 12
    move-object v7, p3

    .line 13
    invoke-static/range {v2 .. v7}, Lio/reactivex/internal/util/QueueDrainHelper;->a(ZZLio/reactivex/observers/SerializedObserver;Lio/reactivex/internal/fuseable/SimplePlainQueue;Lio/reactivex/disposables/Disposable;Lio/reactivex/internal/observers/QueueDrainObserver;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    :goto_1
    iget-boolean v2, v7, Lio/reactivex/internal/observers/QueueDrainObserver;->f:Z

    .line 21
    .line 22
    invoke-virtual {v5}, Lio/reactivex/internal/queue/MpscLinkedQueue;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    move v3, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    move v3, p1

    .line 32
    :goto_2
    invoke-static/range {v2 .. v7}, Lio/reactivex/internal/util/QueueDrainHelper;->a(ZZLio/reactivex/observers/SerializedObserver;Lio/reactivex/internal/fuseable/SimplePlainQueue;Lio/reactivex/disposables/Disposable;Lio/reactivex/internal/observers/QueueDrainObserver;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    move p2, v3

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    if-eqz p2, :cond_4

    .line 41
    .line 42
    neg-int p0, v1

    .line 43
    invoke-virtual {v7, p0}, Lio/reactivex/internal/observers/QueueDrainObserver;->e(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    :goto_3
    return-void

    .line 50
    :cond_3
    move-object p1, v4

    .line 51
    move-object p0, v5

    .line 52
    move-object p2, v6

    .line 53
    move-object p3, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-interface {v7, v4, p0}, Lio/reactivex/internal/util/ObservableQueueDrain;->a(Lio/reactivex/observers/SerializedObserver;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1
.end method

.method public static c(Lio/reactivex/internal/queue/MpscLinkedQueue;Lio/reactivex/subscribers/SerializedSubscriber;Lio/reactivex/disposables/Disposable;Lio/reactivex/internal/subscribers/QueueDrainSubscriber;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :goto_0
    iget-boolean v2, p3, Lio/reactivex/internal/subscribers/QueueDrainSubscriber;->g:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    move v4, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_1
    iget-boolean v5, p3, Lio/reactivex/internal/subscribers/QueueDrainSubscriber;->f:Z

    .line 15
    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->clear()V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    if-eqz v2, :cond_4

    .line 23
    .line 24
    iget-object v2, p3, Lio/reactivex/internal/subscribers/QueueDrainSubscriber;->h:Ljava/lang/Throwable;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lio/reactivex/subscribers/SerializedSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    if-eqz v4, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Lio/reactivex/subscribers/SerializedSubscriber;->onComplete()V

    .line 38
    .line 39
    .line 40
    :goto_2
    if-eqz p2, :cond_5

    .line 41
    .line 42
    invoke-interface {p2}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    if-eqz v4, :cond_6

    .line 47
    .line 48
    neg-int v1, v1

    .line 49
    invoke-virtual {p3, v1}, Lio/reactivex/internal/subscribers/QueueDrainSubscriber;->f(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    :cond_5
    return-void

    .line 56
    :cond_6
    invoke-virtual {p3}, Lio/reactivex/internal/subscribers/QueueDrainSubscriber;->h()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmp-long v2, v4, v6

    .line 63
    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    invoke-interface {p3, p1, v3}, Lio/reactivex/internal/util/QueueDrain;->a(Lio/reactivex/subscribers/SerializedSubscriber;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    const-wide v2, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmp-long v2, v4, v2

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {p3}, Lio/reactivex/internal/subscribers/QueueDrainSubscriber;->g()J

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_7
    invoke-virtual {p0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->clear()V

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_8

    .line 89
    .line 90
    invoke-interface {p2}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 91
    .line 92
    .line 93
    :cond_8
    new-instance p0, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 94
    .line 95
    const-string p2, "Could not emit value due to lack of requests."

    .line 96
    .line 97
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lio/reactivex/subscribers/SerializedSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
