.class public abstract Lcom/zipoapps/premium/base/PremiumViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "PremiumViewModel.kt"

# interfaces
.implements Lcom/zipoapps/premium/delegate/PremiumScreenContract;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/AndroidViewModel;",
        "Lcom/zipoapps/premium/delegate/PremiumScreenContract<",
        "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B#\u0008\u0004\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202J\u000e\u00103\u001a\u000200H\u0082@\u00a2\u0006\u0002\u00104J\u0008\u00105\u001a\u000200H\u0002J\u0010\u00106\u001a\u0002002\u0006\u00107\u001a\u00020\u000fH\u0016J\u000e\u00108\u001a\u0002002\u0006\u00101\u001a\u000209J\u0008\u0010:\u001a\u000200H\u0014R\u0014\u0010\u0008\u001a\u00020\tX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u000e\u001a\u00020\u000f8@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0019X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR \u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001e0\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u000fX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0011R\u0016\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010 R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/zipoapps/premium/base/PremiumViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Lcom/zipoapps/premium/delegate/PremiumScreenContract;",
        "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
        "application",
        "Landroid/app/Application;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "premiumOffersCoordinator",
        "Lcom/zipoapps/premium/base/PremiumOffersCoordinator;",
        "<init>",
        "(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/zipoapps/premium/base/PremiumOffersCoordinator;)V",
        "getPremiumOffersCoordinator",
        "()Lcom/zipoapps/premium/base/PremiumOffersCoordinator;",
        "isOneTimeOfferAvailable",
        "",
        "isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release",
        "()Z",
        "isOneTimeOfferAvailable$delegate",
        "Lkotlin/Lazy;",
        "layoutResId",
        "",
        "getLayoutResId",
        "()I",
        "vmDelegate",
        "Lcom/zipoapps/premium/delegate/PremiumVMDelegate;",
        "getVmDelegate",
        "()Lcom/zipoapps/premium/delegate/PremiumVMDelegate;",
        "uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/zipoapps/premium/base/PremiumUiState;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "eventsFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/zipoapps/premium/base/PremiumUiEvent;",
        "getEventsFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "isStartLikeAPro",
        "isStartLikeAPro$premium_helper_5_4_0_alpha15_release",
        "_timerState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "timerState",
        "getTimerState",
        "timer",
        "Landroid/os/CountDownTimer;",
        "onViewCreated",
        "",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "handleOffersLoaded",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startTimer",
        "closeScreen",
        "userClicked",
        "onCtaButtonClicked",
        "Landroid/app/Activity;",
        "onCleared",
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
.field private final _timerState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isOneTimeOfferAvailable$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isStartLikeAPro:Z

.field private final premiumOffersCoordinator:Lcom/zipoapps/premium/base/PremiumOffersCoordinator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private timer:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timerState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vmDelegate:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zipoapps/premium/delegate/PremiumVMDelegate<",
            "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/zipoapps/premium/base/PremiumOffersCoordinator;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premium/base/PremiumOffersCoordinator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumOffersCoordinator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p3, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->premiumOffersCoordinator:Lcom/zipoapps/premium/base/PremiumOffersCoordinator;

    .line 3
    new-instance p3, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    const/16 v0, 0x8

    invoke-direct {p3, v0}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->isOneTimeOfferAvailable$delegate:Lkotlin/Lazy;

    .line 4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object p3

    .line 5
    sget-object v0, Lcom/zipoapps/premium/delegate/PremiumArgs;->Companion:Lcom/zipoapps/premium/delegate/PremiumArgs$Companion;

    invoke-virtual {v0, p2}, Lcom/zipoapps/premium/delegate/PremiumArgs$Companion;->fromSavedState(Landroidx/lifecycle/SavedStateHandle;)Lcom/zipoapps/premium/delegate/PremiumArgs;

    move-result-object p2

    .line 6
    sget-object v0, Lcom/zipoapps/premiumhelper/util/PaywallType;->DEFAULT:Lcom/zipoapps/premiumhelper/util/PaywallType;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumViewModel;->getLayoutResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/theme/UiModeKt;->getAppUiMode(Landroid/content/Context;)Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    move-result-object p1

    .line 9
    invoke-static {p3, p2, v0, v1, p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegateKt;->PremiumVMDelegate(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premium/delegate/PremiumArgs;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    move-result-object p1

    iput-object p1, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->vmDelegate:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 10
    invoke-virtual {p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->getScreenType()Lcom/zipoapps/premium/delegate/PremiumScreenType;

    move-result-object p2

    sget-object p3, Lcom/zipoapps/premium/delegate/PremiumScreenType;->START_LIKE_PRO:Lcom/zipoapps/premium/delegate/PremiumScreenType;

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->isStartLikeAPro:Z

    const/4 p2, 0x0

    .line 11
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->_timerState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->c(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->timerState:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    new-instance p3, Lcom/zipoapps/premium/base/PremiumViewModel$1;

    invoke-direct {p3, p0, p2}, Lcom/zipoapps/premium/base/PremiumViewModel$1;-><init>(Lcom/zipoapps/premium/base/PremiumViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/compose/animation/core/h;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Landroidx/compose/animation/core/h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/zipoapps/premium/base/PremiumViewModel$3;

    invoke-direct {v1, p0, p2}, Lcom/zipoapps/premium/base/PremiumViewModel$3;-><init>(Lcom/zipoapps/premium/base/PremiumViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p3, v0, v1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->loadOffers(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/zipoapps/premium/base/PremiumOffersCoordinator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 14
    new-instance p3, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;

    .line 15
    new-instance p4, Lcom/zipoapps/premiumhelper/util/PriceFormatter;

    invoke-direct {p4, p1}, Lcom/zipoapps/premiumhelper/util/PriceFormatter;-><init>(Landroid/content/Context;)V

    .line 16
    sget-object p5, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {p5}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object p5

    invoke-virtual {p5}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    move-result-object p5

    .line 17
    invoke-direct {p3, p1, p4, p5}, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;-><init>(Landroid/content/Context;Lcom/zipoapps/premiumhelper/util/PriceFormatter;Lcom/zipoapps/premiumhelper/configuration/Configuration;)V

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premium/base/PremiumViewModel;-><init>(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/zipoapps/premium/base/PremiumOffersCoordinator;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/zipoapps/premium/base/PremiumViewModel;Ljava/util/List;)Lcom/zipoapps/premium/base/PhPremiumUiSuccess;
    .locals 2

    .line 1
    const-string v0, "offers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->premiumOffersCoordinator:Lcom/zipoapps/premium/base/PremiumOffersCoordinator;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumViewModel;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-boolean p0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->isStartLikeAPro:Z

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, p0}, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;->createUiState(Ljava/util/List;ZZ)Lcom/zipoapps/premium/base/PhPremiumUiSuccess;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic a(Lcom/zipoapps/premium/base/PremiumViewModel;Ljava/util/List;)Lcom/zipoapps/premium/base/PhPremiumUiSuccess;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premium/base/PremiumViewModel;->_init_$lambda$0(Lcom/zipoapps/premium/base/PremiumViewModel;Ljava/util/List;)Lcom/zipoapps/premium/base/PhPremiumUiSuccess;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get_timerState$p(Lcom/zipoapps/premium/base/PremiumViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->_timerState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleOffersLoaded(Lcom/zipoapps/premium/base/PremiumViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premium/base/PremiumViewModel;->handleOffersLoaded(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setTimer$p(Lcom/zipoapps/premium/base/PremiumViewModel;Landroid/os/CountDownTimer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->timer:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startTimer(Lcom/zipoapps/premium/base/PremiumViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumViewModel;->startTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premium/base/PremiumViewModel;->isOneTimeOfferAvailable_delegate$lambda$0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final handleOffersLoaded(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumViewModel;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->isStartLikeAPro:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 12
    .line 13
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->C0()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/zipoapps/premium/base/PremiumViewModel$handleOffersLoaded$2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premium/base/PremiumViewModel$handleOffersLoaded$2;-><init>(Lcom/zipoapps/premium/base/PremiumViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method

.method private static final isOneTimeOfferAvailable_delegate$lambda$0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getRelaunchCoordinator()Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final startTimer()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->timer:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getRelaunchCoordinator()Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onOneTimeOfferShown$premium_helper_5_4_0_alpha15_release()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->getOneTimeOfferStartTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/32 v2, 0x5265c00

    .line 32
    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sub-long/2addr v0, v2

    .line 40
    new-instance v2, Lcom/zipoapps/premium/base/PremiumViewModel$startTimer$1;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1, p0}, Lcom/zipoapps/premium/base/PremiumViewModel$startTimer$1;-><init>(JLcom/zipoapps/premium/base/PremiumViewModel;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->timer:Landroid/os/CountDownTimer;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public closeScreen(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->vmDelegate:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->closeScreen(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getEventsFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/zipoapps/premium/base/PremiumUiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->vmDelegate:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->getEventsFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->isStartLikeAPro:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getStartLikeProLayout()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumViewModel;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getRelaunchOneTimeLayout()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_1
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getRelaunchLayout()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0
.end method

.method public final getPremiumOffersCoordinator()Lcom/zipoapps/premium/base/PremiumOffersCoordinator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->premiumOffersCoordinator:Lcom/zipoapps/premium/base/PremiumOffersCoordinator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimerState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->timerState:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/zipoapps/premium/base/PremiumUiState<",
            "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->vmDelegate:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getVmDelegate()Lcom/zipoapps/premium/delegate/PremiumVMDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zipoapps/premium/delegate/PremiumVMDelegate<",
            "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->vmDelegate:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->isOneTimeOfferAvailable$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isStartLikeAPro$premium_helper_5_4_0_alpha15_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->isStartLikeAPro:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->timer:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onCtaButtonClicked(Landroid/app/Activity;)V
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
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->vmDelegate:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->getOffers()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/zipoapps/premium/base/PremiumViewModel;->vmDelegate:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->purchase(Lcom/zipoapps/premiumhelper/billing/Offer;Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onViewCreated(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 3
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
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
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->isDebugMode()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ENABLE_CONTRAST_CHECKER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 23
    .line 24
    const-string v2, "PH_ENABLE_CONTRAST_CHECKER"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/zipoapps/premiumhelper/util/theme/RuntimeContrastChecker;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/util/theme/RuntimeContrastChecker;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/util/theme/RuntimeContrastChecker;->checkThemeContrastValidity$premium_helper_5_4_0_alpha15_release(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
