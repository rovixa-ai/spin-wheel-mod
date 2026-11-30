.class public final Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Companion;
.super Ljava/lang/Object;
.source "StartFlowStep.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
        "id",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paywall"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Paywall;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string v0, "intro"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Intro;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance v0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Screen;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep$Screen;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
