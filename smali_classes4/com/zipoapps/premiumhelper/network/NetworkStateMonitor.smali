.class public final Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;
.super Ljava/lang/Object;
.source "NetworkStateMonitor.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$Companion;,
        Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0002\u0010\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0086@\u00a2\u0006\u0002\u0010\rJ\u000e\u0010\u000e\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "recentNetworkState",
        "Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;",
        "updateNetworkState",
        "",
        "getUnavailableDomains",
        "",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAvailableDomainsRatio",
        "",
        "Companion",
        "PhNetworkState",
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

.field public static final Companion:Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NETWORK_STATES_TTL:J = 0x1b7740L

.field private static final adSenseServiceDomains:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final appLovinAdServiceDomains:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static instance:Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private recentNetworkState:Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->Companion:Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->$stable:I

    .line 12
    .line 13
    const-string v32, "doubleclickbygoogle.com"

    .line 14
    .line 15
    const-string v33, "googleadservices.com"

    .line 16
    .line 17
    const-string v1, "adsense.google.com"

    .line 18
    .line 19
    const-string v2, "adservice.google.ca"

    .line 20
    .line 21
    const-string v3, "adservice.google.co.in"

    .line 22
    .line 23
    const-string v4, "adservice.google.co.kr"

    .line 24
    .line 25
    const-string v5, "adservice.google.co.uk"

    .line 26
    .line 27
    const-string v6, "adservice.google.co.za"

    .line 28
    .line 29
    const-string v7, "adservice.google.com"

    .line 30
    .line 31
    const-string v8, "adservice.google.com.ar"

    .line 32
    .line 33
    const-string v9, "adservice.google.com.au"

    .line 34
    .line 35
    const-string v10, "adservice.google.com.br"

    .line 36
    .line 37
    const-string v11, "adservice.google.com.co"

    .line 38
    .line 39
    const-string v12, "adservice.google.com.gt"

    .line 40
    .line 41
    const-string v13, "adservice.google.com.mx"

    .line 42
    .line 43
    const-string v14, "adservice.google.com.pe"

    .line 44
    .line 45
    const-string v15, "adservice.google.com.ph"

    .line 46
    .line 47
    const-string v16, "adservice.google.com.pk"

    .line 48
    .line 49
    const-string v17, "adservice.google.com.tr"

    .line 50
    .line 51
    const-string v18, "adservice.google.com.tw"

    .line 52
    .line 53
    const-string v19, "adservice.google.com.vn"

    .line 54
    .line 55
    const-string v20, "adservice.google.de"

    .line 56
    .line 57
    const-string v21, "adservice.google.dk"

    .line 58
    .line 59
    const-string v22, "adservice.google.es"

    .line 60
    .line 61
    const-string v23, "adservice.google.fr"

    .line 62
    .line 63
    const-string v24, "adservice.google.nl"

    .line 64
    .line 65
    const-string v25, "adservice.google.no"

    .line 66
    .line 67
    const-string v26, "adservice.google.pl"

    .line 68
    .line 69
    const-string v27, "adservice.google.ru"

    .line 70
    .line 71
    const-string v28, "adservice.google.vg"

    .line 72
    .line 73
    const-string v29, "app-measurement.com"

    .line 74
    .line 75
    const-string v30, "doubleclick.com"

    .line 76
    .line 77
    const-string v31, "doubleclick.net"

    .line 78
    .line 79
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->adSenseServiceDomains:Ljava/util/List;

    .line 88
    .line 89
    const-string v0, "ms.applvn.com"

    .line 90
    .line 91
    const-string v1, "applovin.com"

    .line 92
    .line 93
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->appLovinAdServiceDomains:Ljava/util/List;

    .line 102
    .line 103
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->context:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;-><init>(JLjava/util/HashMap;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->recentNetworkState:Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->instance:Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRecentNetworkState$p(Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;)Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->recentNetworkState:Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->instance:Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateNetworkState(Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->updateNetworkState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final declared-synchronized updateNetworkState()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->adSenseServiceDomains:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v4, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/util/NetworkUtils;

    .line 29
    .line 30
    const/4 v8, 0x6

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v4 .. v9}, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->isHostReachable$default(Lcom/zipoapps/premiumhelper/util/NetworkUtils;Ljava/lang/String;IIILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    sget-object v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->appLovinAdServiceDomains:Ljava/util/List;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v5, v1

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    sget-object v4, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/util/NetworkUtils;

    .line 70
    .line 71
    const/4 v8, 0x6

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v4 .. v9}, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->isHostReachable$default(Lcom/zipoapps/premiumhelper/util/NetworkUtils;Ljava/lang/String;IIILjava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    sget-object v4, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/util/NetworkUtils;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->context:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->isVPNActive(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->context:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v4, v6}, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->getPrivateDNS(Landroid/content/Context;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move v10, v5

    .line 108
    move-object v5, v4

    .line 109
    move v4, v10

    .line 110
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;-><init>(JLjava/util/HashMap;ZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->recentNetworkState:Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;

    .line 114
    .line 115
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 116
    .line 117
    const-string v1, "Status update of ad domains finished"

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    new-array v2, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw v0
.end method


# virtual methods
.method public final getAvailableDomainsRatio(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$getAvailableDomainsRatio$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$getAvailableDomainsRatio$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$getAvailableDomainsRatio$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$getAvailableDomainsRatio$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$getAvailableDomainsRatio$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$getAvailableDomainsRatio$1;-><init>(Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$getAvailableDomainsRatio$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$getAvailableDomainsRatio$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/16 v4, 0x64

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->recentNetworkState:Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;->getHostsStatus()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    new-instance p1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    iput v3, v0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$getAvailableDomainsRatio$1;->label:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->getUnavailableDomains(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-float p1, p1

    .line 87
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->recentNetworkState:Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;->getHostsStatus()Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    div-float/2addr p1, v0

    .line 99
    int-to-float v0, v4

    .line 100
    mul-float/2addr p1, v0

    .line 101
    float-to-int p1, p1

    .line 102
    sub-int/2addr v4, p1

    .line 103
    new-instance p1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method public final getUnavailableDomains(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->access$getRecentNetworkState$p(Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;)Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;->getTimestamp()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sub-long/2addr v1, v3

    .line 27
    const-wide/32 v3, 0x1b7740

    .line 28
    .line 29
    .line 30
    cmp-long p1, v1, v3

    .line 31
    .line 32
    if-gez p1, :cond_3

    .line 33
    .line 34
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->access$getRecentNetworkState$p(Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;)Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->access$getContext$p(Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;->matchNetworkConfiguration(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->access$getRecentNetworkState$p(Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;)Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$PhNetworkState;->getHostsStatus()Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_0

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    sget v1, Lkotlin/Result;->c:I

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 157
    .line 158
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 159
    .line 160
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v1, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$getUnavailableDomains$2$3;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-direct {v1, p0, v0, v2}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$getUnavailableDomains$2$3;-><init>(Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    const/4 v3, 0x3

    .line 171
    invoke-static {p1, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 179
    .line 180
    return-object p1
.end method
