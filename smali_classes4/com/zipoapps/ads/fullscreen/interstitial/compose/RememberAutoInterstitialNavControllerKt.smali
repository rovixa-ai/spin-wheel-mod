.class public final Lcom/zipoapps/ads/fullscreen/interstitial/compose/RememberAutoInterstitialNavControllerKt;
.super Ljava/lang/Object;
.source "RememberAutoInterstitialNavController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a%\u0010\u0000\u001a\u00020\u00012\u0016\u0010\u0002\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00040\u0003\"\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0002\u0010\u0005\u001a>\u0010\u0000\u001a\u00020\u0001\"\n\u0008\u0000\u0010\u0006\u0018\u0001*\u00020\u00072\"\u0010\u0002\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u0002H\u00060\u00080\u0003\"\n\u0012\u0006\u0008\u0001\u0012\u0002H\u00060\u0008H\u0087\u0008\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "rememberAutoInterstitialNavController",
        "Landroidx/navigation/NavHostController;",
        "excludedRoutes",
        "",
        "",
        "([Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/NavHostController;",
        "T",
        "",
        "Lkotlin/reflect/KClass;",
        "([Lkotlin/reflect/KClass;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/NavHostController;",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static synthetic a([Ljava/lang/String;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/compose/RememberAutoInterstitialNavControllerKt;->rememberAutoInterstitialNavController$lambda$0$0([Ljava/lang/String;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final rememberAutoInterstitialNavController([Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/NavHostController;
    .locals 2
    .param p0    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "excludedRoutes"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 1
    new-array v0, p2, [Landroidx/navigation/Navigator;

    .line 2
    invoke-static {v0, p1, p2}, Landroidx/navigation/compose/NavHostControllerKt;->rememberNavController([Landroidx/navigation/Navigator;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/NavHostController;

    move-result-object p2

    .line 3
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_1

    .line 7
    :cond_0
    new-instance v1, Lcom/zipoapps/ads/fullscreen/interstitial/compose/b;

    invoke-direct {v1, p0, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/compose/b;-><init>([Ljava/lang/String;Landroidx/navigation/NavHostController;)V

    .line 8
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 9
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v1, p1}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    return-object p2
.end method

.method public static final synthetic rememberAutoInterstitialNavController([Lkotlin/reflect/KClass;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/NavHostController;
    .locals 5
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlin/reflect/KClass<",
            "+TT;>;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/navigation/NavHostController;"
        }
    .end annotation

    const-string p2, "excludedRoutes"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 12
    invoke-interface {v3}, Lkotlin/reflect/KClass;->s()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 13
    :cond_0
    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_1
    new-array p0, v1, [Ljava/lang/String;

    invoke-interface {p2, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 15
    check-cast p0, [Ljava/lang/String;

    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/zipoapps/ads/fullscreen/interstitial/compose/RememberAutoInterstitialNavControllerKt;->rememberAutoInterstitialNavController([Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/NavHostController;

    move-result-object p0

    return-object p0
.end method

.method private static final rememberAutoInterstitialNavController$lambda$0$0([Ljava/lang/String;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    .line 1
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/zipoapps/ads/fullscreen/interstitial/compose/AutoInterstitialConfig;

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {p2, p0}, Lcom/zipoapps/ads/fullscreen/interstitial/compose/AutoInterstitialConfig;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Landroidx/navigation/NavController;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->registerAutoInterstitialNavController$premium_helper_5_4_0_alpha15_release(Landroidx/navigation/NavController;Lcom/zipoapps/ads/fullscreen/interstitial/compose/AutoInterstitialConfig;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/RememberAutoInterstitialNavControllerKt$rememberAutoInterstitialNavController$lambda$0$0$$inlined$onDispose$1;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/compose/RememberAutoInterstitialNavControllerKt$rememberAutoInterstitialNavController$lambda$0$0$$inlined$onDispose$1;-><init>(Landroidx/navigation/NavHostController;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method
