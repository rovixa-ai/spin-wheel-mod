.class public final Lcom/zipoapps/premiumhelper/consent/ConsentManager;
.super Ljava/lang/Object;
.source "ConsentManager.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/consent/ConsentApi;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\u0017H\u0016J\u0016\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u001cH\u0000\u00a2\u0006\u0002\u0008 J\u0010\u0010!\u001a\u00020\u0015H\u0080@\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0017H\u0000\u00a2\u0006\u0002\u0008%J\r\u0010&\u001a\u00020\u0017H\u0000\u00a2\u0006\u0002\u0008\'J\u000e\u0010(\u001a\u00020\u001cH\u0082@\u00a2\u0006\u0002\u0010#J\u0018\u0010)\u001a\u0004\u0018\u00010*2\u0006\u0010\u001b\u001a\u00020\u001cH\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u0018\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010\u001b\u001a\u00020\u001cH\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u0014\u0010,\u001a\u00020\u001f2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0015H\u0002J\u0008\u0010.\u001a\u00020\u0017H\u0002J\u0008\u0010/\u001a\u00020\u0017H\u0002J\u000c\u00100\u001a\u00020\u0015*\u00020\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/consent/ConsentManager;",
        "Lcom/zipoapps/premiumhelper/consent/ConsentApi;",
        "application",
        "Landroid/app/Application;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "premiumApi",
        "Lcom/zipoapps/premiumhelper/premium/PremiumApi;",
        "<init>",
        "(Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/premium/PremiumApi;)V",
        "consentInformation",
        "Lcom/google/android/ump/ConsentInformation;",
        "kotlin.jvm.PlatformType",
        "consentResultFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/zipoapps/premiumhelper/consent/ConsentResult;",
        "consentFormShownInCurrentSession",
        "",
        "isPrivacyOptionsRequired",
        "isConsentObtained",
        "gatherConsent",
        "activity",
        "Landroid/app/Activity;",
        "(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "showPrivacyOptionsForm",
        "",
        "showPrivacyOptionsForm$premium_helper_5_4_0_alpha15_release",
        "waitForConsentResult",
        "waitForConsentResult$premium_helper_5_4_0_alpha15_release",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isConsentFormShown",
        "isConsentFormShown$premium_helper_5_4_0_alpha15_release",
        "isConsentFormShownInCurrentSession",
        "isConsentFormShownInCurrentSession$premium_helper_5_4_0_alpha15_release",
        "waitForActivity",
        "requestConsentInfoUpdate",
        "Lcom/google/android/ump/FormError;",
        "loadAndShowConsentFormIfRequired",
        "notifyConsentResult",
        "result",
        "consentCheckDisabled",
        "consentCheckNotRequired",
        "toConsentResult",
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
.field private final analytics:Lcom/zipoapps/premiumhelper/Analytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private consentFormShownInCurrentSession:Z

.field private final consentInformation:Lcom/google/android/ump/ConsentInformation;

.field private final consentResultFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/zipoapps/premiumhelper/consent/ConsentResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Lcom/zipoapps/premiumhelper/Preferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/premium/PremiumApi;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/Preferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/zipoapps/premiumhelper/premium/PremiumApi;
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
    const-string v0, "phScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "analytics"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "configuration"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "preferences"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "premiumApi"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->application:Landroid/app/Application;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentResultFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    new-instance p3, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;

    .line 60
    .line 61
    invoke-direct {p3, p0, p1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;-><init>(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 p4, 0x3

    .line 65
    invoke-static {p2, p1, p1, p3, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    new-instance p3, Lcom/zipoapps/premiumhelper/consent/ConsentManager$2;

    .line 69
    .line 70
    invoke-direct {p3, p0, p1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$2;-><init>(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p1, p1, p3, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic a(Lcom/google/android/ump/FormError;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->showPrivacyOptionsForm$lambda$0(Lcom/google/android/ump/FormError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$consentCheckNotRequired(Lcom/zipoapps/premiumhelper/consent/ConsentManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentCheckNotRequired()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getApplication$p(Lcom/zipoapps/premiumhelper/consent/ConsentManager;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConsentInformation$p(Lcom/zipoapps/premiumhelper/consent/ConsentManager;)Lcom/google/android/ump/ConsentInformation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConsentResultFlow$p(Lcom/zipoapps/premiumhelper/consent/ConsentManager;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentResultFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadAndShowConsentFormIfRequired(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$notifyConsentResult(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lcom/zipoapps/premiumhelper/consent/ConsentResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->notifyConsentResult(Lcom/zipoapps/premiumhelper/consent/ConsentResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$requestConsentInfoUpdate(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->requestConsentInfoUpdate(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$waitForActivity(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->waitForActivity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final consentCheckDisabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_CONSENT_REQUEST_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 4
    .line 5
    const-string v2, "PH_CONSENT_REQUEST_ENABLED"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    return v0
.end method

.method private final consentCheckNotRequired()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->premiumApi:Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentCheckDisabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method private final loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/ump/FormError;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/zipoapps/premiumhelper/consent/ConsentManager$loadAndShowConsentFormIfRequired$2$1;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$loadAndShowConsentFormIfRequired$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/google/android/ump/UserMessagingPlatform;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 27
    .line 28
    return-object p1
.end method

.method private final notifyConsentResult(Lcom/zipoapps/premiumhelper/consent/ConsentResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentResultFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    .line 6
    .line 7
    const-string v1, "consentInformation"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->toConsentResult(Lcom/google/android/ump/ConsentInformation;)Lcom/zipoapps/premiumhelper/consent/ConsentResult;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->a(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic notifyConsentResult$default(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lcom/zipoapps/premiumhelper/consent/ConsentResult;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->notifyConsentResult(Lcom/zipoapps/premiumhelper/consent/ConsentResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final requestConsentInfoUpdate(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/ump/FormError;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->application:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/ump/ConsentDebugSettings$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->build()Lcom/google/android/ump/ConsentDebugSettings;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setTagForUnderAgeOfConsent(Z)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setConsentDebugSettings(Lcom/google/android/ump/ConsentDebugSettings;)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/zipoapps/premiumhelper/consent/ConsentManager$requestConsentInfoUpdate$2$success$1;

    .line 44
    .line 45
    invoke-direct {p2, v1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$requestConsentInfoUpdate$2$success$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/zipoapps/premiumhelper/consent/ConsentManager$requestConsentInfoUpdate$2$failed$1;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$requestConsentInfoUpdate$2$failed$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->access$getConsentInformation$p(Lcom/zipoapps/premiumhelper/consent/ConsentManager;)Lcom/google/android/ump/ConsentInformation;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Lcom/zipoapps/premiumhelper/consent/ConsentManager$sam$com_google_android_ump_ConsentInformation_OnConsentInfoUpdateSuccessListener$0;

    .line 58
    .line 59
    invoke-direct {v4, p2}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$sam$com_google_android_ump_ConsentInformation_OnConsentInfoUpdateSuccessListener$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/zipoapps/premiumhelper/consent/ConsentManager$sam$com_google_android_ump_ConsentInformation_OnConsentInfoUpdateFailureListener$0;

    .line 63
    .line 64
    invoke-direct {p2, v2}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$sam$com_google_android_ump_ConsentInformation_OnConsentInfoUpdateFailureListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, p1, v0, v4, p2}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 75
    .line 76
    return-object p1
.end method

.method private static final showPrivacyOptionsForm$lambda$0(Lcom/google/android/ump/FormError;)V
    .locals 2

    .line 1
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v1, "ConsentManager: ConsentForm was closed"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final toConsentResult(Lcom/google/android/ump/ConsentInformation;)Lcom/zipoapps/premiumhelper/consent/ConsentResult;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/zipoapps/premiumhelper/consent/ConsentResult$Unknown;->INSTANCE:Lcom/zipoapps/premiumhelper/consent/ConsentResult$Unknown;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lcom/zipoapps/premiumhelper/consent/ConsentResult$Obtained;->INSTANCE:Lcom/zipoapps/premiumhelper/consent/ConsentResult$Obtained;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    sget-object p1, Lcom/zipoapps/premiumhelper/consent/ConsentResult$Required;->INSTANCE:Lcom/zipoapps/premiumhelper/consent/ConsentResult$Required;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    sget-object p1, Lcom/zipoapps/premiumhelper/consent/ConsentResult$NotRequired;->INSTANCE:Lcom/zipoapps/premiumhelper/consent/ConsentResult$NotRequired;

    .line 24
    .line 25
    return-object p1
.end method

.method private final waitForActivity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/app/Activity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/premiumhelper/consent/ConsentManager;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$1;-><init>(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->u(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->access$getApplication$p(Lcom/zipoapps/premiumhelper/consent/ConsentManager;)Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    return-object p1
.end method


# virtual methods
.method public gatherConsent(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/consent/ConsentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;-><init>(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->label:I

    .line 30
    .line 31
    const-string v3, "consentInformation"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-boolean p1, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->Z$0:Z

    .line 44
    .line 45
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/zipoapps/premiumhelper/consent/ConsentResult;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/app/Activity;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lcom/zipoapps/premiumhelper/consent/ConsentResult;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Landroid/app/Activity;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentCheckNotRequired()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    iput-boolean v5, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentFormShownInCurrentSession:Z

    .line 87
    .line 88
    sget-object p1, Lcom/zipoapps/premiumhelper/consent/ConsentResult$NotRequired;->INSTANCE:Lcom/zipoapps/premiumhelper/consent/ConsentResult$NotRequired;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->notifyConsentResult(Lcom/zipoapps/premiumhelper/consent/ConsentResult;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentResultFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/zipoapps/premiumhelper/consent/ConsentResult;

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/consent/ConsentResult;->getCanRequestAd()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iput-boolean v5, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentFormShownInCurrentSession:Z

    .line 111
    .line 112
    return-object p2

    .line 113
    :cond_5
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v7, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    iput v6, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->label:I

    .line 118
    .line 119
    invoke-direct {p0, p1, v0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->requestConsentInfoUpdate(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    :goto_1
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    .line 127
    .line 128
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p2}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->toConsentResult(Lcom/google/android/ump/ConsentInformation;)Lcom/zipoapps/premiumhelper/consent/ConsentResult;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    sget-object v2, Lcom/zipoapps/premiumhelper/consent/ConsentResult$Required;->INSTANCE:Lcom/zipoapps/premiumhelper/consent/ConsentResult$Required;

    .line 136
    .line 137
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/Analytics;->onConsentShown()V

    .line 146
    .line 147
    .line 148
    :cond_7
    iput-object v7, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v7, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    iput-boolean p2, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->Z$0:Z

    .line 153
    .line 154
    iput v4, v0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$gatherConsent$1;->label:I

    .line 155
    .line 156
    invoke-direct {p0, p1, v0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v1, :cond_8

    .line 161
    .line 162
    :goto_2
    return-object v1

    .line 163
    :cond_8
    move p1, p2

    .line 164
    :goto_3
    if-eqz p1, :cond_9

    .line 165
    .line 166
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    .line 167
    .line 168
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->toConsentResult(Lcom/google/android/ump/ConsentInformation;)Lcom/zipoapps/premiumhelper/consent/ConsentResult;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object p2, Lcom/zipoapps/premiumhelper/consent/ConsentResult$Obtained;->INSTANCE:Lcom/zipoapps/premiumhelper/consent/ConsentResult$Obtained;

    .line 176
    .line 177
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    move v5, v6

    .line 184
    :cond_9
    iput-boolean v5, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentFormShownInCurrentSession:Z

    .line 185
    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Analytics;->onConsentAccepted()V

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-static {p0, v7, v6, v7}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->notifyConsentResult$default(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lcom/zipoapps/premiumhelper/consent/ConsentResult;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentResultFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 197
    .line 198
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/zipoapps/premiumhelper/consent/ConsentResult;

    .line 203
    .line 204
    if-nez p1, :cond_b

    .line 205
    .line 206
    sget-object p1, Lcom/zipoapps/premiumhelper/consent/ConsentResult$Unknown;->INSTANCE:Lcom/zipoapps/premiumhelper/consent/ConsentResult$Unknown;

    .line 207
    .line 208
    :cond_b
    return-object p1
.end method

.method public final isConsentFormShown$premium_helper_5_4_0_alpha15_release()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    const-string v1, "consentInformation"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->toConsentResult(Lcom/google/android/ump/ConsentInformation;)Lcom/zipoapps/premiumhelper/consent/ConsentResult;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/zipoapps/premiumhelper/consent/ConsentResult$Obtained;->INSTANCE:Lcom/zipoapps/premiumhelper/consent/ConsentResult$Obtained;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "ConsentManager: isConsentFormShown - "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public final isConsentFormShownInCurrentSession$premium_helper_5_4_0_alpha15_release()Z
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentFormShownInCurrentSession:Z

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "ConsentManager: isConsentFormShownInCurrentSession - "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentFormShownInCurrentSession:Z

    .line 26
    .line 27
    return v0
.end method

.method public isConsentObtained()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->canRequestAds()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPrivacyOptionsRequired()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentCheckNotRequired()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    return v1
.end method

.method public final showPrivacyOptionsForm$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zipoapps/premiumhelper/consent/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/google/android/ump/UserMessagingPlatform;->showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final waitForConsentResult$premium_helper_5_4_0_alpha15_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/zipoapps/premiumhelper/consent/ConsentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->consentResultFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->p(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
