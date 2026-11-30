.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;
.super Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
.source "DebugOverlayManager.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008\u0013J\r\u0010\u0014\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u0015J\u0010\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\nH\u0016J\u0010\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\nH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "debugDataManager",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;)V",
        "debugModeDialog",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;",
        "currentActivityRef",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "callbacksRegistered",
        "",
        "initialize",
        "",
        "application",
        "Landroid/app/Application;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "initialize$premium_helper_5_4_0_alpha15_release",
        "toggleOverlayVisibility",
        "toggleOverlayVisibility$premium_helper_5_4_0_alpha15_release",
        "onActivityResumed",
        "activity",
        "onActivityPaused",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private callbacksRegistered:Z

.field private currentActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final debugDataManager:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private debugModeDialog:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "debugDataManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugDataManager:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getCallbacksRegistered$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->callbacksRegistered:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCurrentActivityRef$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->currentActivityRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDebugDataManager$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;)Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugDataManager:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDebugModeDialog$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;)Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugModeDialog:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCallbacksRegistered$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->callbacksRegistered:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDebugModeDialog$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugModeDialog:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final initialize$premium_helper_5_4_0_alpha15_release(Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->j:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->k:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 19
    .line 20
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1;

    .line 21
    .line 22
    invoke-direct {v1, p2, p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;Landroid/app/Application;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->currentActivityRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->currentActivityRef:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugModeDialog:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object p1, v1

    .line 37
    :goto_1
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugModeDialog:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object p1, v1

    .line 49
    :goto_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Landroid/view/ViewGroup;

    .line 55
    .line 56
    :cond_4
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugModeDialog:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->currentActivityRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugDataManager:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;->setCurrentScreenName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugModeDialog:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->isOverlayVisible$premium_helper_5_4_0_alpha15_release()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugModeDialog:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugModeDialog:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 62
    .line 63
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final toggleOverlayVisibility$premium_helper_5_4_0_alpha15_release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugModeDialog:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->isOverlayVisible$premium_helper_5_4_0_alpha15_release()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->hideOverlay$premium_helper_5_4_0_alpha15_release()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->currentActivityRef:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    check-cast v1, Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugDataManager:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-interface {v0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;->setLoggingEnabled(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->showOverlay$premium_helper_5_4_0_alpha15_release()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->currentActivityRef:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/app/Activity;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    check-cast v1, Landroid/view/ViewGroup;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->debugDataManager:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-interface {v0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;->setLoggingEnabled(Z)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method
