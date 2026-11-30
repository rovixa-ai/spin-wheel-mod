.class public final Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;
.super Ljava/lang/Object;
.source "NetworkServerDrivenUiLoader.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoader;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$LoadResult;,
        Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u001c\u001dB/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u001e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010\u0018J\u0016\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010\u001aJ\u0016\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;",
        "Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoader;",
        "okHttpClient",
        "Lokhttp3/OkHttpClient;",
        "dispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "params",
        "Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;",
        "<init>",
        "(Lokhttp3/OkHttpClient;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/serialization/json/Json;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;)V",
        "loadJson",
        "Lcom/utsman/composeremote/component/LayoutWithVariables;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "extractLanguageCode",
        "",
        "url",
        "loadFromCacheOnly",
        "loadWithFallback",
        "Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$LoadResult;",
        "fallbackUrl",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "load",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadFromUrl",
        "Params",
        "LoadResult",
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

.field private final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final json:Lkotlinx/serialization/json/Json;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final okHttpClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final params:Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/serialization/json/Json;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;)V
    .locals 1
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/serialization/json/Json;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "okHttpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dispatcher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "json"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "analytics"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "params"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->json:Lkotlinx/serialization/json/Json;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->params:Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic access$extractLanguageCode(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->extractLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;)Lcom/zipoapps/premiumhelper/Analytics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getJson$p(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;)Lkotlinx/serialization/json/Json;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->json:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOkHttpClient$p(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getParams$p(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;)Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->params:Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$load(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$loadFromUrl(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->loadFromUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$loadWithFallback(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->loadWithFallback(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final extractLanguageCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, p1, p1}, Lkotlin/text/StringsKt;->V(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x2e

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;C)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    const-string p1, "en"

    .line 15
    .line 16
    return-object p1
.end method

.method private final load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->params:Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;->getCachedOnly()Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput v4, v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;->label:I

    .line 75
    .line 76
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->loadFromCacheOnly(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_5
    const/4 p2, 0x0

    .line 97
    iput-object p2, v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$load$1;->label:I

    .line 100
    .line 101
    invoke-direct {p0, p1, v0}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->loadFromUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_6

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_6
    return-object p1
.end method

.method private final loadFromCacheOnly(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lokhttp3/CacheControl;->o:Lokhttp3/CacheControl;

    .line 10
    .line 11
    const-string v2, "cacheControl"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lokhttp3/CacheControl;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "Cache-Control"

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lokhttp3/Headers$Builder;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v3, v1}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->b()Lokhttp3/Request;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->execute()Lokhttp3/Response;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 69
    .line 70
    const-string v1, "Empty response body from cache for URL: "

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 81
    .line 82
    const-string v1, "No cached response available for URL: "

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method private final loadFromUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lokhttp3/CacheControl$Builder;

    .line 10
    .line 11
    invoke-direct {p1}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v2, v1}, Lokhttp3/CacheControl$Builder;->b(ILjava/util/concurrent/TimeUnit;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lokhttp3/CacheControl$Builder;->a()Lokhttp3/CacheControl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/CacheControl;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v3, "Cache-Control"

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object p1, v0, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Lokhttp3/Headers$Builder;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0, v3, p1}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->b()Lokhttp3/Request;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {v0, v2, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->access$getOkHttpClient$p(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;)Lokhttp3/OkHttpClient;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadFromUrl$2$1;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadFromUrl$2$1;-><init>(Lokhttp3/Call;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->u(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadFromUrl$2$2;

    .line 78
    .line 79
    invoke-direct {p2, v0}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadFromUrl$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lokhttp3/internal/connection/RealCall;->Q(Lokhttp3/Callback;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 90
    .line 91
    return-object p1
.end method

.method private final loadWithFallback(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$LoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "Trying fallback URL: "

    .line 2
    .line 3
    instance-of v1, p3, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/io/IOException;

    .line 45
    .line 46
    iget-object p1, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :catch_0
    move-exception p2

    .line 59
    goto :goto_5

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    iget-object p1, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    move-object p2, p1

    .line 71
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception p3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_2
    iput-object p1, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput v5, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->label:I

    .line 91
    .line 92
    invoke-direct {p0, p1, v1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-ne p3, v2, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 100
    .line 101
    new-instance v3, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$LoadResult;

    .line 102
    .line 103
    invoke-direct {v3, p3, p1, v6}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$LoadResult;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :goto_2
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 108
    .line 109
    const-string v7, "Failed to load from primary URL: "

    .line 110
    .line 111
    invoke-static {v7, p1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-array v7, v6, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v3, p3, p1, v7}, Ltimber/log/Timber$Forest;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-array p3, v6, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v3, p1, p3}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p2, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p1, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    iput v4, v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadWithFallback$1;->label:I

    .line 145
    .line 146
    invoke-direct {p0, p2, v1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 150
    if-ne p3, v2, :cond_5

    .line 151
    .line 152
    :goto_3
    return-object v2

    .line 153
    :cond_5
    move-object p1, p2

    .line 154
    :goto_4
    :try_start_4
    check-cast p3, Ljava/lang/String;

    .line 155
    .line 156
    new-instance p2, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$LoadResult;

    .line 157
    .line 158
    invoke-direct {p2, p3, p1, v5}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$LoadResult;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 159
    .line 160
    .line 161
    return-object p2

    .line 162
    :catch_2
    move-exception p1

    .line 163
    move-object v8, p2

    .line 164
    move-object p2, p1

    .line 165
    move-object p1, v8

    .line 166
    :goto_5
    sget-object p3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 167
    .line 168
    const-string v0, "Failed to load from fallback URL: "

    .line 169
    .line 170
    invoke-static {v0, p1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-array v0, v6, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {p3, p2, p1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    throw p2
.end method


# virtual methods
.method public loadJson(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/utsman/composeremote/component/LayoutWithVariables;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
