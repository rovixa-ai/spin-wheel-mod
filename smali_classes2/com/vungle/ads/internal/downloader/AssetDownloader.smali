.class public final Lcom/vungle/ads/internal/downloader/AssetDownloader;
.super Ljava/lang/Object;
.source "AssetDownloader.kt"

# interfaces
.implements Lcom/vungle/ads/internal/downloader/Downloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/downloader/AssetDownloader$Companion;,
        Lcom/vungle/ads/internal/downloader/AssetDownloader$OkHttpSingleton;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 )2\u00020\u0001:\u0002)*B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000fH\u0002J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J$\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0002J\"\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\"2\u0006\u0010\u0016\u001a\u00020\u000f2\u0008\u0010#\u001a\u0004\u0018\u00010\u001dH\u0002J\u001c\u0010$\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u001a\u0010%\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002J\"\u0010&\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020(2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0007\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/vungle/ads/internal/downloader/AssetDownloader;",
        "Lcom/vungle/ads/internal/downloader/Downloader;",
        "downloadExecutor",
        "Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;",
        "pathProvider",
        "Lcom/vungle/ads/internal/util/PathProvider;",
        "(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;Lcom/vungle/ads/internal/util/PathProvider;)V",
        "okHttpClient",
        "Lokhttp3/OkHttpClient;",
        "getOkHttpClient",
        "()Lokhttp3/OkHttpClient;",
        "okHttpClient$delegate",
        "Lkotlin/Lazy;",
        "transitioning",
        "",
        "Lcom/vungle/ads/internal/downloader/DownloadRequest;",
        "cancel",
        "",
        "request",
        "cancelAll",
        "checkSpaceAvailable",
        "",
        "downloadRequest",
        "decodeGzipIfNeeded",
        "Lokhttp3/ResponseBody;",
        "networkResponse",
        "Lokhttp3/Response;",
        "deliverError",
        "downloadListener",
        "Lcom/vungle/ads/internal/downloader/AssetDownloadListener;",
        "downloadError",
        "Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;",
        "deliverSuccess",
        "file",
        "Ljava/io/File;",
        "listener",
        "download",
        "launchRequest",
        "onProgressChanged",
        "progress",
        "Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;",
        "Companion",
        "OkHttpSingleton",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CONTENT_ENCODING:Ljava/lang/String; = "Content-Encoding"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CONTENT_TYPE:Ljava/lang/String; = "Content-Type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/vungle/ads/internal/downloader/AssetDownloader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DOWNLOAD_CHUNK_SIZE:I = 0x800

.field private static final GZIP:Ljava/lang/String; = "gzip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_PERCENT:I = 0x64

.field private static final MINIMUM_SPACE_REQUIRED_MB:I = 0x1400000

.field private static final PROGRESS_STEP:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AssetDownloader"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final downloadExecutor:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final okHttpClient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pathProvider:Lcom/vungle/ads/internal/util/PathProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transitioning:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vungle/ads/internal/downloader/DownloadRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/downloader/AssetDownloader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/downloader/AssetDownloader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloader$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;Lcom/vungle/ads/internal/util/PathProvider;)V
    .locals 1
    .param p1    # Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vungle/ads/internal/util/PathProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "downloadExecutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pathProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->downloadExecutor:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->pathProvider:Lcom/vungle/ads/internal/util/PathProvider;

    .line 17
    .line 18
    new-instance p1, Lcom/vungle/ads/internal/downloader/AssetDownloader$okHttpClient$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/downloader/AssetDownloader$okHttpClient$2;-><init>(Lcom/vungle/ads/internal/downloader/AssetDownloader;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->okHttpClient$delegate:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->transitioning:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->download$lambda-0(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getPathProvider$p(Lcom/vungle/ads/internal/downloader/AssetDownloader;)Lcom/vungle/ads/internal/util/PathProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->pathProvider:Lcom/vungle/ads/internal/util/PathProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$launchRequest(Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->launchRequest(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkSpaceAvailable(Lcom/vungle/ads/internal/downloader/DownloadRequest;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->pathProvider:Lcom/vungle/ads/internal/util/PathProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/PathProvider;->getVungleDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "pathProvider.getVungleDir().absolutePath"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/PathProvider;->getAvailableBytes(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0x1400000

    .line 21
    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lcom/vungle/ads/NoSpaceError;

    .line 28
    .line 29
    const-string v3, "Insufficient space "

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, Landroidx/constraintlayout/core/a;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v2, v0}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/LogEntry;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v2, p1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/LogEntry;)Lcom/vungle/ads/VungleError;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_0
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method private final decodeGzipIfNeeded(Lokhttp3/Response;)Lokhttp3/ResponseBody;
    .locals 4

    .line 1
    iget-object v0, p1, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    const-string v1, "Content-Encoding"

    .line 4
    .line 5
    invoke-static {v1, p1}, Lokhttp3/Response;->b(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "gzip"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lokio/GzipSource;

    .line 20
    .line 21
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Lokio/GzipSource;-><init>(Lokio/Source;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "Content-Type"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lokhttp3/Response;->b(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lokhttp3/internal/http/RealResponseBody;

    .line 35
    .line 36
    invoke-static {v1}, Lokio/Okio;->d(Lokio/Source;)Lokio/RealBufferedSource;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-wide/16 v2, -0x1

    .line 41
    .line 42
    invoke-direct {v0, p1, v2, v3, v1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/RealBufferedSource;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v0
.end method

.method private final deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p3, p1}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener;->onError(Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "On success "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "AssetDownloader"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-interface {p3, p1, p2}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener;->onSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final download$lambda-0(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Failed to execute download request: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getAsset()Lcom/vungle/ads/internal/model/AdAsset;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/AdAsset;->getServerPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;

    .line 29
    .line 30
    new-instance v2, Lcom/vungle/ads/OutOfMemory;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/vungle/ads/OutOfMemory;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason$Companion;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason$Companion;->getINTERNAL_ERROR()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, -0x1

    .line 42
    invoke-direct {v1, v3, v2, v0}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;-><init>(ILjava/lang/Throwable;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p0, p2, v1}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->okHttpClient$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object v0
.end method

.method private final launchRequest(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, "On cancel "

    .line 8
    .line 9
    const-string v5, "download status: "

    .line 10
    .line 11
    const-string v0, "Start download from url: "

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getAsset()Lcom/vungle/ads/internal/model/AdAsset;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget-object v7, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    .line 18
    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v9, "launch request in thread: "

    .line 22
    .line 23
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v9}, Ljava/lang/Thread;->getId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v9, " request: "

    .line 38
    .line 39
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/AdAsset;->getServerPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const-string v9, "AssetDownloader"

    .line 54
    .line 55
    invoke-virtual {v7, v9, v8}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->isCancelled()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, "Request "

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/AdAsset;->getServerPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, " is cancelled before starting"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v7, v9, v0}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getCANCELLED()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setStatus(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    new-instance v8, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;

    .line 106
    .line 107
    invoke-direct {v8}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    invoke-virtual {v8, v10, v11}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setTimestampDownloadStart(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/AdAsset;->getServerPath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/AdAsset;->getLocalPath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    const/4 v13, -0x1

    .line 130
    if-nez v12, :cond_1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sget-object v12, Lcom/vungle/ads/internal/util/FileUtility;->INSTANCE:Lcom/vungle/ads/internal/util/FileUtility;

    .line 134
    .line 135
    invoke-virtual {v12, v10}, Lcom/vungle/ads/internal/util/FileUtility;->isValidUrl(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_2

    .line 140
    .line 141
    :goto_0
    new-instance v0, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;

    .line 142
    .line 143
    new-instance v4, Lcom/vungle/ads/InvalidAssetUrlError;

    .line 144
    .line 145
    const-string v5, "invalid url: "

    .line 146
    .line 147
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-direct {v4, v5}, Lcom/vungle/ads/InvalidAssetUrlError;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/LogEntry;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4, v5}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/LogEntry;)Lcom/vungle/ads/VungleError;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason$Companion;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason$Companion;->getINTERNAL_ERROR()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-direct {v0, v13, v4, v5}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;-><init>(ILjava/lang/Throwable;I)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v2, v3, v0}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-nez v12, :cond_3

    .line 184
    .line 185
    new-instance v0, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;

    .line 186
    .line 187
    new-instance v4, Lcom/vungle/ads/AssetWriteError;

    .line 188
    .line 189
    const-string v5, "invalid path: "

    .line 190
    .line 191
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-direct {v4, v5}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/LogEntry;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v4, v5}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/LogEntry;)Lcom/vungle/ads/VungleError;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v5, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason$Companion;

    .line 211
    .line 212
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason$Companion;->getFILE_NOT_FOUND_ERROR()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-direct {v0, v13, v4, v5}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;-><init>(ILjava/lang/Throwable;I)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v1, v2, v3, v0}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->checkSpaceAvailable(Lcom/vungle/ads/internal/downloader/DownloadRequest;)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    const/4 v14, 0x1

    .line 228
    const/4 v15, 0x0

    .line 229
    if-nez v12, :cond_4

    .line 230
    .line 231
    new-instance v0, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;

    .line 232
    .line 233
    new-instance v4, Lcom/vungle/ads/NoSpaceError;

    .line 234
    .line 235
    invoke-direct {v4, v15, v14, v15}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/LogEntry;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v4, v5}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/LogEntry;)Lcom/vungle/ads/VungleError;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v5, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason$Companion;

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason$Companion;->getDISK_ERROR()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-direct {v0, v13, v4, v5}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;-><init>(ILjava/lang/Throwable;I)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v1, v2, v3, v0}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_4
    new-instance v12, Ljava/io/File;

    .line 264
    .line 265
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    if-eqz v3, :cond_5

    .line 269
    .line 270
    invoke-interface {v3, v2}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener;->onStart(Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    .line 271
    .line 272
    .line 273
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    :cond_5
    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 276
    .line 277
    .line 278
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_14
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    .line 279
    if-eqz v11, :cond_6

    .line 280
    .line 281
    :try_start_1
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    if-nez v16, :cond_6

    .line 286
    .line 287
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    move-object v6, v5

    .line 293
    move-object v7, v15

    .line 294
    move-object v11, v7

    .line 295
    move-object v13, v11

    .line 296
    move-object v14, v13

    .line 297
    move-object v5, v4

    .line 298
    move-object v15, v12

    .line 299
    goto/16 :goto_2e

    .line 300
    .line 301
    :catch_0
    move-exception v0

    .line 302
    move-object/from16 v24, v6

    .line 303
    .line 304
    move-object v7, v15

    .line 305
    move-object v11, v7

    .line 306
    move-object v14, v11

    .line 307
    move-object v6, v5

    .line 308
    move-object v15, v12

    .line 309
    move-object v5, v4

    .line 310
    move-object v4, v14

    .line 311
    goto/16 :goto_27

    .line 312
    .line 313
    :cond_6
    :goto_1
    :try_start_2
    new-instance v11, Lokhttp3/Request$Builder;

    .line 314
    .line 315
    invoke-direct {v11}, Lokhttp3/Request$Builder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v10}, Lokhttp3/Request$Builder;->g(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v1}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->getOkHttpClient()Lokhttp3/OkHttpClient;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-virtual {v11}, Lokhttp3/Request$Builder;->b()Lokhttp3/Request;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-virtual {v13, v11}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 330
    .line 331
    .line 332
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_14
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    .line 333
    :try_start_3
    invoke-virtual {v11}, Lokhttp3/internal/connection/RealCall;->execute()Lokhttp3/Response;

    .line 334
    .line 335
    .line 336
    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_13
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    .line 337
    move/from16 v17, v14

    .line 338
    .line 339
    :try_start_4
    iget v14, v13, Lokhttp3/Response;->e:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_12
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 340
    .line 341
    :try_start_5
    invoke-virtual {v13}, Lokhttp3/Response;->isSuccessful()Z

    .line 342
    .line 343
    .line 344
    move-result v16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_11
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 345
    if-eqz v16, :cond_18

    .line 346
    .line 347
    :try_start_6
    iget-object v15, v13, Lokhttp3/Response;->j:Lokhttp3/Response;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 348
    .line 349
    if-eqz v15, :cond_7

    .line 350
    .line 351
    :try_start_7
    sget-object v15, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 352
    .line 353
    move-object/from16 v18, v11

    .line 354
    .line 355
    :try_start_8
    new-instance v11, Lcom/vungle/ads/SingleValueMetric;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 356
    .line 357
    move/from16 v16, v14

    .line 358
    .line 359
    :try_start_9
    sget-object v14, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->CACHED_ASSETS_USED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    .line 360
    .line 361
    invoke-direct {v11, v14}, Lcom/vungle/ads/SingleValueMetric;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/LogEntry;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-virtual {v15, v11, v14, v10}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release(Lcom/vungle/ads/SingleValueMetric;Lcom/vungle/ads/internal/util/LogEntry;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    move-object v6, v5

    .line 376
    move-object v15, v12

    .line 377
    move-object/from16 v11, v18

    .line 378
    .line 379
    :goto_2
    const/4 v7, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    :goto_3
    move-object v5, v4

    .line 382
    goto/16 :goto_2e

    .line 383
    .line 384
    :catch_1
    move-exception v0

    .line 385
    :goto_4
    move-object/from16 v24, v6

    .line 386
    .line 387
    move-object v15, v12

    .line 388
    move-object/from16 v11, v18

    .line 389
    .line 390
    :goto_5
    const/4 v7, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    :goto_6
    move-object v6, v5

    .line 393
    move-object v5, v4

    .line 394
    move-object v4, v13

    .line 395
    move/from16 v13, v16

    .line 396
    .line 397
    goto/16 :goto_27

    .line 398
    .line 399
    :catch_2
    move-exception v0

    .line 400
    move/from16 v16, v14

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :catchall_2
    move-exception v0

    .line 404
    move-object/from16 v18, v11

    .line 405
    .line 406
    move-object v6, v5

    .line 407
    move-object v15, v12

    .line 408
    goto :goto_2

    .line 409
    :catch_3
    move-exception v0

    .line 410
    move-object/from16 v18, v11

    .line 411
    .line 412
    move/from16 v16, v14

    .line 413
    .line 414
    move-object/from16 v24, v6

    .line 415
    .line 416
    move-object v15, v12

    .line 417
    goto :goto_5

    .line 418
    :cond_7
    move-object/from16 v18, v11

    .line 419
    .line 420
    move/from16 v16, v14

    .line 421
    .line 422
    :goto_7
    :try_start_a
    invoke-direct {v1, v13}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->decodeGzipIfNeeded(Lokhttp3/Response;)Lokhttp3/ResponseBody;

    .line 423
    .line 424
    .line 425
    move-result-object v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    .line 426
    if-eqz v11, :cond_8

    .line 427
    .line 428
    :try_start_b
    invoke-virtual {v11}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 429
    .line 430
    .line 431
    move-result-object v14
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 432
    goto :goto_8

    .line 433
    :cond_8
    const/4 v14, 0x0

    .line 434
    :goto_8
    :try_start_c
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v7, v9, v0}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    invoke-static {v12}, Lokio/Okio;->f(Ljava/io/File;)Lokio/Sink;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Lokio/Okio;->c(Lokio/Sink;)Lokio/RealBufferedSink;

    .line 446
    .line 447
    .line 448
    move-result-object v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 449
    move-object v0, v11

    .line 450
    move-object v15, v12

    .line 451
    if-eqz v0, :cond_9

    .line 452
    .line 453
    :try_start_d
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 454
    .line 455
    .line 456
    move-result-wide v19
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 457
    move-wide/from16 v11, v19

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :catchall_3
    move-exception v0

    .line 461
    move-object v6, v5

    .line 462
    move-object/from16 v11, v18

    .line 463
    .line 464
    goto :goto_3

    .line 465
    :catch_4
    move-exception v0

    .line 466
    move-object/from16 v24, v6

    .line 467
    .line 468
    move-object/from16 v11, v18

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_9
    const-wide/16 v11, 0x0

    .line 472
    .line 473
    :goto_9
    :try_start_e
    sget-object v0, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getSTARTED()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-virtual {v8, v0}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setStatus(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v11, v12}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setSizeBytes(J)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 483
    .line 484
    .line 485
    move-object/from16 v21, v4

    .line 486
    .line 487
    move-object/from16 v22, v5

    .line 488
    .line 489
    const-wide/16 v4, 0x0

    .line 490
    .line 491
    :try_start_f
    invoke-virtual {v8, v4, v5}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setReadBytes(J)V

    .line 492
    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    invoke-virtual {v8, v0}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setProgressPercent(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v11, v12}, Lcom/vungle/ads/internal/model/AdAsset;->setContentLength(J)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v1, v2, v8, v3}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->onProgressChanged(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 502
    .line 503
    .line 504
    const-wide/16 v4, 0x0

    .line 505
    .line 506
    :goto_a
    if-eqz v14, :cond_a

    .line 507
    .line 508
    move/from16 v23, v0

    .line 509
    .line 510
    :try_start_10
    iget-object v0, v7, Lokio/RealBufferedSink;->c:Lokio/Buffer;

    .line 511
    .line 512
    move-wide/from16 v24, v4

    .line 513
    .line 514
    const-wide/16 v4, 0x800

    .line 515
    .line 516
    invoke-interface {v14, v0, v4, v5}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 517
    .line 518
    .line 519
    move-result-wide v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 520
    goto :goto_d

    .line 521
    :catchall_4
    move-exception v0

    .line 522
    :goto_b
    move-object/from16 v11, v18

    .line 523
    .line 524
    move-object/from16 v5, v21

    .line 525
    .line 526
    move-object/from16 v6, v22

    .line 527
    .line 528
    goto/16 :goto_2e

    .line 529
    .line 530
    :catch_5
    move-exception v0

    .line 531
    move-object/from16 v24, v6

    .line 532
    .line 533
    :goto_c
    move-object v4, v13

    .line 534
    move/from16 v13, v16

    .line 535
    .line 536
    move-object/from16 v11, v18

    .line 537
    .line 538
    move-object/from16 v5, v21

    .line 539
    .line 540
    move-object/from16 v6, v22

    .line 541
    .line 542
    goto/16 :goto_27

    .line 543
    .line 544
    :cond_a
    move/from16 v23, v0

    .line 545
    .line 546
    move-wide/from16 v24, v4

    .line 547
    .line 548
    const-wide/16 v4, -0x1

    .line 549
    .line 550
    :goto_d
    :try_start_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 551
    .line 552
    const-wide/16 v19, 0x0

    .line 553
    .line 554
    cmp-long v0, v4, v19

    .line 555
    .line 556
    if-lez v0, :cond_b

    .line 557
    .line 558
    :try_start_12
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_12

    .line 563
    .line 564
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->isCancelled()Z

    .line 565
    .line 566
    .line 567
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 568
    if-eqz v0, :cond_c

    .line 569
    .line 570
    :try_start_13
    sget-object v0, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;

    .line 571
    .line 572
    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getCANCELLED()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    invoke-virtual {v8, v0}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setStatus(I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 577
    .line 578
    .line 579
    :cond_b
    move-object/from16 v24, v6

    .line 580
    .line 581
    move-object/from16 v25, v15

    .line 582
    .line 583
    goto/16 :goto_17

    .line 584
    .line 585
    :cond_c
    :try_start_14
    sget-object v0, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;

    .line 586
    .line 587
    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getIN_PROGRESS()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-virtual {v8, v0}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setStatus(I)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 592
    .line 593
    .line 594
    :try_start_15
    invoke-virtual {v7}, Lokio/RealBufferedSink;->a()Lokio/BufferedSink;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 595
    .line 596
    .line 597
    :try_start_16
    invoke-virtual {v7}, Lokio/RealBufferedSink;->flush()V

    .line 598
    .line 599
    .line 600
    add-long v4, v24, v4

    .line 601
    .line 602
    invoke-virtual {v8, v4, v5}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setReadBytes(J)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/AdAsset;->getRangeEnd()Ljava/lang/Long;

    .line 606
    .line 607
    .line 608
    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 609
    if-eqz v0, :cond_d

    .line 610
    .line 611
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 612
    .line 613
    .line 614
    move-result-wide v24
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 615
    :goto_e
    move-wide/from16 v26, v11

    .line 616
    .line 617
    move-wide/from16 v11, v24

    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_d
    :try_start_18
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/AdAsset;->getRangeStart()J

    .line 621
    .line 622
    .line 623
    move-result-wide v24

    .line 624
    goto :goto_e

    .line 625
    :goto_f
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/AdAsset;->isWaitingForDownload()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_e

    .line 630
    .line 631
    cmp-long v0, v4, v11

    .line 632
    .line 633
    if-ltz v0, :cond_e

    .line 634
    .line 635
    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 636
    .line 637
    move-object/from16 v24, v6

    .line 638
    .line 639
    :try_start_19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 642
    .line 643
    .line 644
    move-object/from16 v25, v15

    .line 645
    .line 646
    :try_start_1a
    const-string v15, "Downloader totalRead="

    .line 647
    .line 648
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v15, " requiredBytes="

    .line 655
    .line 656
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-virtual {v0, v9, v6}, Lcom/vungle/ads/internal/util/Logger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v24 .. v24}, Lcom/vungle/ads/internal/model/AdAsset;->notifyDownloadEnough()V

    .line 670
    .line 671
    .line 672
    :goto_10
    const-wide/16 v19, 0x0

    .line 673
    .line 674
    goto :goto_15

    .line 675
    :catchall_5
    move-exception v0

    .line 676
    :goto_11
    move-object/from16 v11, v18

    .line 677
    .line 678
    move-object/from16 v5, v21

    .line 679
    .line 680
    move-object/from16 v6, v22

    .line 681
    .line 682
    :goto_12
    move-object/from16 v15, v25

    .line 683
    .line 684
    goto/16 :goto_2e

    .line 685
    .line 686
    :catch_6
    move-exception v0

    .line 687
    :goto_13
    move-object v4, v13

    .line 688
    move/from16 v13, v16

    .line 689
    .line 690
    move-object/from16 v11, v18

    .line 691
    .line 692
    move-object/from16 v5, v21

    .line 693
    .line 694
    move-object/from16 v6, v22

    .line 695
    .line 696
    move-object/from16 v15, v25

    .line 697
    .line 698
    goto/16 :goto_27

    .line 699
    .line 700
    :catchall_6
    move-exception v0

    .line 701
    move-object/from16 v25, v15

    .line 702
    .line 703
    goto/16 :goto_b

    .line 704
    .line 705
    :catch_7
    move-exception v0

    .line 706
    :goto_14
    move-object/from16 v25, v15

    .line 707
    .line 708
    goto/16 :goto_c

    .line 709
    .line 710
    :catch_8
    move-exception v0

    .line 711
    move-object/from16 v24, v6

    .line 712
    .line 713
    goto :goto_14

    .line 714
    :cond_e
    move-object/from16 v24, v6

    .line 715
    .line 716
    move-object/from16 v25, v15

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :goto_15
    cmp-long v0, v26, v19

    .line 720
    .line 721
    const/16 v6, 0x64

    .line 722
    .line 723
    if-lez v0, :cond_f

    .line 724
    .line 725
    int-to-long v11, v6

    .line 726
    mul-long/2addr v11, v4

    .line 727
    div-long v11, v11, v26

    .line 728
    .line 729
    long-to-int v0, v11

    .line 730
    goto :goto_16

    .line 731
    :cond_f
    move/from16 v0, v23

    .line 732
    .line 733
    :goto_16
    invoke-virtual {v8}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->getProgressPercent()I

    .line 734
    .line 735
    .line 736
    move-result v11

    .line 737
    add-int/lit8 v11, v11, 0x1

    .line 738
    .line 739
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 740
    .line 741
    .line 742
    move-result v12

    .line 743
    if-gt v11, v12, :cond_11

    .line 744
    .line 745
    sget-object v11, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;

    .line 746
    .line 747
    invoke-virtual {v11}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getIN_PROGRESS()I

    .line 748
    .line 749
    .line 750
    move-result v12

    .line 751
    invoke-virtual {v8, v12}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setStatus(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v8}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->getProgressPercent()I

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    add-int/lit8 v12, v12, 0x1

    .line 759
    .line 760
    invoke-virtual {v8, v12}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setProgressPercent(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->getProgressPercent()I

    .line 764
    .line 765
    .line 766
    move-result v12

    .line 767
    if-lt v12, v6, :cond_10

    .line 768
    .line 769
    invoke-virtual {v11}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getDONE()I

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    invoke-virtual {v8, v11}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setStatus(I)V

    .line 774
    .line 775
    .line 776
    :cond_10
    invoke-direct {v1, v2, v8, v3}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->onProgressChanged(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    .line 777
    .line 778
    .line 779
    goto :goto_16

    .line 780
    :cond_11
    move-object/from16 v6, v24

    .line 781
    .line 782
    move-object/from16 v15, v25

    .line 783
    .line 784
    move-wide/from16 v11, v26

    .line 785
    .line 786
    goto/16 :goto_a

    .line 787
    .line 788
    :catchall_7
    move-exception v0

    .line 789
    move-object/from16 v25, v15

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :catch_9
    move-exception v0

    .line 793
    move-object/from16 v24, v6

    .line 794
    .line 795
    move-object/from16 v25, v15

    .line 796
    .line 797
    goto :goto_13

    .line 798
    :cond_12
    move-object/from16 v24, v6

    .line 799
    .line 800
    move-object/from16 v25, v15

    .line 801
    .line 802
    new-instance v0, Lcom/vungle/ads/AssetWriteError;

    .line 803
    .line 804
    new-instance v4, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 807
    .line 808
    .line 809
    const-string v5, "Asset save error "

    .line 810
    .line 811
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-direct {v0, v4}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/LogEntry;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-virtual {v0, v4}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/LogEntry;)Lcom/vungle/ads/VungleError;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    .line 833
    .line 834
    .line 835
    new-instance v0, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;

    .line 836
    .line 837
    const-string v4, "File is not existing"

    .line 838
    .line 839
    invoke-direct {v0, v4}, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 843
    :goto_17
    :try_start_1b
    invoke-virtual {v7}, Lokio/RealBufferedSink;->flush()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v8}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->getStatus()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    sget-object v4, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;

    .line 851
    .line 852
    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getIN_PROGRESS()I

    .line 853
    .line 854
    .line 855
    move-result v5
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 856
    if-ne v0, v5, :cond_13

    .line 857
    .line 858
    :try_start_1c
    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getDONE()I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    invoke-virtual {v8, v0}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setStatus(I)V

    .line 863
    .line 864
    .line 865
    invoke-direct {v1, v2, v8, v3}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->onProgressChanged(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 866
    .line 867
    .line 868
    :cond_13
    iget-object v0, v13, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 869
    .line 870
    if-eqz v0, :cond_14

    .line 871
    .line 872
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 873
    .line 874
    .line 875
    :cond_14
    invoke-virtual/range {v18 .. v18}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 876
    .line 877
    .line 878
    sget-object v0, Lcom/vungle/ads/internal/util/FileUtility;->INSTANCE:Lcom/vungle/ads/internal/util/FileUtility;

    .line 879
    .line 880
    invoke-virtual {v0, v7}, Lcom/vungle/ads/internal/util/FileUtility;->closeQuietly(Ljava/io/Closeable;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v14}, Lcom/vungle/ads/internal/util/FileUtility;->closeQuietly(Ljava/io/Closeable;)V

    .line 884
    .line 885
    .line 886
    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    .line 887
    .line 888
    new-instance v5, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    move-object/from16 v6, v22

    .line 891
    .line 892
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v8}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->getStatus()I

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    invoke-virtual {v0, v9, v5}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 907
    .line 908
    .line 909
    invoke-virtual {v8}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->getStatus()I

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getERROR()I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    if-ne v5, v6, :cond_15

    .line 918
    .line 919
    :goto_18
    const/4 v4, 0x0

    .line 920
    goto :goto_19

    .line 921
    :cond_15
    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getSTARTED()I

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    if-ne v5, v6, :cond_16

    .line 926
    .line 927
    goto :goto_18

    .line 928
    :goto_19
    invoke-direct {v1, v2, v3, v4}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :cond_16
    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getCANCELLED()I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    if-ne v5, v4, :cond_17

    .line 937
    .line 938
    new-instance v4, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    move-object/from16 v5, v21

    .line 941
    .line 942
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    invoke-virtual {v0, v9, v4}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 953
    .line 954
    .line 955
    invoke-direct {v1, v2, v8, v3}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->onProgressChanged(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :cond_17
    move-object/from16 v15, v25

    .line 960
    .line 961
    invoke-direct {v1, v15, v2, v3}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :catchall_8
    move-exception v0

    .line 966
    move-object/from16 v5, v21

    .line 967
    .line 968
    move-object/from16 v6, v22

    .line 969
    .line 970
    move-object/from16 v15, v25

    .line 971
    .line 972
    :goto_1a
    move-object/from16 v11, v18

    .line 973
    .line 974
    goto/16 :goto_2e

    .line 975
    .line 976
    :catch_a
    move-exception v0

    .line 977
    move-object/from16 v5, v21

    .line 978
    .line 979
    move-object/from16 v6, v22

    .line 980
    .line 981
    move-object/from16 v15, v25

    .line 982
    .line 983
    :goto_1b
    move-object v4, v13

    .line 984
    move/from16 v13, v16

    .line 985
    .line 986
    move-object/from16 v11, v18

    .line 987
    .line 988
    goto/16 :goto_27

    .line 989
    .line 990
    :catchall_9
    move-exception v0

    .line 991
    move-object/from16 v5, v21

    .line 992
    .line 993
    move-object/from16 v6, v22

    .line 994
    .line 995
    goto :goto_1a

    .line 996
    :catch_b
    move-exception v0

    .line 997
    move-object/from16 v24, v6

    .line 998
    .line 999
    move-object/from16 v5, v21

    .line 1000
    .line 1001
    move-object/from16 v6, v22

    .line 1002
    .line 1003
    goto :goto_1b

    .line 1004
    :catchall_a
    move-exception v0

    .line 1005
    move-object v6, v5

    .line 1006
    move-object v5, v4

    .line 1007
    goto :goto_1a

    .line 1008
    :catch_c
    move-exception v0

    .line 1009
    move-object/from16 v24, v6

    .line 1010
    .line 1011
    move-object v6, v5

    .line 1012
    move-object v5, v4

    .line 1013
    goto :goto_1b

    .line 1014
    :catchall_b
    move-exception v0

    .line 1015
    move-object v6, v5

    .line 1016
    move-object v15, v12

    .line 1017
    move-object v5, v4

    .line 1018
    move-object/from16 v11, v18

    .line 1019
    .line 1020
    const/4 v7, 0x0

    .line 1021
    goto/16 :goto_2e

    .line 1022
    .line 1023
    :catch_d
    move-exception v0

    .line 1024
    move-object/from16 v24, v6

    .line 1025
    .line 1026
    move-object v15, v12

    .line 1027
    move-object v6, v5

    .line 1028
    move-object v5, v4

    .line 1029
    move-object v4, v13

    .line 1030
    move/from16 v13, v16

    .line 1031
    .line 1032
    move-object/from16 v11, v18

    .line 1033
    .line 1034
    const/4 v7, 0x0

    .line 1035
    goto/16 :goto_27

    .line 1036
    .line 1037
    :catchall_c
    move-exception v0

    .line 1038
    move-object v6, v5

    .line 1039
    :goto_1c
    move-object v15, v12

    .line 1040
    move-object v5, v4

    .line 1041
    :goto_1d
    move-object/from16 v11, v18

    .line 1042
    .line 1043
    :goto_1e
    const/4 v7, 0x0

    .line 1044
    :goto_1f
    const/4 v14, 0x0

    .line 1045
    goto/16 :goto_2e

    .line 1046
    .line 1047
    :catch_e
    move-exception v0

    .line 1048
    move-object/from16 v24, v6

    .line 1049
    .line 1050
    move-object v15, v12

    .line 1051
    :goto_20
    move-object v6, v5

    .line 1052
    move-object v5, v4

    .line 1053
    :goto_21
    move-object v4, v13

    .line 1054
    move/from16 v13, v16

    .line 1055
    .line 1056
    move-object/from16 v11, v18

    .line 1057
    .line 1058
    :goto_22
    const/4 v7, 0x0

    .line 1059
    :goto_23
    const/4 v14, 0x0

    .line 1060
    goto/16 :goto_27

    .line 1061
    .line 1062
    :catchall_d
    move-exception v0

    .line 1063
    move-object v6, v5

    .line 1064
    move-object/from16 v18, v11

    .line 1065
    .line 1066
    goto :goto_1c

    .line 1067
    :catch_f
    move-exception v0

    .line 1068
    move-object/from16 v24, v6

    .line 1069
    .line 1070
    move-object/from16 v18, v11

    .line 1071
    .line 1072
    move-object v15, v12

    .line 1073
    move/from16 v16, v14

    .line 1074
    .line 1075
    goto :goto_20

    .line 1076
    :cond_18
    move-object/from16 v24, v6

    .line 1077
    .line 1078
    move-object/from16 v18, v11

    .line 1079
    .line 1080
    move-object v15, v12

    .line 1081
    move/from16 v16, v14

    .line 1082
    .line 1083
    move-object v6, v5

    .line 1084
    move-object v5, v4

    .line 1085
    :try_start_1d
    new-instance v0, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;

    .line 1086
    .line 1087
    iget-object v4, v13, Lokhttp3/Response;->d:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-direct {v0, v4}, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    throw v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_10
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1093
    :catchall_e
    move-exception v0

    .line 1094
    goto :goto_1d

    .line 1095
    :catch_10
    move-exception v0

    .line 1096
    goto :goto_21

    .line 1097
    :catchall_f
    move-exception v0

    .line 1098
    move-object v6, v5

    .line 1099
    move-object/from16 v18, v11

    .line 1100
    .line 1101
    move-object v15, v12

    .line 1102
    move-object v5, v4

    .line 1103
    goto :goto_1e

    .line 1104
    :catch_11
    move-exception v0

    .line 1105
    move-object/from16 v24, v6

    .line 1106
    .line 1107
    move-object/from16 v18, v11

    .line 1108
    .line 1109
    move-object v15, v12

    .line 1110
    move/from16 v16, v14

    .line 1111
    .line 1112
    move-object v6, v5

    .line 1113
    move-object v5, v4

    .line 1114
    move-object v4, v13

    .line 1115
    move/from16 v13, v16

    .line 1116
    .line 1117
    goto :goto_22

    .line 1118
    :catch_12
    move-exception v0

    .line 1119
    move-object/from16 v24, v6

    .line 1120
    .line 1121
    move-object/from16 v18, v11

    .line 1122
    .line 1123
    move-object v15, v12

    .line 1124
    move-object v6, v5

    .line 1125
    move-object v5, v4

    .line 1126
    move-object v4, v13

    .line 1127
    move-object/from16 v11, v18

    .line 1128
    .line 1129
    :goto_24
    const/4 v7, 0x0

    .line 1130
    :goto_25
    const/4 v13, -0x1

    .line 1131
    goto :goto_23

    .line 1132
    :catchall_10
    move-exception v0

    .line 1133
    move-object v6, v5

    .line 1134
    move-object/from16 v18, v11

    .line 1135
    .line 1136
    move-object v15, v12

    .line 1137
    move-object v5, v4

    .line 1138
    move-object/from16 v11, v18

    .line 1139
    .line 1140
    const/4 v7, 0x0

    .line 1141
    :goto_26
    const/4 v13, 0x0

    .line 1142
    goto :goto_1f

    .line 1143
    :catch_13
    move-exception v0

    .line 1144
    move-object/from16 v24, v6

    .line 1145
    .line 1146
    move-object/from16 v18, v11

    .line 1147
    .line 1148
    move-object v15, v12

    .line 1149
    move-object v6, v5

    .line 1150
    move-object v5, v4

    .line 1151
    move-object/from16 v11, v18

    .line 1152
    .line 1153
    const/4 v4, 0x0

    .line 1154
    goto :goto_24

    .line 1155
    :catchall_11
    move-exception v0

    .line 1156
    move-object v6, v5

    .line 1157
    move-object v15, v12

    .line 1158
    move-object v5, v4

    .line 1159
    const/4 v7, 0x0

    .line 1160
    const/4 v11, 0x0

    .line 1161
    goto :goto_26

    .line 1162
    :catch_14
    move-exception v0

    .line 1163
    move-object/from16 v24, v6

    .line 1164
    .line 1165
    move-object v15, v12

    .line 1166
    move-object v6, v5

    .line 1167
    move-object v5, v4

    .line 1168
    const/4 v4, 0x0

    .line 1169
    const/4 v7, 0x0

    .line 1170
    const/4 v11, 0x0

    .line 1171
    goto :goto_25

    .line 1172
    :goto_27
    :try_start_1e
    sget-object v10, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    .line 1173
    .line 1174
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v12

    .line 1178
    invoke-virtual {v10, v9, v12}, Lcom/vungle/ads/internal/util/Logger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1179
    .line 1180
    .line 1181
    instance-of v12, v0, Ljava/net/ProtocolException;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    .line 1182
    .line 1183
    if-eqz v12, :cond_19

    .line 1184
    .line 1185
    :try_start_1f
    new-instance v12, Lcom/vungle/ads/AssetRequestError;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    .line 1186
    .line 1187
    move-object/from16 v16, v11

    .line 1188
    .line 1189
    :try_start_20
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v25, v15

    .line 1195
    .line 1196
    :try_start_21
    const-string v15, "Failed to load asset: "

    .line 1197
    .line 1198
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual/range {v24 .. v24}, Lcom/vungle/ads/internal/model/AdAsset;->getServerPath()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v15

    .line 1205
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v11

    .line 1212
    invoke-direct {v12, v11}, Lcom/vungle/ads/AssetRequestError;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/LogEntry;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v11

    .line 1219
    invoke-virtual {v12, v11}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/LogEntry;)Lcom/vungle/ads/VungleError;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v11

    .line 1223
    invoke-virtual {v11}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    .line 1224
    .line 1225
    .line 1226
    goto :goto_2a

    .line 1227
    :catchall_12
    move-exception v0

    .line 1228
    move-object v13, v4

    .line 1229
    move-object/from16 v11, v16

    .line 1230
    .line 1231
    goto/16 :goto_12

    .line 1232
    .line 1233
    :catchall_13
    move-exception v0

    .line 1234
    move-object/from16 v25, v15

    .line 1235
    .line 1236
    :goto_28
    move-object v13, v4

    .line 1237
    move-object/from16 v11, v16

    .line 1238
    .line 1239
    goto/16 :goto_2e

    .line 1240
    .line 1241
    :catchall_14
    move-exception v0

    .line 1242
    move-object/from16 v16, v11

    .line 1243
    .line 1244
    move-object/from16 v25, v15

    .line 1245
    .line 1246
    :goto_29
    move-object v13, v4

    .line 1247
    goto/16 :goto_2e

    .line 1248
    .line 1249
    :cond_19
    move-object/from16 v16, v11

    .line 1250
    .line 1251
    move-object/from16 v25, v15

    .line 1252
    .line 1253
    :goto_2a
    :try_start_22
    sget-object v11, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;

    .line 1254
    .line 1255
    invoke-virtual {v11}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getERROR()I

    .line 1256
    .line 1257
    .line 1258
    move-result v12

    .line 1259
    invoke-virtual {v8, v12}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->setStatus(I)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v12, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;

    .line 1263
    .line 1264
    sget-object v15, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason$Companion;

    .line 1265
    .line 1266
    invoke-virtual {v15}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError$ErrorReason$Companion;->getREQUEST_ERROR()I

    .line 1267
    .line 1268
    .line 1269
    move-result v15

    .line 1270
    invoke-direct {v12, v13, v0, v15}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;-><init>(ILjava/lang/Throwable;I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    .line 1271
    .line 1272
    .line 1273
    if-eqz v4, :cond_1a

    .line 1274
    .line 1275
    iget-object v15, v4, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 1276
    .line 1277
    goto :goto_2b

    .line 1278
    :cond_1a
    const/4 v15, 0x0

    .line 1279
    :goto_2b
    if-eqz v15, :cond_1b

    .line 1280
    .line 1281
    iget-object v0, v4, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 1282
    .line 1283
    if-eqz v0, :cond_1b

    .line 1284
    .line 1285
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 1286
    .line 1287
    .line 1288
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1289
    .line 1290
    :cond_1b
    if-eqz v16, :cond_1c

    .line 1291
    .line 1292
    invoke-virtual/range {v16 .. v16}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 1293
    .line 1294
    .line 1295
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1296
    .line 1297
    :cond_1c
    sget-object v0, Lcom/vungle/ads/internal/util/FileUtility;->INSTANCE:Lcom/vungle/ads/internal/util/FileUtility;

    .line 1298
    .line 1299
    invoke-virtual {v0, v7}, Lcom/vungle/ads/internal/util/FileUtility;->closeQuietly(Ljava/io/Closeable;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0, v14}, Lcom/vungle/ads/internal/util/FileUtility;->closeQuietly(Ljava/io/Closeable;)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v8}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->getStatus()I

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v10, v9, v0}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v8}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->getStatus()I

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    invoke-virtual {v11}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getERROR()I

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    if-ne v0, v4, :cond_1d

    .line 1333
    .line 1334
    goto :goto_2c

    .line 1335
    :cond_1d
    invoke-virtual {v11}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getSTARTED()I

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    if-ne v0, v4, :cond_1e

    .line 1340
    .line 1341
    :goto_2c
    invoke-direct {v1, v2, v3, v12}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_2d

    .line 1345
    :cond_1e
    invoke-virtual {v11}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getCANCELLED()I

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    if-ne v0, v4, :cond_1f

    .line 1350
    .line 1351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-virtual {v10, v9, v0}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1364
    .line 1365
    .line 1366
    invoke-direct {v1, v2, v8, v3}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->onProgressChanged(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_2d

    .line 1370
    :cond_1f
    move-object/from16 v15, v25

    .line 1371
    .line 1372
    invoke-direct {v1, v15, v2, v3}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    .line 1373
    .line 1374
    .line 1375
    :goto_2d
    return-void

    .line 1376
    :catchall_15
    move-exception v0

    .line 1377
    move-object/from16 v15, v25

    .line 1378
    .line 1379
    goto/16 :goto_28

    .line 1380
    .line 1381
    :catchall_16
    move-exception v0

    .line 1382
    move-object/from16 v16, v11

    .line 1383
    .line 1384
    goto/16 :goto_29

    .line 1385
    .line 1386
    :goto_2e
    if-eqz v13, :cond_20

    .line 1387
    .line 1388
    iget-object v4, v13, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 1389
    .line 1390
    goto :goto_2f

    .line 1391
    :cond_20
    const/4 v4, 0x0

    .line 1392
    :goto_2f
    if-eqz v4, :cond_21

    .line 1393
    .line 1394
    iget-object v4, v13, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 1395
    .line 1396
    if-eqz v4, :cond_21

    .line 1397
    .line 1398
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->close()V

    .line 1399
    .line 1400
    .line 1401
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1402
    .line 1403
    :cond_21
    if-eqz v11, :cond_22

    .line 1404
    .line 1405
    invoke-virtual {v11}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 1406
    .line 1407
    .line 1408
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1409
    .line 1410
    :cond_22
    sget-object v4, Lcom/vungle/ads/internal/util/FileUtility;->INSTANCE:Lcom/vungle/ads/internal/util/FileUtility;

    .line 1411
    .line 1412
    invoke-virtual {v4, v7}, Lcom/vungle/ads/internal/util/FileUtility;->closeQuietly(Ljava/io/Closeable;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v4, v14}, Lcom/vungle/ads/internal/util/FileUtility;->closeQuietly(Ljava/io/Closeable;)V

    .line 1416
    .line 1417
    .line 1418
    sget-object v4, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    .line 1419
    .line 1420
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v8}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->getStatus()I

    .line 1426
    .line 1427
    .line 1428
    move-result v6

    .line 1429
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v6

    .line 1436
    invoke-virtual {v4, v9, v6}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v8}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;->getStatus()I

    .line 1440
    .line 1441
    .line 1442
    move-result v6

    .line 1443
    sget-object v7, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus;->Companion:Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;

    .line 1444
    .line 1445
    invoke-virtual {v7}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getERROR()I

    .line 1446
    .line 1447
    .line 1448
    move-result v10

    .line 1449
    if-eq v6, v10, :cond_24

    .line 1450
    .line 1451
    invoke-virtual {v7}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getSTARTED()I

    .line 1452
    .line 1453
    .line 1454
    move-result v10

    .line 1455
    if-eq v6, v10, :cond_24

    .line 1456
    .line 1457
    invoke-virtual {v7}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress$ProgressStatus$Companion;->getCANCELLED()I

    .line 1458
    .line 1459
    .line 1460
    move-result v7

    .line 1461
    if-ne v6, v7, :cond_23

    .line 1462
    .line 1463
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    invoke-virtual {v4, v9, v5}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1476
    .line 1477
    .line 1478
    invoke-direct {v1, v2, v8, v3}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->onProgressChanged(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_30

    .line 1482
    :cond_23
    invoke-direct {v1, v15, v2, v3}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_30

    .line 1486
    :cond_24
    const/4 v4, 0x0

    .line 1487
    invoke-direct {v1, v2, v3, v4}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$DownloadError;)V

    .line 1488
    .line 1489
    .line 1490
    :goto_30
    throw v0
.end method

.method private final onProgressChanged(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3, p2, p1}, Lcom/vungle/ads/internal/downloader/AssetDownloadListener;->onProgress(Lcom/vungle/ads/internal/downloader/AssetDownloadListener$Progress;Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public cancel(Lcom/vungle/ads/internal/downloader/DownloadRequest;)V
    .locals 1
    .param p1    # Lcom/vungle/ads/internal/downloader/DownloadRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public cancelAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->transitioning:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/vungle/ads/internal/downloader/DownloadRequest;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/vungle/ads/internal/downloader/AssetDownloader;->cancel(Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->transitioning:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public download(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V
    .locals 4
    .param p1    # Lcom/vungle/ads/internal/downloader/DownloadRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/vungle/ads/internal/downloader/AssetDownloadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->transitioning:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/AssetDownloader;->downloadExecutor:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v1, Lcom/vungle/ads/internal/downloader/AssetDownloader$download$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/vungle/ads/internal/downloader/AssetDownloader$download$1;-><init>(Lcom/vungle/ads/internal/downloader/AssetDownloader;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/AssetDownloadListener;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/applovin/impl/sdk/network/f;

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    invoke-direct {v2, p1, p0, v3, p2}, Lcom/applovin/impl/sdk/network/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;->execute(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
