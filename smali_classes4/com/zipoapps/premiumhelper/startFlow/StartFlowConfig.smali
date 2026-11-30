.class public final Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;
.super Ljava/lang/Object;
.source "StartFlowManager.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;",
        "",
        "customSteps",
        "",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
        "navigator",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;",
        "<init>",
        "(Ljava/util/List;Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;)V",
        "getCustomSteps",
        "()Ljava/util/List;",
        "getNavigator",
        "()Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;",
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
.field private final customSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final navigator:Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
            ">;",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "navigator"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;->customSteps:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;->navigator:Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getCustomSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;->customSteps:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavigator()Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;->navigator:Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;

    .line 2
    .line 3
    return-object v0
.end method
