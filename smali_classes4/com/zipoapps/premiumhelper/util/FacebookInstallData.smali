.class public final Lcom/zipoapps/premiumhelper/util/FacebookInstallData;
.super Ljava/lang/Object;
.source "FacebookInstallData.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u0012\u0010\u000b\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0082@\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/util/FacebookInstallData;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "fetchAndReport",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reportToFirebase",
        "data",
        "Lcom/facebook/applinks/AppLinkData;",
        "fetchFromServer",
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
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Lcom/zipoapps/premiumhelper/Preferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lcom/zipoapps/premiumhelper/Preferences;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/zipoapps/premiumhelper/Preferences;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$fetchFromServer(Lcom/zipoapps/premiumhelper/util/FacebookInstallData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/util/FacebookInstallData;->fetchFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/zipoapps/premiumhelper/util/FacebookInstallData;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPreferences$p(Lcom/zipoapps/premiumhelper/util/FacebookInstallData;)Lcom/zipoapps/premiumhelper/Preferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$reportToFirebase(Lcom/zipoapps/premiumhelper/util/FacebookInstallData;Lcom/facebook/applinks/AppLinkData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/util/FacebookInstallData;->reportToFirebase(Lcom/facebook/applinks/AppLinkData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fetchFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/facebook/applinks/AppLinkData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchFromServer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchFromServer$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchFromServer$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchFromServer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchFromServer$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchFromServer$1;-><init>(Lcom/zipoapps/premiumhelper/util/FacebookInstallData;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchFromServer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchFromServer$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    :try_start_1
    iput p1, v0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchFromServer$1;->I$0:I

    .line 55
    .line 56
    iput v3, v0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchFromServer$1;->label:I

    .line 57
    .line 58
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/util/FacebookInstallData;->access$getContext$p(Lcom/zipoapps/premiumhelper/util/FacebookInstallData;)Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchFromServer$2$1;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchFromServer$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 77
    .line 78
    .line 79
    check-cast v2, Lcom/facebook/applinks/AppLinkData$CompletionHandler;

    .line 80
    .line 81
    invoke-static {v0, v2}, Lcom/facebook/applinks/AppLinkData;->fetchDeferredAppLinkData(Landroid/content/Context;Lcom/facebook/applinks/AppLinkData$CompletionHandler;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    :goto_1
    check-cast p1, Lcom/facebook/applinks/AppLinkData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    return-object p1

    .line 94
    :goto_2
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    return-object p1
.end method

.method private final reportToFirebase(Lcom/facebook/applinks/AppLinkData;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/facebook/applinks/AppLinkData;->getTargetUri()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v3, "uri"

    .line 20
    .line 21
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/facebook/applinks/AppLinkData;->getPromotionCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v3, "promo"

    .line 31
    .line 32
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v2, v1}, [Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "fb_install"

    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public final fetchAndReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchAndReport$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/util/FacebookInstallData$fetchAndReport$2;-><init>(Lcom/zipoapps/premiumhelper/util/FacebookInstallData;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
