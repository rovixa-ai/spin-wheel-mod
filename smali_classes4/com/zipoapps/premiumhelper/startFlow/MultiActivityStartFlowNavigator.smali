.class public final Lcom/zipoapps/premiumhelper/startFlow/MultiActivityStartFlowNavigator;
.super Ljava/lang/Object;
.source "MultiActivityStartFlowNavigator.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/startFlow/MultiActivityStartFlowNavigator;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;",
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

.field public static final INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/MultiActivityStartFlowNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/startFlow/MultiActivityStartFlowNavigator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/startFlow/MultiActivityStartFlowNavigator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zipoapps/premiumhelper/startFlow/MultiActivityStartFlowNavigator;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/MultiActivityStartFlowNavigator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/startFlow/MultiActivityStartFlowNavigator;->create$lambda$0(Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final create$lambda$0(Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "actions"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$NotStarted;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$NotStarted;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$ShowStep;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    check-cast p1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$ShowStep;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$ShowStep;->getStep()Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0, p2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;->openDefaultPaywall(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, p2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;->openDefaultIntro(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    instance-of p0, p1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Screen;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    new-instance p0, Lcom/zipoapps/premiumhelper/startFlow/UnsupportedStartFlowStepException;

    .line 64
    .line 65
    check-cast p1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Screen;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Screen;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "MultiActivityStartFlowNavigator does not support custom Screen(\""

    .line 72
    .line 73
    const-string v0, "\"). Provide a custom StartFlowNavigator to handle it."

    .line 74
    .line 75
    invoke-static {p2, p1, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/startFlow/UnsupportedStartFlowStepException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 84
    .line 85
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_4
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$Complete;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$Complete;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-interface {p0, p2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;->openDefaultMain(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 102
    .line 103
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p0
.end method


# virtual methods
.method public final create()Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, LE/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, LE/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
