.class public final synthetic La0/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La0/d0;->b:J

    iput-object p3, p0, La0/d0;->c:Ljava/lang/Object;

    iput-object p4, p0, La0/d0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;JLjava/util/HashMap;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/d0;->c:Ljava/lang/Object;

    iput-wide p2, p0, La0/d0;->b:J

    iput-object p4, p0, La0/d0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 3
    iput-object p1, p0, La0/d0;->c:Ljava/lang/Object;

    iput-object p4, p0, La0/d0;->d:Ljava/lang/Object;

    iput-wide p2, p0, La0/d0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, La0/d0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->g:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, La0/d0;->b:J

    .line 12
    .line 13
    add-long/2addr v1, v3

    .line 14
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 15
    .line 16
    iget-object v3, p0, La0/d0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->r0(JLcom/google/android/datatransport/runtime/TransportContext;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-wide v0, p0, La0/d0;->b:J

    .line 2
    .line 3
    check-cast p1, Lyads/af;

    .line 4
    .line 5
    iget-object v2, p0, La0/d0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lyads/ye;

    .line 8
    .line 9
    iget-object v3, p0, La0/d0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, p1}, Lyads/kb0;->a(Lyads/ye;Ljava/lang/Object;JLyads/af;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget-object v0, p0, La0/d0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 4
    .line 5
    iget-wide v1, p0, La0/d0;->b:J

    .line 6
    .line 7
    iget-object v3, p0, La0/d0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0, p1}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->b(JLcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Lcom/google/android/gms/tasks/Task;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La0/d0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, La0/d0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    .line 8
    .line 9
    iget-wide v2, p0, La0/d0;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->e(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;JLjava/util/HashMap;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
