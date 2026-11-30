.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1;
.super Ljava/lang/Object;
.source "DebugOverlayManager.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->initialize$premium_helper_5_4_0_alpha15_release(Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "onStart",
        "",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field final synthetic $phScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1;->$phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1;->$application:Landroid/app/Application;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1;->$phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 9
    .line 10
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 11
    .line 12
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1;->$application:Landroid/app/Application;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v2, v3, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {p1, v0, v4, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
