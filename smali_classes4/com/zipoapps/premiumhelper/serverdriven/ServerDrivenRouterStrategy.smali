.class public final Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenRouterStrategy;
.super Ljava/lang/Object;
.source "ServerDrivenRouterStrategy.kt"

# interfaces
.implements Lcom/zipoapps/premium/PremiumRouteStrategy;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenRouterStrategy;",
        "Lcom/zipoapps/premium/PremiumRouteStrategy;",
        "layoutManager",
        "Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;)V",
        "getIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "screenType",
        "Lcom/zipoapps/premium/delegate/PremiumScreenType;",
        "source",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final layoutManager:Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "layoutManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenRouterStrategy;->layoutManager:Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getIntent(Landroid/content/Context;Lcom/zipoapps/premium/delegate/PremiumScreenType;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premium/delegate/PremiumScreenType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string p3, "context"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "screenType"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenRouterStrategy;->layoutManager:Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;->getLayoutState()Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Landroid/content/Intent;

    .line 26
    .line 27
    const-class p3, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;

    .line 28
    .line 29
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method
