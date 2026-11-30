.class public final Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchClose$1;
.super Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
.source "RelaunchCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->handleRelaunchClose()V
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
        "com/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchClose$1",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "onActivityResumed",
        "",
        "activity",
        "Landroid/app/Activity;",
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
.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchClose$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchClose$1;->onActivityResumed$lambda$0$1(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchClose$1;->onActivityResumed$lambda$0$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchClose$1;->onActivityResumed$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final onActivityResumed$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 5

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$isRateDialogDueOnStart(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "relaunch"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$getRateHelper$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/AppThemeProviderKt;->getCustomTheme(Landroid/app/Activity;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/relaunch/e;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v3, p0, p1, v4}, Lcom/zipoapps/premiumhelper/ui/relaunch/e;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2, v2, v1, v3}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateUi(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, LO/c;

    .line 33
    .line 34
    const/16 v2, 0xc

    .line 35
    .line 36
    invoke-direct {v0, v2, p0, p2}, LO/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v1, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$showInterstitial(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method private static final onActivityResumed$lambda$0$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v1

    .line 14
    :goto_0
    invoke-static {p0, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$setRateUiShown$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Z)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, v1, p2, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final onActivityResumed$lambda$0$1(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$onInterstitialComplete(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->isAdActivity(Landroid/app/Activity;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchClose$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$getApplication$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchClose$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 22
    .line 23
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/relaunch/e;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v0, p1, v2}, Lcom/zipoapps/premiumhelper/ui/relaunch/e;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->doIfCompat(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
