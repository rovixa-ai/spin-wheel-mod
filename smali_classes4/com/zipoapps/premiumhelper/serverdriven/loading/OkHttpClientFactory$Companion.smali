.class public final Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;
.super Ljava/lang/Object;
.source "OkHttpClientFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJN\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT_CACHE_SIZE",
        "",
        "DEFAULT_CACHE_DIR_NAME",
        "",
        "TIMEOUT_SECONDS",
        "createDefaultOkHttpClient",
        "Lokhttp3/OkHttpClient;",
        "context",
        "Landroid/content/Context;",
        "interceptors",
        "",
        "Lokhttp3/Interceptor;",
        "cacheSize",
        "cacheDirName",
        "connectTimeoutSeconds",
        "readTimeoutSeconds",
        "writeTimeoutSeconds",
        "createDefaultLoggingInterceptor",
        "Lokhttp3/logging/HttpLoggingInterceptor;",
        "level",
        "Lokhttp3/logging/HttpLoggingInterceptor$Level;",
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
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;-><init>()V

    return-void
.end method

.method private final createDefaultLoggingInterceptor(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "<set-?>"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lokhttp3/logging/HttpLoggingInterceptor;->c:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic createDefaultLoggingInterceptor$default(Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;Lokhttp3/logging/HttpLoggingInterceptor$Level;ILjava/lang/Object;)Lokhttp3/logging/HttpLoggingInterceptor;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->HEADERS:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;->createDefaultLoggingInterceptor(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic createDefaultOkHttpClient$default(Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;Landroid/content/Context;Ljava/util/List;JLjava/lang/String;JJJILjava/lang/Object;)Lokhttp3/OkHttpClient;
    .locals 14

    .line 1
    and-int/lit8 v0, p12, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/32 v0, 0x3200000

    .line 6
    .line 7
    .line 8
    move-wide v5, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide/from16 v5, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v0, p12, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "sdu_cache"

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v7, p5

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v0, p12, 0x10

    .line 23
    .line 24
    const-wide/16 v1, 0x1e

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-wide v8, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v8, p6

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v0, p12, 0x20

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    move-wide v10, v1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-wide/from16 v10, p8

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v0, p12, 0x40

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    move-wide v12, v1

    .line 45
    move-object v3, p1

    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-wide/from16 v12, p10

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    move-object v3, p1

    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    :goto_4
    invoke-virtual/range {v2 .. v13}, Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;->createDefaultOkHttpClient(Landroid/content/Context;Ljava/util/List;JLjava/lang/String;JJJ)Lokhttp3/OkHttpClient;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method


# virtual methods
.method public final createDefaultOkHttpClient(Landroid/content/Context;)Lokhttp3/OkHttpClient;
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory;->Companion:Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v3}, Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;->createDefaultLoggingInterceptor$default(Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;Lokhttp3/logging/HttpLoggingInterceptor$Level;ILjava/lang/Object;)Lokhttp3/logging/HttpLoggingInterceptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v13, 0x7c

    const/4 v14, 0x0

    move-object v1, p0

    .line 5
    invoke-static/range {v1 .. v14}, Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;->createDefaultOkHttpClient$default(Lcom/zipoapps/premiumhelper/serverdriven/loading/OkHttpClientFactory$Companion;Landroid/content/Context;Ljava/util/List;JLjava/lang/String;JJJILjava/lang/Object;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public final createDefaultOkHttpClient(Landroid/content/Context;Ljava/util/List;JLjava/lang/String;JJJ)Lokhttp3/OkHttpClient;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lokhttp3/Interceptor;",
            ">;J",
            "Ljava/lang/String;",
            "JJJ)",
            "Lokhttp3/OkHttpClient;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheDirName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lokhttp3/Cache;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1, p3, p4}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    .line 7
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 8
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p6, p7}, Lokhttp3/OkHttpClient$Builder;->b(J)V

    .line 9
    invoke-virtual {p1, p8, p9}, Lokhttp3/OkHttpClient$Builder;->c(J)V

    .line 10
    const-string p4, "unit"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p10, p11}, Lokhttp3/internal/Util;->b(J)I

    move-result p3

    iput p3, p1, Lokhttp3/OkHttpClient$Builder;->w:I

    .line 12
    iput-object v0, p1, Lokhttp3/OkHttpClient$Builder;->k:Lokhttp3/Cache;

    .line 13
    check-cast p2, Ljava/lang/Iterable;

    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lokhttp3/Interceptor;

    .line 15
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->a(Lokhttp3/Interceptor;)V

    goto :goto_0

    .line 16
    :cond_0
    new-instance p2, Lokhttp3/OkHttpClient;

    invoke-direct {p2, p1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object p2
.end method
