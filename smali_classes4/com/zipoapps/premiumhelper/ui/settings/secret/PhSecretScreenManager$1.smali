.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;
.super Ljava/lang/Object;
.source "PhSecretScreenManager.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;-><init>(Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/ShakeDetector;)V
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
        "com/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1",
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

.field final synthetic $shakeDetector:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

.field final synthetic $shakeListener:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;Landroid/app/Application;Lcom/zipoapps/premiumhelper/util/ShakeDetector;Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;->$phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;->$application:Landroid/app/Application;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;->$shakeDetector:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;->$shakeListener:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    .locals 6

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;->$phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;->$application:Landroid/app/Application;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;->$shakeDetector:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;->$shakeListener:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;Landroid/app/Application;Lcom/zipoapps/premiumhelper/util/ShakeDetector;Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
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
