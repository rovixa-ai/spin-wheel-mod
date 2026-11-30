.class final Lio/reactivex/schedulers/TestScheduler$TimedRunnable;
.super Ljava/lang/Object;
.source "TestScheduler.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/schedulers/TestScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimedRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lio/reactivex/schedulers/TestScheduler$TimedRunnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Ljava/lang/Runnable;

.field public final d:J


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;->c:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-wide p4, p0, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;->d:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;

    .line 2
    .line 3
    iget-wide v0, p1, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;->b:J

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    sget v0, Lio/reactivex/internal/functions/ObjectHelper;->a:I

    .line 15
    .line 16
    iget-wide v4, p0, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;->d:J

    .line 17
    .line 18
    iget-wide v6, p1, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;->d:J

    .line 19
    .line 20
    cmp-long p1, v4, v6

    .line 21
    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    if-lez p1, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    return v1

    .line 29
    :cond_2
    sget p1, Lio/reactivex/internal/functions/ObjectHelper;->a:I

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    return v3

    .line 34
    :cond_3
    if-lez v0, :cond_4

    .line 35
    .line 36
    return v2

    .line 37
    :cond_4
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "TimedRunnable(time = %d, run = %s)"

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
