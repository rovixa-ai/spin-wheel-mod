.class public final Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;
.super Ljava/lang/Object;
.source "ServerDrivenUiLoaderFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008JS\u0010\t\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u001c\u0010\u0010\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00112\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;",
        "",
        "<init>",
        "()V",
        "okHttpClient",
        "Lokhttp3/OkHttpClient;",
        "getOkHttpClient",
        "context",
        "Landroid/content/Context;",
        "networkLoader",
        "Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoader;",
        "url",
        "",
        "fallbackUrl",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "cachedOnly",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/Analytics;Lkotlin/jvm/functions/Function1;Lokhttp3/OkHttpClient;)Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoader;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;-><init>()V

    return-void
.end method

.method public static synthetic networkLoader$default(Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/Analytics;Lkotlin/jvm/functions/Function1;Lokhttp3/OkHttpClient;ILjava/lang/Object;)Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoader;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;->getOkHttpClient(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    invoke-virtual/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;->networkLoader(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/Analytics;Lkotlin/jvm/functions/Function1;Lokhttp3/OkHttpClient;)Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoader;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final getOkHttpClient(Landroid/content/Context;)Lokhttp3/OkHttpClient;
    .locals 1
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
    invoke-static {}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory;->access$getOkHttpClient$cp()Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-static {}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory;->access$getOkHttpClient$cp()Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory;->Companion:Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;->createDefaultOkHttpClient(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory;->access$setOkHttpClient$cp(Lokhttp3/OkHttpClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :goto_1
    monitor-exit p0

    .line 34
    throw p1

    .line 35
    :cond_1
    return-object v0
.end method

.method public final networkLoader(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/Analytics;Lkotlin/jvm/functions/Function1;Lokhttp3/OkHttpClient;)Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoader;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/zipoapps/premiumhelper/Analytics;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            ")",
            "Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoader;"
        }
    .end annotation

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
    const-string p1, "url"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "fallbackUrl"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "analytics"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "cachedOnly"

    .line 22
    .line 23
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "okHttpClient"

    .line 27
    .line 28
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;

    .line 32
    .line 33
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 34
    .line 35
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 36
    .line 37
    sget-object v3, Lcom/utsman/composeremote/utils/JsonUtilsKt;->a:Lkotlinx/serialization/json/Json;

    .line 38
    .line 39
    new-instance v5, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;

    .line 40
    .line 41
    invoke-direct {v5, p2, p3, p5}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    move-object v4, p4

    .line 45
    move-object v1, p6

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;-><init>(Lokhttp3/OkHttpClient;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/serialization/json/Json;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
