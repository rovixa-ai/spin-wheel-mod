.class public final Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;
.super Ljava/lang/Object;
.source "PremiumHelper.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/PremiumHelperKt;->analyticsObserver(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/InstallReferrer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "onStart",
        "",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "onStop",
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

.field final synthetic $currentScreenName:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasReachedMain:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $phScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $referrer:Lcom/zipoapps/premiumhelper/util/InstallReferrer;

.field final synthetic $this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/util/InstallReferrer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/PremiumHelper;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/app/Application;",
            "Lcom/zipoapps/premiumhelper/util/InstallReferrer;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$application:Landroid/app/Application;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$referrer:Lcom/zipoapps/premiumhelper/util/InstallReferrer;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$currentScreenName:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$hasReachedMain:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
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
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Preferences;->isNextAppStartIgnored()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    new-instance v0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$application:Landroid/app/Application;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$referrer:Lcom/zipoapps/premiumhelper/util/InstallReferrer;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;-><init>(Landroid/app/Application;Lcom/zipoapps/premiumhelper/PremiumHelper;Lcom/zipoapps/premiumhelper/util/InstallReferrer;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static {p1, v4, v4, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$currentScreenName:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->isFirstAppStart()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$hasReachedMain:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "background"

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/zipoapps/premiumhelper/Analytics;->onExitApp$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->$this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/Analytics;->onAppEnteredBackground$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
