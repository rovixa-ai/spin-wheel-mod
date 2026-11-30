.class public final Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;
.super Ljava/lang/Object;
.source "StartFlowManager.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/startFlow/StartFlowApi;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0001\u0018\u0000 D2\u00020\u0001:\u0001DBA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0016J\u0018\u0010-\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0002J\u0006\u0010/\u001a\u00020(J\u000e\u00100\u001a\u00020(2\u0006\u0010)\u001a\u00020*J\u0008\u00101\u001a\u00020(H\u0002J\u0016\u00102\u001a\u00020(2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002J\u0006\u00103\u001a\u00020$J\u0008\u00104\u001a\u00020$H\u0002J\u0006\u00105\u001a\u00020$J\u0008\u00106\u001a\u00020$H\u0002J\u0008\u00107\u001a\u00020$H\u0002J\u0008\u00108\u001a\u00020$H\u0002J\u0010\u00109\u001a\u00020(2\u0008\u0008\u0002\u0010:\u001a\u00020$J\u0010\u0010;\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0002J\u0018\u0010<\u001a\u00020(2\u0006\u0010=\u001a\u00020\u00142\u0006\u0010+\u001a\u00020,H\u0002J\u0010\u0010>\u001a\u00020(2\u0006\u0010=\u001a\u00020\u0014H\u0002J\u0008\u0010?\u001a\u00020(H\u0002J\u0008\u0010@\u001a\u00020(H\u0002J\u0010\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0002J\u000e\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002J\u0010\u0010C\u001a\u00020$2\u0006\u0010=\u001a\u00020\u0014H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0 X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020$8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u000e\u0010.\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowApi;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "premiumApi",
        "Lcom/zipoapps/premiumhelper/premium/PremiumApi;",
        "premiumRouteApi",
        "Lcom/zipoapps/premium/PremiumRouteApi;",
        "appConfig",
        "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;",
        "navigator",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;Lcom/zipoapps/premium/PremiumRouteApi;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;)V",
        "steps",
        "",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
        "currentStepIndex",
        "",
        "remainingSteps",
        "getRemainingSteps$premium_helper_5_4_0_alpha15_release",
        "()Ljava/util/List;",
        "navigatorActions",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;",
        "_state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "isFlowComplete",
        "",
        "isFlowComplete$premium_helper_5_4_0_alpha15_release",
        "()Z",
        "onStepComplete",
        "",
        "context",
        "Landroid/content/Context;",
        "result",
        "Lcom/zipoapps/premiumhelper/startFlow/StepResult;",
        "resumeAfterProcessDeath",
        "pipelineBuilt",
        "initialize",
        "startFlow",
        "buildPipelineIfNeeded",
        "restorePipeline",
        "shouldShowPaywall",
        "isPaywallDisabledByConfigs",
        "isIntroComplete",
        "isIntroNotDefinedOrDisabled",
        "isIntroEnabled",
        "isIntroCompletedFlag",
        "setIntroComplete",
        "value",
        "executeNextAction",
        "handleStepCompleted",
        "step",
        "handleStepStarted",
        "handleFlowComplete",
        "buildPipeline",
        "buildFromRemoteTemplate",
        "buildFromLegacyFlags",
        "shouldIncludeStep",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FLAG_INTRO_COMPLETE:Ljava/lang/String; = "intro_complete"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REMAINING_STEPS:Ljava/lang/String; = "start_flow_remaining_steps"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SKIP_ALL_STEPS:Ljava/lang/String; = "none"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final analytics:Lcom/zipoapps/premiumhelper/Analytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentStepIndex:I

.field private final navigator:Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navigatorActions:Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pipelineBuilt:Z

.field private final preferences:Lcom/zipoapps/premiumhelper/Preferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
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
    new-instance v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->Companion:Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;Lcom/zipoapps/premium/PremiumRouteApi;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/Preferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/premium/PremiumApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premium/PremiumRouteApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumApi"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumRouteApi"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 4
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 5
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 6
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 7
    iput-object p7, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->navigator:Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;

    .line 8
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 9
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->steps:Ljava/util/List;

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->currentStepIndex:I

    .line 11
    new-instance p1, Lcom/zipoapps/premiumhelper/startFlow/DefaultStartFlowNavigatorActions;

    invoke-direct {p1, p6, p5}, Lcom/zipoapps/premiumhelper/startFlow/DefaultStartFlowNavigatorActions;-><init>(Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;Lcom/zipoapps/premium/PremiumRouteApi;)V

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->navigatorActions:Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;

    .line 12
    sget-object p1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$NotStarted;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$NotStarted;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->c(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;Lcom/zipoapps/premium/PremiumRouteApi;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p6}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getStartFlowConfig$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;->getNavigator()Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;

    move-result-object v0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;Lcom/zipoapps/premium/PremiumRouteApi;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;)V

    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->executeNextAction$lambda$0(Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildFromLegacyFlags()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->shouldShowPaywall()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->isIntroEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getAppConfig$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getIntroActivityClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 27
    .line 28
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SHOW_START_LIKE_PRO_AFTER_INTRO:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 29
    .line 30
    const-string v4, "PH_SHOW_START_LIKE_PRO_AFTER_INTRO"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    sget-object v1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    if-eqz v1, :cond_4

    .line 74
    .line 75
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method private final buildFromRemoteTemplate()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_START_FLOW_STEPS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 4
    .line 5
    const-string v2, "PH_START_FLOW_STEPS"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string v1, "none"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const-string v1, ","

    .line 39
    .line 40
    filled-new-array {v1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v2, 0xa

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object v4, v3

    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-lez v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    sget-object v3, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;->Companion:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Companion;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Companion;->from(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    return-object v1
.end method

.method private final buildPipeline()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->buildFromRemoteTemplate()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getStartFlowConfig$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;->getCustomSteps()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->buildFromLegacyFlags()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "Start flow: dropped repeated steps from "

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    new-array v4, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;

    .line 85
    .line 86
    invoke-direct {p0, v4}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->shouldIncludeStep(Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->steps:Ljava/util/List;

    .line 97
    .line 98
    const/4 v1, -0x1

    .line 99
    iput v1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->currentStepIndex:I

    .line 100
    .line 101
    sget-object v1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;

    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->isIntroEnabled()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Analytics;->onIntroNotExists$premium_helper_5_4_0_alpha15_release()V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->isPaywallDisabledByConfigs()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Analytics;->onPaywallNotShown$premium_helper_5_4_0_alpha15_release()V

    .line 129
    .line 130
    .line 131
    :cond_6
    return-void
.end method

.method private final declared-synchronized buildPipelineIfNeeded()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->pipelineBuilt:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->buildPipeline()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->pipelineBuilt:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    throw v0
.end method

.method private final executeNextAction(Landroid/content/Context;)V
    .locals 11

    .line 1
    const-string v1, "completion"

    .line 2
    .line 3
    iget v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->currentStepIndex:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->currentStepIndex:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->steps:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->H(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->handleStepStarted(Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->handleFlowComplete()V

    .line 25
    .line 26
    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$ShowStep;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$ShowStep;-><init>(Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$Complete;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$Complete;

    .line 36
    .line 37
    :goto_1
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->getRemainingSteps$premium_helper_5_4_0_alpha15_release()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v5, v4

    .line 49
    check-cast v5, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v9, LH/a;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-direct {v9, v4}, LH/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const-string v6, ","

    .line 60
    .line 61
    const/16 v10, 0x1e

    .line 62
    .line 63
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "start_flow_remaining_steps"

    .line 68
    .line 69
    invoke-virtual {v3, v5, v4}, Lcom/zipoapps/premiumhelper/Preferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    :try_start_0
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->navigator:Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->navigatorActions:Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;

    .line 76
    .line 77
    invoke-interface {v4, v5, v0, p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;->navigate(Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/zipoapps/premiumhelper/startFlow/UnsupportedStartFlowStepException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception v0

    .line 84
    goto :goto_4

    .line 85
    :goto_2
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->isDebugMode()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move-object v1, v5

    .line 105
    :cond_3
    :goto_3
    const-string v5, "Start flow navigation failed for "

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-array v3, v3, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v4, v0, v1, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->executeNextAction(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_4
    throw v0

    .line 123
    :goto_4
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v5, :cond_5

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    move-object v1, v5

    .line 135
    :cond_6
    :goto_5
    const-string v5, "Navigator does not handle "

    .line 136
    .line 137
    const-string v6, "; skipping"

    .line 138
    .line 139
    invoke-static {v5, v1, v6}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-array v3, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v4, v0, v1, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-static {p0, p1, v1, v0, v1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowApi;->onStepComplete$default(Lcom/zipoapps/premiumhelper/startFlow/StartFlowApi;Landroid/content/Context;Lcom/zipoapps/premiumhelper/startFlow/StepResult;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_6
    return-void
.end method

.method private static final executeNextAction$lambda$0(Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final handleFlowComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->setOnboardingComplete()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->setIntroComplete(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManagerKt;->access$onStartFlowComplete(Lcom/zipoapps/premiumhelper/Analytics;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final handleStepCompleted(Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;Lcom/zipoapps/premiumhelper/startFlow/StepResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->setOnboardingComplete()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/startFlow/StepResult;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "sku"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/startFlow/StepResult;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v2, "ph_offer_loaded"

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {v0, v1, p2}, Lcom/zipoapps/premiumhelper/Analytics;->onOnboardingPaywallComplete$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p2, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p0, p2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->setIntroComplete(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/Analytics;->onIntroComplete$premium_helper_5_4_0_alpha15_release()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of p2, p1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Screen;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    :goto_0
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 67
    .line 68
    invoke-static {p2, p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManagerKt;->access$onStartFlowStepCompleted(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 73
    .line 74
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method private final handleStepStarted(Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Analytics;->onIntroStart$premium_helper_5_4_0_alpha15_release()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManagerKt;->access$onStartFlowStepStarted(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final isIntroCompletedFlag()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    const-string v1, "intro_complete"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method private final isIntroEnabled()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_IS_INTRO_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 4
    .line 5
    const-string v2, "PH_IS_INTRO_ENABLED"

    .line 6
    .line 7
    const-string v3, "get(...)"

    .line 8
    .line 9
    invoke-static {v1, v2, v0, v1, v3}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private final isIntroNotDefinedOrDisabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getAppConfig$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getIntroActivityClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->isIntroEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method private final isPaywallDisabledByConfigs()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_DISABLE_PREMIUM_OFFERING:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 4
    .line 5
    const-string v2, "PH_DISABLE_PREMIUM_OFFERING"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 17
    .line 18
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_DISABLE_ONBOARDING_PREMIUM_OFFERING:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 19
    .line 20
    const-string v3, "PH_DISABLE_ONBOARDING_PREMIUM_OFFERING"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method private final declared-synchronized restorePipeline(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->steps:Ljava/util/List;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->currentStepIndex:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->pipelineBuilt:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method private final resumeAfterProcessDeath(Landroid/content/Context;Lcom/zipoapps/premiumhelper/startFlow/StepResult;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    const-string v1, "start_flow_remaining_steps"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ","

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    sget-object v3, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;->Companion:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Companion;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Companion;->from(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    new-array p2, p2, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string v0, "onStepComplete called with no active step \u2014 ignoring"

    .line 104
    .line 105
    invoke-virtual {p1, v0, p2}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->restorePipeline(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;

    .line 117
    .line 118
    invoke-direct {p0, v0, p2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->handleStepCompleted(Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;Lcom/zipoapps/premiumhelper/startFlow/StepResult;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->executeNextAction(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static synthetic setIntroComplete$default(Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->setIntroComplete(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final shouldIncludeStep(Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->shouldShowPaywall()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->isIntroEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->isIntroCompletedFlag()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_2
    instance-of p1, p1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Screen;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 44
    .line 45
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method


# virtual methods
.method public final getRemainingSteps$premium_helper_5_4_0_alpha15_release()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->steps:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    iget v1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->currentStepIndex:I

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initialize()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->buildPipelineIfNeeded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final isFlowComplete$premium_helper_5_4_0_alpha15_release()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->getState()Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$Complete;

    .line 10
    .line 11
    return v0
.end method

.method public final isIntroComplete()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->isIntroNotDefinedOrDisabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->isIntroCompletedFlag()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public onStepComplete(Landroid/content/Context;Lcom/zipoapps/premiumhelper/startFlow/StepResult;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/startFlow/StepResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->getState()Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$ShowStep;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$ShowStep;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$ShowStep;->getStep()Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0, p2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->handleStepCompleted(Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;Lcom/zipoapps/premiumhelper/startFlow/StepResult;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->executeNextAction(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$NotStarted;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$NotStarted;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->resumeAfterProcessDeath(Landroid/content/Context;Lcom/zipoapps/premiumhelper/startFlow/StepResult;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sget-object p1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$Complete;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$Complete;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    new-array p2, p2, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v0, "onStepComplete called after the flow completed \u2014 ignoring"

    .line 64
    .line 65
    invoke-virtual {p1, v0, p2}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 70
    .line 71
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final setIntroComplete(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "intro_complete"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/zipoapps/premiumhelper/Preferences;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final shouldShowPaywall()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->isPaywallDisabledByConfigs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/Preferences;->isOnboardingComplete()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final startFlow(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->buildPipelineIfNeeded()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->executeNextAction(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
