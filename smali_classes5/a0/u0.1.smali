.class public final synthetic La0/u0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La0/u0;->b:I

    iput-object p1, p0, La0/u0;->d:Ljava/lang/Object;

    iput p2, p0, La0/u0;->c:I

    iput-object p3, p0, La0/u0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, La0/u0;->b:I

    iput-object p1, p0, La0/u0;->d:Ljava/lang/Object;

    iput-object p2, p0, La0/u0;->e:Ljava/lang/Object;

    iput p3, p0, La0/u0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, La0/u0;->c:I

    .line 2
    .line 3
    iget-object v1, p0, La0/u0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La0/u0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, La0/u0;->b:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/example/spinwheel2/chooser/views/Chooser;

    .line 13
    .line 14
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/example/spinwheel2/chooser/views/Chooser;->d(Ljava/util/LinkedHashMap;Lcom/example/spinwheel2/chooser/views/Chooser;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v2, Ljava/util/Collection;

    .line 21
    .line 22
    check-cast v1, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->b(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;ILjava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    sget-object v3, Landroidx/work/multiprocess/ListenableWorkerImpl;->i:Ljava/lang/String;

    .line 29
    .line 30
    check-cast v1, Landroidx/work/multiprocess/RemoteWorkerWrapper;

    .line 31
    .line 32
    iget-object v3, v1, Landroidx/work/multiprocess/RemoteWorkerWrapper;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Landroidx/work/multiprocess/RemoteWorkerWrapper;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/AbstractFuture;->cancel(Z)Z

    .line 41
    .line 42
    .line 43
    sget-object v0, Landroidx/work/multiprocess/ListenableWorkerImpl;->j:[B

    .line 44
    .line 45
    check-cast v2, Landroidx/work/multiprocess/IWorkManagerImplCallback;

    .line 46
    .line 47
    invoke-static {v2, v0}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->b(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    check-cast v1, Landroidx/profileinstaller/DeviceProfileWriter;

    .line 52
    .line 53
    iget-object v1, v1, Landroidx/profileinstaller/DeviceProfileWriter;->b:Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;

    .line 54
    .line 55
    check-cast v2, Ljava/io/Serializable;

    .line 56
    .line 57
    invoke-interface {v1, v0, v2}, Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;->a(ILjava/io/Serializable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    check-cast v1, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 62
    .line 63
    iget v3, v1, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->a:I

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 69
    .line 70
    invoke-interface {v2, v3, v1, v0}, Landroidx/media3/exoplayer/drm/DrmSessionEventListener;->F(ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_4
    sget v3, Landroidx/activity/ComponentActivity$activityResultRegistry$1;->j:I

    .line 75
    .line 76
    new-instance v3, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 88
    .line 89
    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    .line 90
    .line 91
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    check-cast v1, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    .line 97
    .line 98
    invoke-virtual {v1, v0, v3, v2}, Landroidx/activity/result/ActivityResultRegistry;->b(IILandroid/content/Intent;)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    sget v3, Landroidx/activity/ComponentActivity$activityResultRegistry$1;->j:I

    .line 103
    .line 104
    check-cast v2, Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;

    .line 105
    .line 106
    iget-object v2, v2, Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;->a:Ljava/io/Serializable;

    .line 107
    .line 108
    check-cast v1, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Landroidx/activity/result/ActivityResultRegistry;->a(ILjava/io/Serializable;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_6
    check-cast v2, Lyads/mf1;

    .line 115
    .line 116
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 117
    .line 118
    invoke-static {v1, v0, v2}, Lyads/pf1;->a(Ljava/util/concurrent/CopyOnWriteArraySet;ILyads/mf1;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_7
    check-cast v2, Lyads/pk0;

    .line 123
    .line 124
    check-cast v1, Lyads/ok0;

    .line 125
    .line 126
    invoke-virtual {v1, v2, v0}, Lyads/ok0;->a(Lyads/pk0;I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
