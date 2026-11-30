.class public final Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "ServerDrivenViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 $2\u00020\u0001:\u0001$B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u0018X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010\u001b\u001a\u00020\u00188@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u001aR\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "application",
        "Landroid/app/Application;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "layoutManager",
        "Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;",
        "premiumOffersCoordinator",
        "Lcom/zipoapps/premium/base/PremiumOffersCoordinator;",
        "coordinator",
        "Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;",
        "vmDelegateProvider",
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;",
        "<init>",
        "(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;Lcom/zipoapps/premium/base/PremiumOffersCoordinator;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;)V",
        "getCoordinator",
        "()Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;",
        "vmDelegate",
        "Lcom/zipoapps/premium/delegate/PremiumVMDelegate;",
        "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
        "getVmDelegate",
        "()Lcom/zipoapps/premium/delegate/PremiumVMDelegate;",
        "isStartLikeAPro",
        "",
        "isStartLikeAPro$premium_helper_5_4_0_alpha15_release",
        "()Z",
        "isOneTimeOfferAvailable",
        "isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release",
        "isOneTimeOfferAvailable$delegate",
        "Lkotlin/Lazy;",
        "uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coordinator:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isOneTimeOfferAvailable$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isStartLikeAPro:Z

.field private final layoutManager:Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final premiumOffersCoordinator:Lcom/zipoapps/premium/base/PremiumOffersCoordinator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;",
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
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->Companion:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;Lcom/zipoapps/premium/base/PremiumOffersCoordinator;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premium/base/PremiumOffersCoordinator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumOffersCoordinator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vmDelegateProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->application:Landroid/app/Application;

    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 4
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->layoutManager:Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;

    .line 5
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->premiumOffersCoordinator:Lcom/zipoapps/premium/base/PremiumOffersCoordinator;

    .line 6
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->coordinator:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object p1

    sget-object p4, Lcom/zipoapps/premium/delegate/PremiumArgs;->Companion:Lcom/zipoapps/premium/delegate/PremiumArgs$Companion;

    invoke-virtual {p4, p2}, Lcom/zipoapps/premium/delegate/PremiumArgs$Companion;->fromSavedState(Landroidx/lifecycle/SavedStateHandle;)Lcom/zipoapps/premium/delegate/PremiumArgs;

    move-result-object p2

    invoke-virtual {p6, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;->invoke(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premium/delegate/PremiumArgs;)Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    move-result-object p1

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->vmDelegate:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 8
    invoke-virtual {p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->getScreenType()Lcom/zipoapps/premium/delegate/PremiumScreenType;

    move-result-object p2

    sget-object p4, Lcom/zipoapps/premium/delegate/PremiumScreenType;->START_LIKE_PRO:Lcom/zipoapps/premium/delegate/PremiumScreenType;

    const/4 p5, 0x0

    if-ne p2, p4, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p5

    :goto_0
    iput-boolean p2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->isStartLikeAPro:Z

    .line 9
    new-instance p2, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->isOneTimeOfferAvailable$delegate:Lkotlin/Lazy;

    .line 10
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p4

    const-string p6, "[SERVER_DRIVEN] init, "

    .line 11
    invoke-static {p4, p6}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 12
    new-array p5, p5, [Ljava/lang/Object;

    invoke-virtual {p2, p4, p5}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance p2, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    new-instance p5, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    invoke-direct {p5, p2, p1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/StateFlow;)V

    .line 15
    invoke-virtual {p3}, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;->getLayoutState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 16
    new-instance p2, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;

    invoke-direct {p2, p0, p4}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 17
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-direct {p3, p5, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function3;)V

    .line 18
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/flow/SharingStarted;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object p2, Lkotlinx/coroutines/flow/SharingStarted$Companion;->b:Lkotlinx/coroutines/flow/SharingStarted;

    .line 20
    sget-object p4, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$Loading;->INSTANCE:Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$Loading;

    invoke-static {p3, p1, p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->x(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;Lcom/zipoapps/premium/base/PremiumOffersCoordinator;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    .line 25
    new-instance v0, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;

    .line 26
    new-instance v2, Lcom/zipoapps/premiumhelper/util/PriceFormatter;

    invoke-direct {v2, p1}, Lcom/zipoapps/premiumhelper/util/PriceFormatter;-><init>(Landroid/content/Context;)V

    .line 27
    sget-object v3, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    move-result-object v3

    .line 28
    invoke-direct {v0, p1, v2, v3}, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;-><init>(Landroid/content/Context;Lcom/zipoapps/premiumhelper/util/PriceFormatter;Lcom/zipoapps/premiumhelper/configuration/Configuration;)V

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    .line 29
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getRelaunchCoordinator()Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    .line 30
    new-instance v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;

    .line 31
    sget-object v2, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    move-result-object v2

    .line 32
    invoke-direct {v0, v2, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Landroid/app/Application;)V

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v0, p0

    goto :goto_2

    :cond_2
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 33
    :goto_2
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;-><init>(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;Lcom/zipoapps/premium/base/PremiumOffersCoordinator;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;)V

    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->isOneTimeOfferAvailable_delegate$lambda$0(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getPremiumOffersCoordinator$p(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;)Lcom/zipoapps/premium/base/PremiumOffersCoordinator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->premiumOffersCoordinator:Lcom/zipoapps/premium/base/PremiumOffersCoordinator;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final isOneTimeOfferAvailable_delegate$lambda$0(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->coordinator:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final getCoordinator()Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->coordinator:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->vmDelegate:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->isOneTimeOfferAvailable$delegate:Lkotlin/Lazy;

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
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->isStartLikeAPro:Z

    .line 2
    .line 3
    return v0
.end method
