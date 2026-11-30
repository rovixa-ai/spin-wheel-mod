.class public final Lcom/zipoapps/premiumhelper/PremiumHelperKt;
.super Ljava/lang/Object;
.source "PremiumHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000[\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0003\n\u0012\u001d\u001a\u0018\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\u0082@\u00a2\u0006\u0002\u0010\u0004\u001a\u001f\u0010\u0005\u001a\u0004\u0018\u0001H\u0006\"\u0004\u0008\u0000\u0010\u0006*\u0008\u0012\u0004\u0012\u0002H\u00060\u0007H\u0002\u00a2\u0006\u0002\u0010\u0008\u001a!\u0010\t\u001a\u00020\n*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002\u00a2\u0006\u0002\u0010\u0010\u001aE\u0010\u0011\u001a\u00020\u0012*\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0017H\u0002\u00a2\u0006\u0002\u0010\u001b\u001a\u0019\u0010\u001c\u001a\u00020\u001d*\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0003H\u0002\u00a2\u0006\u0002\u0010\u001e\u001a\u000e\u0010\u001f\u001a\u0004\u0018\u00010\u0018*\u00020 H\u0002\u00a8\u0006!"
    }
    d2 = {
        "deferFirstActivityResume",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "Landroid/app/Activity;",
        "Landroid/app/Application;",
        "(Landroid/app/Application;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "completedResultOrNull",
        "T",
        "Lkotlinx/coroutines/Deferred;",
        "(Lkotlinx/coroutines/Deferred;)Ljava/lang/Object;",
        "purchaseRefreshObserver",
        "com/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1",
        "Lcom/zipoapps/premiumhelper/PremiumHelper;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "purchaseRefreshCapping",
        "Lcom/zipoapps/premiumhelper/util/TimeCapping;",
        "(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/TimeCapping;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;",
        "analyticsObserver",
        "com/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1",
        "application",
        "referrer",
        "Lcom/zipoapps/premiumhelper/util/InstallReferrer;",
        "currentScreenName",
        "Lkotlin/Function0;",
        "",
        "hasReachedMain",
        "",
        "(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/InstallReferrer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;",
        "relaunchObserver",
        "com/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1",
        "(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Application;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;",
        "getSourceAndClearRelatedExtras",
        "Landroid/content/Intent;",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static synthetic a(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->deferFirstActivityResume$lambda$1(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$analyticsObserver(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/InstallReferrer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->analyticsObserver(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/InstallReferrer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$completedResultOrNull(Lkotlinx/coroutines/Deferred;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->completedResultOrNull(Lkotlinx/coroutines/Deferred;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$deferFirstActivityResume(Landroid/app/Application;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->deferFirstActivityResume(Landroid/app/Application;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSourceAndClearRelatedExtras(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->getSourceAndClearRelatedExtras(Landroid/content/Intent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$purchaseRefreshObserver(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/TimeCapping;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->purchaseRefreshObserver(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/TimeCapping;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$relaunchObserver(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Application;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->relaunchObserver(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Application;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final analyticsObserver(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/InstallReferrer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/PremiumHelper;",
            "Landroid/app/Application;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/zipoapps/premiumhelper/util/InstallReferrer;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;-><init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/util/InstallReferrer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static synthetic b(Landroid/app/Application;Lcom/zipoapps/premiumhelper/PremiumHelperKt$deferFirstActivityResume$callback$1;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->deferFirstActivityResume$lambda$0(Landroid/app/Application;Lcom/zipoapps/premiumhelper/PremiumHelperKt$deferFirstActivityResume$callback$1;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final completedResultOrNull(Lkotlinx/coroutines/Deferred;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/Deferred<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/Job;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlinx/coroutines/Deferred;->i()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlinx/coroutines/Deferred;->h()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private static final deferFirstActivityResume(Landroid/app/Application;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Landroid/app/Activity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->c()Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/zipoapps/premiumhelper/PremiumHelperKt$deferFirstActivityResume$callback$1;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/zipoapps/premiumhelper/PremiumHelperKt$deferFirstActivityResume$callback$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, LR/c;

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    invoke-direct {v2, v3, p0, v1}, LR/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object p0, v0

    .line 20
    check-cast p0, Lkotlinx/coroutines/JobSupport;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/JobSupport;->D(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlinx/coroutines/JobKt;->e(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Landroidx/compose/animation/core/h;

    .line 34
    .line 35
    const/16 v1, 0xe

    .line 36
    .line 37
    invoke-direct {p1, v0, v1}, Landroidx/compose/animation/core/h;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->D(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method private static final deferFirstActivityResume$lambda$0(Landroid/app/Application;Lcom/zipoapps/premiumhelper/PremiumHelperKt$deferFirstActivityResume$callback$1;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final deferFirstActivityResume$lambda$1(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->b(Ljava/util/concurrent/CancellationException;)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final getSourceAndClearRelatedExtras(Landroid/content/Intent;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const-string v3, "app_launch_source"

    .line 9
    .line 10
    const-string v4, "shortcut"

    .line 11
    .line 12
    const-string v5, "widget"

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v1, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    move-object v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method private static final purchaseRefreshObserver(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/TimeCapping;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1, p0}, Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;-><init>(Lcom/zipoapps/premiumhelper/util/TimeCapping;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/PremiumHelper;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final relaunchObserver(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Application;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;-><init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Application;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
