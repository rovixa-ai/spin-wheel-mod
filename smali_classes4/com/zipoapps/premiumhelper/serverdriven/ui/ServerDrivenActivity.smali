.class public final Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ServerDrivenActivity.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$NoRelaunchActivity;
.implements Lcom/zipoapps/ads/fullscreen/interstitial/NoAutoInterstitialActivity;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0012\u0010\u0010\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0016\u00b2\u0006\n\u0010\u0017\u001a\u00020\u0018X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$NoRelaunchActivity;",
        "Lcom/zipoapps/ads/fullscreen/interstitial/NoAutoInterstitialActivity;",
        "<init>",
        "()V",
        "viewModel",
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;",
        "getViewModel",
        "()Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "disableForceDark",
        "root",
        "Landroid/view/View;",
        "onWindowFocusChanged",
        "hasFocus",
        "",
        "premium-helper-5.4.0-alpha15_release",
        "state",
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 11
    .line 12
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 13
    .line 14
    const-class v3, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity$special$$inlined$viewModels$default$2;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity$special$$inlined$viewModels$default$3;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v4, v5, p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method private final disableForceDark(Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/platform/g;->a(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {p0, v2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;->disableForceDark(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-void
.end method

.method private final getViewModel()Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic k(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;->onCreate$lambda$0(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;->viewModel_delegate$lambda$0(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/2addr p2, v3

    .line 12
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;->getViewModel()Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, p1}, Landroidx/lifecycle/compose/FlowExtKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;->onCreate$lambda$0$0(Landroidx/compose/runtime/State;)Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, p1, v2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivityKt;->access$ContentView(Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    .line 39
    .line 40
    .line 41
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method

.method private static final onCreate$lambda$0$0(Landroidx/compose/runtime/State;)Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;",
            ">;)",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final viewModel_delegate$lambda$0(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 2

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->Companion:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "getApplication(...)"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$Companion;->factoryProducer(Landroid/content/Context;)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getServerDrivenLayoutManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v1, "[SERVER_DRIVEN] layout manager is not ready, closing"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p1, 0x3

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0, p1}, Landroidx/activity/EdgeToEdge;->a(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;->getViewModel()Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->getVmDelegate()Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;->Companion:Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer$Companion;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer$Companion;->empty()Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p1, p0, v0, v1}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;-><init>(Landroidx/activity/ComponentActivity;Lcom/zipoapps/premium/delegate/PremiumScreenContract;Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/a;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/a;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 60
    .line 61
    const v1, -0x91b698f

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0}, Landroidx/activity/compose/ComponentActivityKt;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;->disableForceDark(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_IS_PAYWALL_FULLSCREEN:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 15
    .line 16
    const-string v2, "PH_IS_PAYWALL_FULLSCREEN"

    .line 17
    .line 18
    const-string v3, "get(...)"

    .line 19
    .line 20
    invoke-static {v1, v2, v0, v1, v3}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->hideSystemBars(Landroid/app/Activity;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
