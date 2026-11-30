.class public final Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;
.super Ljava/lang/Object;
.source "AutoInterstitialsCoordinator.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;,
        Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonFragmentLifecycleCallback;,
        Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0008\u0001\u0018\u0000 +2\u00020\u0001:\u0003+,-B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u001f\u001a\u00020 J\u0010\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u000fH\u0002J\u0010\u0010#\u001a\u00020 2\u0006\u0010$\u001a\u00020\u0011H\u0002J\u0010\u0010%\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u000fH\u0002J\u0010\u0010&\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u000fH\u0002J\u001c\u0010\'\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u000f2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010)\u001a\u00020\u0013H\u0003J\u0008\u0010*\u001a\u00020\u0013H\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00060\u000bR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u00060\rR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\u001e\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;",
        "",
        "application",
        "Landroid/app/Application;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "autoInterstitialState",
        "Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;",
        "<init>",
        "(Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;)V",
        "activityLifecycleCallback",
        "Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;",
        "fragmentLifecycleCallback",
        "Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonFragmentLifecycleCallback;",
        "previousOnResumeActivity",
        "Landroid/app/Activity;",
        "previousOnResumeFragment",
        "Landroidx/fragment/app/Fragment;",
        "skipNextActivity",
        "",
        "getSkipNextActivity",
        "()Z",
        "setSkipNextActivity",
        "(Z)V",
        "skipNextFragment",
        "getSkipNextFragment",
        "setSkipNextFragment",
        "value",
        "isMainActivityShown",
        "lastHandleActivityResume",
        "",
        "initialize",
        "",
        "handleActivityResume",
        "activity",
        "handleFragmentResume",
        "fragment",
        "showInterstitial",
        "registerFragmentLifeCycle",
        "isAutoInterstitialIgnored",
        "currentActivity",
        "checkActivityIgnoreBySkipping",
        "checkFragmentIgnoreBySkipping",
        "Companion",
        "CommonFragmentLifecycleCallback",
        "CommonActivityLifecycleCallbacks",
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

.field public static final Companion:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INTERSTITIAL_ADS_THRESHOLD:I = 0x96

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private activityLifecycleCallback:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final autoInterstitialState:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fragmentLifecycleCallback:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonFragmentLifecycleCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isMainActivityShown:Z

.field private lastHandleActivityResume:J

.field private previousOnResumeActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private previousOnResumeFragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private skipNextActivity:Z

.field private skipNextFragment:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->Companion:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->$stable:I

    .line 12
    .line 13
    const-string v0, "AutoInterstitialsCoordinator"

    .line 14
    .line 15
    sput-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "autoInterstitialState"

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
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->application:Landroid/app/Application;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->autoInterstitialState:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;

    .line 24
    .line 25
    new-instance p1, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->activityLifecycleCallback:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;

    .line 31
    .line 32
    new-instance p1, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonFragmentLifecycleCallback;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonFragmentLifecycleCallback;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->fragmentLifecycleCallback:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonFragmentLifecycleCallback;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic access$getConfiguration$p(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;)Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleActivityResume(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->handleActivityResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleFragmentResume(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->handleFragmentResume(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$registerFragmentLifeCycle(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->registerFragmentLifeCycle(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMainActivityShown$p(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->isMainActivityShown:Z

    .line 2
    .line 3
    return-void
.end method

.method private final checkActivityIgnoreBySkipping()Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BinaryOperationInTimber"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->skipNextActivity:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->autoInterstitialState:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;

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
    iput-boolean v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->skipNextActivity:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 27
    .line 28
    sget-object v3, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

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
    iget-boolean v3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->skipNextActivity:Z

    .line 39
    .line 40
    iget-object v4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->autoInterstitialState:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;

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
    const-string v6, "ActivityAutoInterstitial: Skipping interstitial because of \'skipNextActivityInterstitial\' activity="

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

.method private final checkFragmentIgnoreBySkipping()Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BinaryOperationInTimber"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->skipNextFragment:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->autoInterstitialState:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;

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
    iput-boolean v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->skipNextFragment:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 27
    .line 28
    sget-object v3, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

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
    iget-boolean v3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->skipNextFragment:Z

    .line 39
    .line 40
    iget-object v4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->autoInterstitialState:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;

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
    const-string v6, "FragmentAutoInterstitial: Skipping interstitial because of \'skipNextFragmentInterstitial\' fragment="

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

.method private final handleActivityResume(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->lastHandleActivityResume:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {p0, p1, v0, v1, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->isAutoInterstitialIgnored$default(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "ActivityAutoInterstitial: "

    .line 15
    .line 16
    const-string v3, "TAG"

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 21
    .line 22
    sget-object v4, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, " is ignored."

    .line 39
    .line 40
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 51
    .line 52
    sget-object v4, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, " showing interstitial"

    .line 69
    .line 70
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->showInterstitial(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->previousOnResumeActivity:Landroid/app/Activity;

    .line 83
    .line 84
    return-void
.end method

.method private final handleFragmentResume(Landroidx/fragment/app/Fragment;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->isAutoInterstitialIgnored(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "FragmentAutoInterstitial: "

    .line 14
    .line 15
    const-string v4, "TAG"

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 20
    .line 21
    sget-object v1, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v4, " is ignored."

    .line 38
    .line 39
    invoke-static {v3, v1, v4}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 50
    .line 51
    sget-object v5, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, " showing interstitial"

    .line 68
    .line 69
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->showInterstitial(Landroid/app/Activity;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->previousOnResumeFragment:Landroidx/fragment/app/Fragment;

    .line 82
    .line 83
    return-void
.end method

.method private final isAutoInterstitialIgnored(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Z
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 2
    .line 3
    const-string v1, "TAG"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 10
    .line 11
    sget-object p2, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p2, "ActivityAutoInterstitial: isAutoInterstitialIgnored() | Ignored Activity= ProxyBillingActivity"

    .line 20
    .line 21
    new-array v0, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->isRelaunchActivity(Landroid/app/Activity;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 34
    .line 35
    sget-object p2, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "ActivityAutoInterstitial: isAutoInterstitialIgnored() | Ignored Activity= RelaunchActivity"

    .line 44
    .line 45
    new-array v0, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    instance-of v0, p1, Lcom/zipoapps/ads/fullscreen/interstitial/NoAutoInterstitialActivity;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 56
    .line 57
    sget-object p2, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "ActivityAutoInterstitial: isAutoInterstitialIgnored() | Ignored Activity= NoAutoInterstitialActivity"

    .line 66
    .line 67
    new-array v0, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_2
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->checkActivityIgnoreBySkipping()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 80
    .line 81
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "ActivityAutoInterstitial: isAutoInterstitialIgnored() | Ignored checkActivityIgnoreBySkipping(). Activity="

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-array v0, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p2, p1, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return v2

    .line 109
    :cond_3
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getRateHelper$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->isShowing(Landroid/app/Activity;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 130
    .line 131
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v0, "ActivityAutoInterstitial: isAutoInterstitialIgnored() | Ignored, rateHelper is showing. Activity="

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-array v0, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {p2, p1, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return v2

    .line 159
    :cond_4
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->isAdActivity(Landroid/app/Activity;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 166
    .line 167
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string v0, "ActivityAutoInterstitial: isAutoInterstitialIgnored() | Ignored isAdActivity = true. Activity="

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-array v0, v3, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {p2, p1, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return v2

    .line 195
    :cond_5
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->Companion:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$Companion;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$Companion;->isRelaunchComplete()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_6

    .line 202
    .line 203
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 204
    .line 205
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string v0, "ActivityAutoInterstitial: isAutoInterstitialIgnored() | Ignored isRelaunchComplete = false. Activity="

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-array v0, v3, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {p2, p1, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return v2

    .line 233
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v4, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getAppConfig$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getIntroActivityClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const/4 v5, 0x0

    .line 260
    if-eqz v4, :cond_7

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    goto :goto_0

    .line 267
    :cond_7
    move-object v4, v5

    .line 268
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 275
    .line 276
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string v0, "ActivityAutoInterstitial: isAutoInterstitialIgnored() | Ignored IntroActivity. Activity="

    .line 293
    .line 294
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-array v0, v3, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {p2, p1, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return v2

    .line 304
    :cond_8
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->previousOnResumeActivity:Landroid/app/Activity;

    .line 305
    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->isAdActivity(Landroid/app/Activity;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-ne v0, v2, :cond_9

    .line 313
    .line 314
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 315
    .line 316
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const-string v0, "ActivityAutoInterstitial: isAutoInterstitialIgnored() | Ignored, previousActivity is AdActivity. Activity="

    .line 333
    .line 334
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    new-array v0, v3, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {p2, p1, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return v2

    .line 344
    :cond_9
    if-nez p2, :cond_b

    .line 345
    .line 346
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->previousOnResumeActivity:Landroid/app/Activity;

    .line 347
    .line 348
    if-eqz v0, :cond_a

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    goto :goto_1

    .line 359
    :cond_a
    move-object v0, v5

    .line 360
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_b

    .line 373
    .line 374
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 375
    .line 376
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    const-string v0, "ActivityAutoInterstitial: isAutoInterstitialIgnored() | Ignored, previousActivity is the same as . Activity="

    .line 393
    .line 394
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    new-array v0, v3, [Ljava/lang/Object;

    .line 399
    .line 400
    invoke-virtual {p2, p1, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return v2

    .line 404
    :cond_b
    instance-of p1, p2, Lcom/zipoapps/ads/fullscreen/interstitial/NoAutoInterstitialFragment;

    .line 405
    .line 406
    if-eqz p1, :cond_c

    .line 407
    .line 408
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 409
    .line 410
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    const-string v0, "FragmentAutoInterstitial: isAutoInterstitialIgnored() | Ignored NoAutoInterstitialFragment. Fragment="

    .line 427
    .line 428
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    new-array v0, v3, [Ljava/lang/Object;

    .line 433
    .line 434
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    return v2

    .line 438
    :cond_c
    if-eqz p2, :cond_d

    .line 439
    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 441
    .line 442
    .line 443
    move-result-wide v6

    .line 444
    iget-wide v8, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->lastHandleActivityResume:J

    .line 445
    .line 446
    sub-long/2addr v6, v8

    .line 447
    const-wide/16 v8, 0x96

    .line 448
    .line 449
    cmp-long p1, v6, v8

    .line 450
    .line 451
    if-gtz p1, :cond_d

    .line 452
    .line 453
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 454
    .line 455
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    const-string v0, "FragmentAutoInterstitial: "

    .line 472
    .line 473
    const-string v1, " is skipped by lastHandleActivityResume."

    .line 474
    .line 475
    invoke-static {v0, p2, v1}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    new-array v0, v3, [Ljava/lang/Object;

    .line 480
    .line 481
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return v2

    .line 485
    :cond_d
    if-eqz p2, :cond_f

    .line 486
    .line 487
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->previousOnResumeFragment:Landroidx/fragment/app/Fragment;

    .line 488
    .line 489
    if-eqz p1, :cond_e

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    :cond_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-eqz p1, :cond_f

    .line 512
    .line 513
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 514
    .line 515
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    const-string v0, "FragmentAutoInterstitial: isAutoInterstitialIgnored() | Ignored same fragment called twice. Fragment="

    .line 532
    .line 533
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    new-array v0, v3, [Ljava/lang/Object;

    .line 538
    .line 539
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    return v2

    .line 543
    :cond_f
    if-eqz p2, :cond_10

    .line 544
    .line 545
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->checkFragmentIgnoreBySkipping()Z

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    if-eqz p1, :cond_10

    .line 550
    .line 551
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 552
    .line 553
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p2

    .line 569
    const-string v0, "FragmentAutoInterstitial: isAutoInterstitialIgnored() | Ignored checkFragmentIgnoreBySkipping. Fragment="

    .line 570
    .line 571
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p2

    .line 575
    new-array v0, v3, [Ljava/lang/Object;

    .line 576
    .line 577
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    return v2

    .line 581
    :cond_10
    if-eqz p2, :cond_11

    .line 582
    .line 583
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    const-string v0, "NavHostFragment"

    .line 592
    .line 593
    invoke-static {p1, v0, v3}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    if-eqz p1, :cond_11

    .line 598
    .line 599
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 600
    .line 601
    sget-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    move-result-object p2

    .line 613
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p2

    .line 617
    const-string v0, "FragmentAutoInterstitial: isAutoInterstitialIgnored() | Ignored NavHostFragment of navController. Fragment="

    .line 618
    .line 619
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p2

    .line 623
    new-array v0, v3, [Ljava/lang/Object;

    .line 624
    .line 625
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    return v2

    .line 629
    :cond_11
    return v3
.end method

.method public static synthetic isAutoInterstitialIgnored$default(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->isAutoInterstitialIgnored(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final registerFragmentLifeCycle(Landroid/app/Activity;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->fragmentLifecycleCallback:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonFragmentLifecycleCallback;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->fragmentLifecycleCallback:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonFragmentLifecycleCallback;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentManager;->U(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final showInterstitial(Landroid/app/Activity;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAdsApi()Lcom/zipoapps/ads/AdsApiHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/zipoapps/ads/AdsApiHolder;->getInterstitialsApi()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;->showInterstitialAd(Landroid/app/Activity;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getSkipNextActivity()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->skipNextActivity:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSkipNextFragment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->skipNextFragment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final initialize()V
    .locals 5

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "TAG"

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 21
    .line 22
    sget-object v3, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "AutoInterstitial are not active. App is purchased."

    .line 31
    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 39
    .line 40
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AUTO_INTERSTITIALS_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 41
    .line 42
    const-string v4, "PH_AUTO_INTERSTITIALS_ENABLED"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->application:Landroid/app/Application;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->activityLifecycleCallback:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->application:Landroid/app/Application;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->activityLifecycleCallback:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 74
    .line 75
    sget-object v3, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v2, "AutoInterstitial callback initialized."

    .line 84
    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public final isMainActivityShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->isMainActivityShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setSkipNextActivity(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->skipNextActivity:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSkipNextFragment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->skipNextFragment:Z

    .line 2
    .line 3
    return-void
.end method
