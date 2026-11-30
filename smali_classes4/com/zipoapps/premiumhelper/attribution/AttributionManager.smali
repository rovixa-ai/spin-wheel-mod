.class public final Lcom/zipoapps/premiumhelper/attribution/AttributionManager;
.super Ljava/lang/Object;
.source "AttributionManager.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/attribution/AttributionManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0001\u0018\u0000 )2\u00020\u0001:\u0001)B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0002\u0010\u001aJ\u001a\u0010\u001b\u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010 \u001a\u00020!H\u0002J\n\u0010\"\u001a\u0004\u0018\u00010!H\u0002J\n\u0010#\u001a\u0004\u0018\u00010!H\u0002J\n\u0010$\u001a\u0004\u0018\u00010!H\u0002J\u0008\u0010%\u001a\u00020!H\u0002J\u0008\u0010&\u001a\u00020\'H\u0002J\u0008\u0010(\u001a\u00020\u0017H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006*"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/attribution/AttributionManager;",
        "",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "application",
        "Landroid/app/Application;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "consentManager",
        "Lcom/zipoapps/premiumhelper/consent/ConsentManager;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/consent/ConsentManager;)V",
        "attributionApi",
        "Lcom/zipoapps/premiumhelper/attribution/AttributionApi;",
        "getAttributionApi",
        "()Lcom/zipoapps/premiumhelper/attribution/AttributionApi;",
        "attributionApi$delegate",
        "Lkotlin/Lazy;",
        "makeAttributionRequest",
        "",
        "consentResult",
        "Lcom/zipoapps/premiumhelper/consent/ConsentResult;",
        "(Lcom/zipoapps/premiumhelper/consent/ConsentResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleResponse",
        "response",
        "Lcom/zipoapps/premiumhelper/attribution/AttributionResponse;",
        "rawResponse",
        "Lokhttp3/Response;",
        "buildTimeStamp",
        "",
        "getAdvertisingId",
        "getPublicIPAddress",
        "getLocalIpAddress",
        "buildUserAgent",
        "areAttributeSent",
        "",
        "setAttributeSent",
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

.field public static final Companion:Lcom/zipoapps/premiumhelper/attribution/AttributionManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ARE_ATTRIBUTES_SENT:Ljava/lang/String; = "PH_ATTR_SENT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final analytics:Lcom/zipoapps/premiumhelper/Analytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final attributionApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final consentManager:Lcom/zipoapps/premiumhelper/consent/ConsentManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Lcom/zipoapps/premiumhelper/Preferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->Companion:Lcom/zipoapps/premiumhelper/attribution/AttributionManager$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/consent/ConsentManager;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/Preferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/zipoapps/premiumhelper/consent/ConsentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "application"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "preferences"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "analytics"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "consentManager"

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
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->application:Landroid/app/Application;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->consentManager:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 43
    .line 44
    new-instance p2, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    .line 45
    .line 46
    const/16 p4, 0xb

    .line 47
    .line 48
    invoke-direct {p2, p4}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->attributionApi$delegate:Lkotlin/Lazy;

    .line 56
    .line 57
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 58
    .line 59
    const/4 p4, 0x0

    .line 60
    new-array p5, p4, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string p6, "[AttributionManager] init"

    .line 63
    .line 64
    invoke-virtual {p2, p6, p5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p5, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_CAMPAIGN_ATTRIBUTION_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 68
    .line 69
    const-string p6, "PH_CAMPAIGN_ATTRIBUTION_ENABLED"

    .line 70
    .line 71
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p5}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-nez p3, :cond_0

    .line 85
    .line 86
    const-string p1, "[AttributionManager] Campaign attributions disabled in config. Return."

    .line 87
    .line 88
    new-array p3, p4, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {p2, p1, p3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 95
    .line 96
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 97
    .line 98
    new-instance p3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$1;

    .line 99
    .line 100
    const/4 p4, 0x0

    .line 101
    invoke-direct {p3, p0, p4}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$1;-><init>(Lcom/zipoapps/premiumhelper/attribution/AttributionManager;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    const/4 p5, 0x2

    .line 105
    invoke-static {p1, p2, p4, p3, p5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static synthetic a()Lcom/zipoapps/premiumhelper/attribution/AttributionApi;
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->attributionApi_delegate$lambda$0()Lcom/zipoapps/premiumhelper/attribution/AttributionApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getConsentManager$p(Lcom/zipoapps/premiumhelper/attribution/AttributionManager;)Lcom/zipoapps/premiumhelper/consent/ConsentManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->consentManager:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$makeAttributionRequest(Lcom/zipoapps/premiumhelper/attribution/AttributionManager;Lcom/zipoapps/premiumhelper/consent/ConsentResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->makeAttributionRequest(Lcom/zipoapps/premiumhelper/consent/ConsentResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final areAttributeSent()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    const-string v1, "PH_ATTR_SENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method private static final attributionApi_delegate$lambda$0()Lcom/zipoapps/premiumhelper/attribution/AttributionApi;
    .locals 6

    .line 1
    new-instance v0, Lretrofit2/Retrofit$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https://www.googleadservices.com/"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lretrofit2/converter/gson/GsonConverterFactory;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lretrofit2/converter/gson/GsonConverterFactory;-><init>(Lcom/google/gson/Gson;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lretrofit2/Retrofit$Builder;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 27
    .line 28
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v3}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 38
    .line 39
    const-string v4, "<set-?>"

    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v2, Lokhttp3/logging/HttpLoggingInterceptor;->c:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 45
    .line 46
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->a(Lokhttp3/Interceptor;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    const-wide/16 v3, 0x7530

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4}, Lokhttp3/OkHttpClient$Builder;->b(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Lokhttp3/OkHttpClient$Builder;->c(J)V

    .line 59
    .line 60
    .line 61
    const-string v5, "unit"

    .line 62
    .line 63
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Lokhttp3/internal/Util;->b(J)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v1, Lokhttp3/OkHttpClient$Builder;->t:I

    .line 71
    .line 72
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lretrofit2/Retrofit$Builder;->b:Lokhttp3/OkHttpClient;

    .line 78
    .line 79
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->b()Lretrofit2/Retrofit;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-class v1, Lcom/zipoapps/premiumhelper/attribution/AttributionApi;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/zipoapps/premiumhelper/attribution/AttributionApi;

    .line 90
    .line 91
    return-object v0
.end method

.method private final buildTimeStamp()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Ljava/time/Instant;->getNano()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit16 v0, v0, 0x3e8

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "."

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private final buildUserAgent()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->application:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "Android "

    .line 10
    .line 11
    invoke-static {v2, v1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "toString(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "Build/"

    .line 33
    .line 34
    invoke-static {v5, v4}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, "/"

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " ("

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, "; "

    .line 63
    .line 64
    invoke-static {v5, v0, v2, v0, v3}, Landroidx/room/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, ")"

    .line 68
    .line 69
    invoke-static {v5, v0, v4, v1}, Landroidx/constraintlayout/core/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method private final getAdvertisingId()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "[AttributionManager] getAdvertisingId. Result = "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->application:Landroid/app/Application;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "getAdvertisingIdInfo(...)"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v4, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v3, v0, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-object v0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 45
    .line 46
    const-string v3, "[AttributionManager] Failed to getAdvertisingId"

    .line 47
    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, v0, v3, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method private final getAttributionApi()Lcom/zipoapps/premiumhelper/attribution/AttributionApi;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->attributionApi$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/zipoapps/premiumhelper/attribution/AttributionApi;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getLocalIpAddress()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lkotlin/collections/CollectionsKt__IteratorsJVMKt$iterator$1;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lkotlin/collections/CollectionsKt__IteratorsJVMKt$iterator$1;-><init>(Ljava/util/Enumeration;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v2, Lkotlin/collections/CollectionsKt__IteratorsJVMKt$iterator$1;->b:Ljava/util/Enumeration;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/net/NetworkInterface;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lkotlin/collections/CollectionsKt__IteratorsJVMKt$iterator$1;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lkotlin/collections/CollectionsKt__IteratorsJVMKt$iterator$1;-><init>(Ljava/util/Enumeration;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v3, Lkotlin/collections/CollectionsKt__IteratorsJVMKt$iterator$1;->b:Ljava/util/Enumeration;

    .line 41
    .line 42
    :cond_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/net/InetAddress;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v5, "[AttributionManager] getLocalIpAddress. Result = "

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-array v4, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v1, v2, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    return-object v0

    .line 93
    :catch_0
    move-exception v1

    .line 94
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 95
    .line 96
    const-string v3, "[AttributionManager] Failed to getLocalIpAddress"

    .line 97
    .line 98
    new-array v4, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 104
    .line 105
    const-string v2, "[AttributionManager] getLocalIpAddress. Result = null"

    .line 106
    .line 107
    new-array v0, v0, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    return-object v0
.end method

.method private final getPublicIPAddress()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "[AttributionManager] getPublicIPAddress. Result = "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 6
    .line 7
    const-string v4, "https://api.ipify.org"

    .line 8
    .line 9
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/io/ByteStreamsKt;->b(Ljava/io/InputStream;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v3, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-array v5, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v4, v0, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :catchall_1
    move-exception v4

    .line 66
    :try_start_4
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 70
    :goto_0
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 71
    .line 72
    const-string v4, "[AttributionManager] Failed to getPublicIPAddress"

    .line 73
    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v3, v0, v4, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method private final handleResponse(Lcom/zipoapps/premiumhelper/attribution/AttributionResponse;Lokhttp3/Response;)V
    .locals 13

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 6
    .line 7
    iget-object p1, p2, Lokhttp3/Response;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v2, "campaign_bad_response"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v7, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AttributionResponse;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {v0, p2}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x0

    .line 34
    const-string v8, "campaign_valid_response"

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-static/range {v7 .. v12}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AttributionResponse;->getAttributed()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    const/4 v5, 0x0

    .line 50
    const-string v1, "campaign_not_attributed"

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AttributionResponse;->getAdEvents()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/zipoapps/premiumhelper/attribution/AdEvent;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AdEvent;->getAdEventId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v1, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v2, "ad_event_id"

    .line 80
    .line 81
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AdEvent;->getConversionMetric()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v2, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v3, "conversion_metric"

    .line 91
    .line 92
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AdEvent;->getCampaignType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance v3, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v4, "campaign_type"

    .line 102
    .line 103
    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AdEvent;->getCampaignId()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v4, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v5, "campaign_id"

    .line 117
    .line 118
    invoke-direct {v4, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AdEvent;->getCampaignName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance v5, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v6, "campaign_name"

    .line 128
    .line 129
    invoke-direct {v5, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AdEvent;->getAdType()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v6, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v7, "ad_type"

    .line 139
    .line 140
    invoke-direct {v6, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AdEvent;->getExternalCustomerId()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance v7, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v8, "external_customer_id"

    .line 154
    .line 155
    invoke-direct {v7, v8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AdEvent;->getLocation()J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance v8, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v9, "location"

    .line 169
    .line 170
    invoke-direct {v8, v9, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AdEvent;->getNetworkType()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-instance v9, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v10, "network_type"

    .line 180
    .line 181
    invoke-direct {v9, v10, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AdEvent;->getNetworkSubtype()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    new-instance v10, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v11, "network_subtype"

    .line 191
    .line 192
    invoke-direct {v10, v11, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/attribution/AdEvent;->getAdGroupId()J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v11, Lkotlin/Pair;

    .line 204
    .line 205
    const-string p2, "ad_group_id"

    .line 206
    .line 207
    invoke-direct {v11, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    filled-new-array/range {v1 .. v11}, [Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/4 v4, 0x4

    .line 219
    const/4 v5, 0x0

    .line 220
    const-string v1, "campaign_attributed"

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method private final makeAttributionRequest(Lcom/zipoapps/premiumhelper/consent/ConsentResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/consent/ConsentResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "[AttributionManager] Not a success response:"

    .line 6
    .line 7
    instance-of v3, v0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;-><init>(Lcom/zipoapps/premiumhelper/attribution/AttributionManager;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-object v4, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$6:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$5:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lcom/zipoapps/premiumhelper/consent/ConsentResult;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    move-object v4, v0

    .line 76
    move-object v0, v8

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :catch_0
    move-exception v0

    .line 80
    move v3, v7

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 95
    .line 96
    const-string v5, "[AttributionManager] makeAttributionRequest"

    .line 97
    .line 98
    new-array v9, v7, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v0, v5, v9}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->areAttributeSent()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    const-string v2, "[AttributionManager] attributes were sent before. Return"

    .line 110
    .line 111
    new-array v3, v7, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    iget-object v9, v1, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 120
    .line 121
    const/4 v13, 0x6

    .line 122
    const/4 v14, 0x0

    .line 123
    const-string v10, "ph_open"

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-static/range {v9 .. v14}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v1, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 131
    .line 132
    sget-object v9, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_CAMPAIGN_ATTRIBUTION_LINK:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 133
    .line 134
    const-string v10, "PH_CAMPAIGN_ATTRIBUTION_LINK"

    .line 135
    .line 136
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v9}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move-object v9, v5

    .line 144
    check-cast v9, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-lez v9, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move-object v5, v8

    .line 157
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->getAdvertisingId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-eqz v11, :cond_6

    .line 164
    .line 165
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-nez v9, :cond_5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    if-eqz v5, :cond_6

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_7

    .line 179
    .line 180
    :cond_6
    :goto_2
    move-object v8, v5

    .line 181
    move v3, v7

    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_7
    move-object v9, v5

    .line 185
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->buildUserAgent()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->getPublicIPAddress()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    if-nez v10, :cond_8

    .line 194
    .line 195
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->getLocalIpAddress()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    :cond_8
    iget-object v12, v1, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->application:Landroid/app/Application;

    .line 200
    .line 201
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    iget-object v13, v1, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->application:Landroid/app/Application;

    .line 206
    .line 207
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    const/16 v14, 0x80

    .line 212
    .line 213
    invoke-virtual {v12, v13, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    iget-object v12, v12, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v13, p1

    .line 220
    .line 221
    instance-of v13, v13, Lcom/zipoapps/premiumhelper/consent/ConsentResult$NotRequired;

    .line 222
    .line 223
    xor-int/lit8 v14, v13, 0x1

    .line 224
    .line 225
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->buildTimeStamp()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    :try_start_1
    const-string v13, "[AttributionManager] Sending request"

    .line 230
    .line 231
    new-array v15, v7, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v0, v13, v15}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v0, v4

    .line 237
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->getAttributionApi()Lcom/zipoapps/premiumhelper/attribution/AttributionApi;

    .line 238
    .line 239
    .line 240
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 241
    const-string v13, ""

    .line 242
    .line 243
    if-nez v10, :cond_9

    .line 244
    .line 245
    move-object v10, v13

    .line 246
    :cond_9
    if-nez v12, :cond_a

    .line 247
    .line 248
    move-object v15, v13

    .line 249
    goto :goto_3

    .line 250
    :cond_a
    move-object v15, v12

    .line 251
    :goto_3
    :try_start_2
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 252
    .line 253
    const-string v6, "RELEASE"

    .line 254
    .line 255
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    if-nez v12, :cond_b

    .line 259
    .line 260
    move-object/from16 v17, v13

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_b
    move-object/from16 v17, v12

    .line 264
    .line 265
    :goto_4
    iput-object v8, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$0:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v8, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$1:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v8, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$2:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v8, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$3:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v8, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$4:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v8, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$5:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v8, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->L$6:Ljava/lang/Object;

    .line 278
    .line 279
    iput v14, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->I$0:I

    .line 280
    .line 281
    const/4 v6, 0x1

    .line 282
    iput v6, v3, Lcom/zipoapps/premiumhelper/attribution/AttributionManager$makeAttributionRequest$1;->label:I

    .line 283
    .line 284
    move-object/from16 v16, v7

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    move-object v6, v8

    .line 288
    move-object v8, v9

    .line 289
    const/4 v9, 0x0

    .line 290
    move-object v12, v6

    .line 291
    move-object v6, v10

    .line 292
    const/4 v10, 0x0

    .line 293
    move-object v13, v12

    .line 294
    const/4 v12, 0x0

    .line 295
    move-object/from16 v19, v13

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    const/16 v20, 0x1b4

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    move-object/from16 v22, v3

    .line 303
    .line 304
    move-object v3, v0

    .line 305
    move-object/from16 v0, v19

    .line 306
    .line 307
    move-object/from16 v19, v22

    .line 308
    .line 309
    invoke-static/range {v4 .. v21}, Lcom/zipoapps/premiumhelper/attribution/AttributionApi;->attribute$default(Lcom/zipoapps/premiumhelper/attribution/AttributionApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-ne v4, v3, :cond_c

    .line 314
    .line 315
    return-object v3

    .line 316
    :cond_c
    :goto_5
    check-cast v4, Lretrofit2/Response;

    .line 317
    .line 318
    iget-object v3, v4, Lretrofit2/Response;->a:Lokhttp3/Response;

    .line 319
    .line 320
    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_d

    .line 325
    .line 326
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->setAttributeSent()V

    .line 327
    .line 328
    .line 329
    iget-object v0, v4, Lretrofit2/Response;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lcom/zipoapps/premiumhelper/attribution/AttributionResponse;

    .line 332
    .line 333
    iget-object v2, v4, Lretrofit2/Response;->a:Lokhttp3/Response;

    .line 334
    .line 335
    const-string v3, "raw(...)"

    .line 336
    .line 337
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v1, v0, v2}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->handleResponse(Lcom/zipoapps/premiumhelper/attribution/AttributionResponse;Lokhttp3/Response;)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :catch_1
    move-exception v0

    .line 345
    const/4 v3, 0x0

    .line 346
    goto :goto_7

    .line 347
    :cond_d
    iget-object v3, v4, Lretrofit2/Response;->c:Lokhttp3/ResponseBody;

    .line 348
    .line 349
    if-eqz v3, :cond_e

    .line 350
    .line 351
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    goto :goto_6

    .line 356
    :cond_e
    move-object v8, v0

    .line 357
    :goto_6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 358
    .line 359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 371
    const/4 v3, 0x0

    .line 372
    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-virtual {v0, v2, v4}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object v9, v1, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 378
    .line 379
    const-string v10, "campaign_network_error"

    .line 380
    .line 381
    const-string v0, "response"

    .line 382
    .line 383
    new-instance v2, Lkotlin/Pair;

    .line 384
    .line 385
    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    const/4 v13, 0x4

    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    invoke-static/range {v9 .. v14}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :catch_2
    move-exception v0

    .line 400
    :goto_7
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 401
    .line 402
    const-string v4, "[AttributionManager] Failed to send request."

    .line 403
    .line 404
    new-array v3, v3, [Ljava/lang/Object;

    .line 405
    .line 406
    invoke-virtual {v2, v0, v4, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iget-object v5, v1, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v2, "msg"

    .line 416
    .line 417
    invoke-static {v2, v0}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    const/4 v9, 0x4

    .line 422
    const/4 v10, 0x0

    .line 423
    const-string v6, "campaign_attribution_crash"

    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    invoke-static/range {v5 .. v10}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v0

    .line 432
    :goto_9
    const-string v2, "[AttributionManager] Insufficient params:linkId="

    .line 433
    .line 434
    const-string v4, ",rdid="

    .line 435
    .line 436
    invoke-static {v2, v8, v4, v11}, Landroidx/constraintlayout/core/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    new-array v3, v3, [Ljava/lang/Object;

    .line 441
    .line 442
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v12, v1, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 446
    .line 447
    new-instance v0, Lkotlin/Pair;

    .line 448
    .line 449
    const-string v2, "rdid"

    .line 450
    .line 451
    invoke-direct {v0, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v2, Lkotlin/Pair;

    .line 455
    .line 456
    const-string v3, "linkId"

    .line 457
    .line 458
    invoke-direct {v2, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    const/16 v16, 0x4

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const-string v13, "campaign_insufficient_params"

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    invoke-static/range {v12 .. v17}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0
.end method

.method private final setAttributeSent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const-string v2, "PH_ATTR_SENT"

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/zipoapps/premiumhelper/Preferences;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
