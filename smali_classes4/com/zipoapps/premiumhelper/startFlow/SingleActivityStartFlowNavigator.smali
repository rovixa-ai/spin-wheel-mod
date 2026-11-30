.class public final Lcom/zipoapps/premiumhelper/startFlow/SingleActivityStartFlowNavigator;
.super Ljava/lang/Object;
.source "SingleActivityStartFlowNavigator.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/startFlow/SingleActivityStartFlowNavigator;",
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

.field public static final INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/SingleActivityStartFlowNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/startFlow/SingleActivityStartFlowNavigator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/startFlow/SingleActivityStartFlowNavigator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zipoapps/premiumhelper/startFlow/SingleActivityStartFlowNavigator;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/SingleActivityStartFlowNavigator;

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
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/startFlow/SingleActivityStartFlowNavigator;->create$lambda$0(Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;Landroid/content/Context;)V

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
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$ShowStep;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$ShowStep;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$ShowStep;->getStep()Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, p2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;->openDefaultPaywall(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-interface {p0, p2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;->ensureMainActivity(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$Complete;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$Complete;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p0, p2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigatorActions;->ensureMainActivity(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget-object p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$NotStarted;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowState$NotStarted;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 64
    .line 65
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 66
    .line 67
    .line 68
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
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LE/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
