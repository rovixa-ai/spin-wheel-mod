.class public final Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;
.super Ljava/lang/Object;
.source "ComposeAutoInterstitialCoordinator.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 &2\u00020\u0001:\u0001&B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u0011J\u0018\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u0013H\u0002J\u0018\u0010 \u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u0013H\u0002J\u000c\u0010!\u001a\u00020\"*\u00020\"H\u0002J\u0008\u0010#\u001a\u00020\u0015H\u0002J\u000e\u0010$\u001a\u0004\u0018\u00010\u0008*\u00020\u000eH\u0002J\u000e\u0010%\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u000c\u001a\u001a\u0012\u0004\u0012\u00020\u000e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;",
        "",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "autoInterstitialState",
        "Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;",
        "onShowInterstitial",
        "Lkotlin/Function1;",
        "Landroid/app/Activity;",
        "",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;Lkotlin/jvm/functions/Function1;)V",
        "listeners",
        "",
        "Landroidx/navigation/NavController;",
        "Lkotlin/Pair;",
        "Landroidx/navigation/NavController$OnDestinationChangedListener;",
        "Lcom/zipoapps/ads/fullscreen/interstitial/compose/AutoInterstitialConfig;",
        "previousDestination",
        "Landroidx/navigation/NavDestination;",
        "skipNextDestination",
        "",
        "getSkipNextDestination",
        "()Z",
        "setSkipNextDestination",
        "(Z)V",
        "register",
        "navController",
        "config",
        "handleDestinationChange",
        "controller",
        "destination",
        "isAutoInterstitialIgnored",
        "normalizeRoute",
        "",
        "checkActivityIgnoreBySkipping",
        "getActivity",
        "unregister",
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

.field public static final Companion:Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final autoInterstitialState:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/navigation/NavController;",
            "Lkotlin/Pair<",
            "Landroidx/navigation/NavController$OnDestinationChangedListener;",
            "Lcom/zipoapps/ads/fullscreen/interstitial/compose/AutoInterstitialConfig;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onShowInterstitial:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private previousDestination:Landroidx/navigation/NavDestination;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private skipNextDestination:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->Companion:Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->$stable:I

    .line 12
    .line 13
    const-string v0, "ComposeAutoInterstitialCoordinator"

    .line 14
    .line 15
    sput-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
            "Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autoInterstitialState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onShowInterstitial"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->autoInterstitialState:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->onShowInterstitial:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->listeners:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method

.method private final checkActivityIgnoreBySkipping()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->skipNextDestination:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->autoInterstitialState:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;->isHappyMomentShowing()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    iput-boolean v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->skipNextDestination:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 27
    .line 28
    sget-object v3, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "TAG"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->skipNextDestination:Z

    .line 39
    .line 40
    iget-object v4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->autoInterstitialState:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;->isHappyMomentShowing()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v6, "Skipping interstitial because of \'skipNextDestination\' activity="

    .line 53
    .line 54
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, " happyMoment="

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-array v1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v2, v3, v1}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return v0
.end method

.method private final getActivity(Landroidx/navigation/NavController;)Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/navigation/NavController;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method private final handleDestinationChange(Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->previousDestination:Landroidx/navigation/NavDestination;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "TAG"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 9
    .line 10
    sget-object p2, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p2, "NavigationAutoInterstitial: Ignored. Initial compose destination."

    .line 19
    .line 20
    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 33
    .line 34
    sget-object p2, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p2, "NavigationAutoInterstitial: Ignored. Destination is the same."

    .line 43
    .line 44
    new-array v0, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->isAutoInterstitialIgnored(Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 57
    .line 58
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "NavigationAutoInterstitial: "

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, " is ignored."

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-array v0, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->getActivity(Landroidx/navigation/NavController;)Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->onShowInterstitial:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 104
    .line 105
    sget-object p2, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->TAG:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p2, "NavigationAutoInterstitial: Ignored. Activity is null"

    .line 114
    .line 115
    new-array v0, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final isAutoInterstitialIgnored(Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->listeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lkotlin/Pair;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/zipoapps/ads/fullscreen/interstitial/compose/AutoInterstitialConfig;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/zipoapps/ads/fullscreen/interstitial/compose/AutoInterstitialConfig;->getExcludedRoutes()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v0

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 27
    .line 28
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroidx/navigation/NavDestination;->getRoute()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->normalizeRoute(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x1

    .line 45
    const-string v1, "NavigationAutoInterstitial: "

    .line 46
    .line 47
    const-string v2, "TAG"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 53
    .line 54
    sget-object v4, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p2, " is ignored."

    .line 71
    .line 72
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-array v1, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p1, p2, v1}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :cond_3
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->checkActivityIgnoreBySkipping()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 92
    .line 93
    sget-object v4, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->TAG:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p2, " is ignored by skipping."

    .line 110
    .line 111
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-array v1, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p1, p2, v1}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return v0

    .line 124
    :cond_4
    return v3
.end method

.method private final normalizeRoute(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "/{"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private static final register$lambda$0(Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p3, "controller"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "destination"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->handleDestinationChange(Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->previousDestination:Landroidx/navigation/NavDestination;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getSkipNextDestination()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->skipNextDestination:Z

    .line 2
    .line 3
    return v0
.end method

.method public final register(Landroidx/navigation/NavController;Lcom/zipoapps/ads/fullscreen/interstitial/compose/AutoInterstitialConfig;)V
    .locals 4
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/fullscreen/interstitial/compose/AutoInterstitialConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 26
    .line 27
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AUTO_INTERSTITIALS_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 28
    .line 29
    const-string v3, "PH_AUTO_INTERSTITIALS_ENABLED"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->listeners:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/a;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroidx/navigation/NavController;->addOnDestinationChangedListener(Landroidx/navigation/NavController$OnDestinationChangedListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->listeners:Ljava/util/Map;

    .line 67
    .line 68
    new-instance v2, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-direct {v2, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public final setSkipNextDestination(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->skipNextDestination:Z

    .line 2
    .line 3
    return-void
.end method

.method public final unregister(Landroidx/navigation/NavController;)V
    .locals 1
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->listeners:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlin/Pair;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/navigation/NavController$OnDestinationChangedListener;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/navigation/NavController;->removeOnDestinationChangedListener(Landroidx/navigation/NavController$OnDestinationChangedListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/compose/ComposeAutoInterstitialCoordinator;->listeners:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lkotlin/Pair;

    .line 30
    .line 31
    :cond_0
    return-void
.end method
