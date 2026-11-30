.class public final synthetic La0/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, La0/f0;->b:I

    iput-object p1, p0, La0/f0;->d:Ljava/lang/Object;

    iput-object p2, p0, La0/f0;->e:Ljava/lang/Object;

    iput p3, p0, La0/f0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyads/ne2;Lyads/ne2;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La0/f0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, La0/f0;->c:I

    iput-object p1, p0, La0/f0;->d:Ljava/lang/Object;

    iput-object p2, p0, La0/f0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La0/f0;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, La0/f0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    .line 10
    .line 11
    iget-object v2, p0, La0/f0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;->a(Lcom/google/android/datatransport/runtime/TransportContext;I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, La0/f0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/f0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyads/ne2;

    .line 9
    .line 10
    check-cast p1, Lyads/me2;

    .line 11
    .line 12
    iget v1, p0, La0/f0;->c:I

    .line 13
    .line 14
    iget-object v2, p0, La0/f0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lyads/ne2;

    .line 17
    .line 18
    invoke-static {v1, v2, v0, p1}, Lyads/zn0;->a(ILyads/ne2;Lyads/ne2;Lyads/me2;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget v0, p0, La0/f0;->c:I

    .line 23
    .line 24
    check-cast p1, Lyads/af;

    .line 25
    .line 26
    iget-object v1, p0, La0/f0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lyads/ye;

    .line 29
    .line 30
    iget-object v2, p0, La0/f0;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lyads/fm1;

    .line 33
    .line 34
    invoke-static {v1, v2, v0, p1}, Lyads/kb0;->a(Lyads/ye;Lyads/fm1;ILyads/af;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
