.class public final Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;
.super Ljava/lang/Object;
.source "ServerDrivenVmDelegateProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0086\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;",
        "",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/configuration/Configuration;Landroid/app/Application;)V",
        "invoke",
        "Lcom/zipoapps/premium/delegate/PremiumVMDelegate;",
        "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "args",
        "Lcom/zipoapps/premium/delegate/PremiumArgs;",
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
.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Landroid/app/Application;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "application"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;->application:Landroid/app/Application;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premium/delegate/PremiumArgs;)Lcom/zipoapps/premium/delegate/PremiumVMDelegate;
    .locals 3
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premium/delegate/PremiumArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/zipoapps/premium/delegate/PremiumArgs;",
            ")",
            "Lcom/zipoapps/premium/delegate/PremiumVMDelegate<",
            "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;->application:Landroid/app/Application;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider;->getUrls(Landroid/content/Context;)Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider$Result;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider$Result;->component1()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider;->Companion:Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider$Companion;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider$Companion;->extractLayoutId$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/zipoapps/premiumhelper/util/PaywallType;->SDUI:Lcom/zipoapps/premiumhelper/util/PaywallType;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;->application:Landroid/app/Application;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/zipoapps/premiumhelper/util/theme/UiModeKt;->getAppUiMode(Landroid/content/Context;)Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p1, p2, v1, v0, v2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegateKt;->PremiumVMDelegate(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premium/delegate/PremiumArgs;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
