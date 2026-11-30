.class public final Lcom/zipoapps/premium/PremiumRouteManager;
.super Ljava/lang/Object;
.source "PremiumRouteManager.kt"

# interfaces
.implements Lcom/zipoapps/premium/PremiumRouteApi;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u001a\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013J\"\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0002J\u0012\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/zipoapps/premium/PremiumRouteManager;",
        "Lcom/zipoapps/premium/PremiumRouteApi;",
        "<init>",
        "()V",
        "appStrategy",
        "Lcom/zipoapps/premium/PremiumRouteStrategy;",
        "libraryStrategyChain",
        "setPremiumRouteStrategy",
        "",
        "strategy",
        "showPremiumOffering",
        "context",
        "Landroid/content/Context;",
        "source",
        "",
        "getStartLikeAProLaunchIntent",
        "Landroid/content/Intent;",
        "onConfigurationReady",
        "layoutManager",
        "Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;",
        "resolveIntent",
        "screenType",
        "Lcom/zipoapps/premium/delegate/PremiumScreenType;",
        "buildLibraryStrategyChain",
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
.field private appStrategy:Lcom/zipoapps/premium/PremiumRouteStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private libraryStrategyChain:Lcom/zipoapps/premium/PremiumRouteStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/zipoapps/premium/PremiumRouteManager;->buildLibraryStrategyChain(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;)Lcom/zipoapps/premium/PremiumRouteStrategy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/zipoapps/premium/PremiumRouteManager;->libraryStrategyChain:Lcom/zipoapps/premium/PremiumRouteStrategy;

    .line 10
    .line 11
    return-void
.end method

.method private final buildLibraryStrategyChain(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;)Lcom/zipoapps/premium/PremiumRouteStrategy;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenRouterStrategy;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenRouterStrategy;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/premium/PremiumRouteManager;->appStrategy:Lcom/zipoapps/premium/PremiumRouteStrategy;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    new-instance p1, Lcom/zipoapps/premium/DefaultXmlRouteStrategy;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/zipoapps/premium/DefaultXmlRouteStrategy;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/zipoapps/premium/ChainRouteStrategy;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/zipoapps/premium/ChainRouteStrategy;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private final resolveIntent(Landroid/content/Context;Lcom/zipoapps/premium/delegate/PremiumScreenType;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/PremiumRouteManager;->libraryStrategyChain:Lcom/zipoapps/premium/PremiumRouteStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/zipoapps/premium/PremiumRouteStrategy;->getIntent(Landroid/content/Context;Lcom/zipoapps/premium/delegate/PremiumScreenType;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p3, "premium_screen_type"

    .line 10
    .line 11
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p2, "Library strategy chain should never return null"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method


# virtual methods
.method public getStartLikeAProLaunchIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/premium/delegate/PremiumScreenType;->START_LIKE_PRO:Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/zipoapps/premium/PremiumRouteManager;->resolveIntent(Landroid/content/Context;Lcom/zipoapps/premium/delegate/PremiumScreenType;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final onConfigurationReady(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;)V
    .locals 0
    .param p1    # Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premium/PremiumRouteManager;->buildLibraryStrategyChain(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;)Lcom/zipoapps/premium/PremiumRouteStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/zipoapps/premium/PremiumRouteManager;->libraryStrategyChain:Lcom/zipoapps/premium/PremiumRouteStrategy;

    .line 6
    .line 7
    return-void
.end method

.method public setPremiumRouteStrategy(Lcom/zipoapps/premium/PremiumRouteStrategy;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premium/PremiumRouteStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "strategy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premium/PremiumRouteManager;->appStrategy:Lcom/zipoapps/premium/PremiumRouteStrategy;

    .line 7
    .line 8
    return-void
.end method

.method public showPremiumOffering(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    sget-object v0, Lcom/zipoapps/premium/delegate/PremiumScreenType;->RELAUNCH:Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0, p2}, Lcom/zipoapps/premium/PremiumRouteManager;->resolveIntent(Landroid/content/Context;Lcom/zipoapps/premium/delegate/PremiumScreenType;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    instance-of v0, p1, Landroid/app/Activity;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/high16 v0, 0x10000000

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/high16 v0, 0x20000000

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
