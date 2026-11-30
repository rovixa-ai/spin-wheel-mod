.class final Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableCache.java"

# interfaces
.implements Lorg/reactivestreams/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheSubscription"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lorg/reactivestreams/Subscription;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x5df4ba2ba2d80afaL


# instance fields
.field public final b:Lio/reactivex/FlowableSubscriber;

.field public final c:Lio/reactivex/internal/operators/flowable/FlowableCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/flowable/FlowableCache<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lio/reactivex/internal/operators/flowable/FlowableCache$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/flowable/FlowableCache$Node<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>(Lio/reactivex/FlowableSubscriber;Lio/reactivex/internal/operators/flowable/FlowableCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->b:Lio/reactivex/FlowableSubscriber;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->c:Lio/reactivex/internal/operators/flowable/FlowableCache;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->e:Lio/reactivex/internal/operators/flowable/FlowableCache$Node;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/high16 v1, -0x8000000000000000L

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->c:Lio/reactivex/internal/operators/flowable/FlowableCache;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final request(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    iget-object v1, v0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    move-wide/from16 v2, p1

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lio/reactivex/internal/util/BackpressureHelper;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->c:Lio/reactivex/internal/operators/flowable/FlowableCache;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-wide v2, v0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->g:J

    .line 29
    .line 30
    iget v4, v0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->f:I

    .line 31
    .line 32
    iget-object v5, v0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->e:Lio/reactivex/internal/operators/flowable/FlowableCache$Node;

    .line 33
    .line 34
    iget-object v6, v0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    iget-object v7, v0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->b:Lio/reactivex/FlowableSubscriber;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    move v9, v8

    .line 40
    :cond_1
    :goto_0
    iget-wide v10, v1, Lio/reactivex/internal/operators/flowable/FlowableCache;->c:J

    .line 41
    .line 42
    cmp-long v10, v10, v2

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    if-nez v10, :cond_2

    .line 46
    .line 47
    move v10, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v10, v11

    .line 50
    :goto_1
    const/4 v12, 0x0

    .line 51
    if-eqz v10, :cond_3

    .line 52
    .line 53
    iput-object v12, v0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->e:Lio/reactivex/internal/operators/flowable/FlowableCache$Node;

    .line 54
    .line 55
    invoke-interface {v7}, Lorg/reactivestreams/Subscriber;->onComplete()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    if-nez v10, :cond_6

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    const-wide/high16 v15, -0x8000000000000000L

    .line 66
    .line 67
    cmp-long v10, v13, v15

    .line 68
    .line 69
    if-nez v10, :cond_4

    .line 70
    .line 71
    iput-object v12, v0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->e:Lio/reactivex/internal/operators/flowable/FlowableCache$Node;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    cmp-long v10, v13, v2

    .line 75
    .line 76
    if-eqz v10, :cond_6

    .line 77
    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    iget-object v4, v5, Lio/reactivex/internal/operators/flowable/FlowableCache$Node;->b:Lio/reactivex/internal/operators/flowable/FlowableCache$Node;

    .line 81
    .line 82
    move-object v5, v4

    .line 83
    move v4, v11

    .line 84
    :cond_5
    iget-object v10, v5, Lio/reactivex/internal/operators/flowable/FlowableCache$Node;->a:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v10, v10, v4

    .line 87
    .line 88
    invoke-interface {v7, v10}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    add-int/2addr v4, v8

    .line 92
    const-wide/16 v10, 0x1

    .line 93
    .line 94
    add-long/2addr v2, v10

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    iput-wide v2, v0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->g:J

    .line 97
    .line 98
    iput v4, v0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->f:I

    .line 99
    .line 100
    iput-object v5, v0, Lio/reactivex/internal/operators/flowable/FlowableCache$CacheSubscription;->e:Lio/reactivex/internal/operators/flowable/FlowableCache$Node;

    .line 101
    .line 102
    neg-int v9, v9

    .line 103
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_1

    .line 108
    .line 109
    :cond_7
    :goto_2
    return-void
.end method
