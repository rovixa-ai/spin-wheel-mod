.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "PhSecretSettingsViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;,
        Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;,
        Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;,
        Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0014\u0015\u0016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000b\u001a\u00020\u000cH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002J\u000e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u000cR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "_configUIState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;",
        "configUIState",
        "Lkotlinx/coroutines/flow/Flow;",
        "getConfigUIState",
        "()Lkotlinx/coroutines/flow/Flow;",
        "fetchCachedTotoConfig",
        "",
        "fetchCachedFirebaseConfig",
        "fetchRemoteFirebaseConfig",
        "fetchRemoteTotoConfig",
        "onFetchRemoteClicked",
        "source",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;",
        "onViewHideConfigClicked",
        "ConfigUIState",
        "TotoConfigSource",
        "ConfigSource",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _configUIState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configUIState:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Loading;

    .line 5
    .line 6
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;->Toto:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Loading;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->_configUIState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->c(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->configUIState:Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->fetchCachedTotoConfig()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->fetchRemoteFirebaseConfig$lambda$1(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;Z)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get_configUIState$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->_configUIState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final fetchCachedFirebaseConfig()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchCachedFirebaseConfig$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchCachedFirebaseConfig$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final fetchCachedTotoConfig()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchCachedTotoConfig$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchCachedTotoConfig$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final fetchRemoteFirebaseConfig()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->_configUIState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;

    .line 9
    .line 10
    new-instance v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Loading;

    .line 11
    .line 12
    sget-object v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;->Firebase:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Loading;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Landroidx/compose/animation/core/h;

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Landroidx/compose/animation/core/h;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->updateFirebaseConfig$premium_helper_5_4_0_alpha15_release(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final fetchRemoteFirebaseConfig$lambda$1(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->fetchCachedFirebaseConfig()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final fetchRemoteTotoConfig()V
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 8
    .line 9
    new-instance v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v3}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {v0, v1, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getConfigUIState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->configUIState:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onFetchRemoteClicked(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->fetchRemoteFirebaseConfig()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->fetchRemoteTotoConfig()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onViewHideConfigClicked()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->_configUIState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;

    .line 9
    .line 10
    instance-of v3, v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    new-instance v4, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;

    .line 15
    .line 16
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;->getParams()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;->getSource()Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;->getResponseTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;->isConfigVisible()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    xor-int/lit8 v9, v2, 0x1

    .line 35
    .line 36
    invoke-direct/range {v4 .. v9}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;-><init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;JZ)V

    .line 37
    .line 38
    .line 39
    move-object v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v3, v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;

    .line 46
    .line 47
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;->getParams()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;->isConfigVisible()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    xor-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    invoke-direct {v3, v4, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;-><init>(Ljava/util/List;Z)V

    .line 60
    .line 61
    .line 62
    move-object v2, v3

    .line 63
    :cond_2
    :goto_0
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    return-void
.end method
