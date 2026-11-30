.class final Lcom/yandex/div/storage/templates/CommonTemplatesPool;
.super Ljava/lang/Object;
.source "TemplatesContainer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0011R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0012R$\u0010\u0016\u001a\u0012\u0012\u0008\u0012\u00060\u0006j\u0002`\u0014\u0012\u0004\u0012\u00020\u00150\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/yandex/div/storage/templates/CommonTemplatesPool;",
        "",
        "Lcom/yandex/div/storage/DivStorage;",
        "divStorage",
        "Lcom/yandex/div/json/ParsingErrorLogger;",
        "logger",
        "",
        "histogramComponent",
        "Lcom/yandex/div/storage/histogram/HistogramRecorder;",
        "histogramRecorder",
        "Ljavax/inject/Provider;",
        "Lcom/yandex/div/storage/templates/DivParsingHistogramProxy;",
        "parsingHistogramProxy",
        "<init>",
        "(Lcom/yandex/div/storage/DivStorage;Lcom/yandex/div/json/ParsingErrorLogger;Ljava/lang/String;Lcom/yandex/div/storage/histogram/HistogramRecorder;Ljavax/inject/Provider;)V",
        "Lcom/yandex/div/storage/DivStorage;",
        "Ljava/lang/String;",
        "Lcom/yandex/div/storage/histogram/HistogramRecorder;",
        "Ljavax/inject/Provider;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/yandex/div/storage/templates/TemplateHash;",
        "Lcom/yandex/div2/DivTemplate;",
        "commonTemplates",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/yandex/div/data/DivParsingEnvironment;",
        "env",
        "Lcom/yandex/div/data/DivParsingEnvironment;",
        "div-storage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final commonTemplates:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivTemplate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final divStorage:Lcom/yandex/div/storage/DivStorage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final env:Lcom/yandex/div/data/DivParsingEnvironment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final histogramComponent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final histogramRecorder:Lcom/yandex/div/storage/histogram/HistogramRecorder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parsingHistogramProxy:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/storage/templates/DivParsingHistogramProxy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/storage/DivStorage;Lcom/yandex/div/json/ParsingErrorLogger;Ljava/lang/String;Lcom/yandex/div/storage/histogram/HistogramRecorder;Ljavax/inject/Provider;)V
    .locals 0
    .param p1    # Lcom/yandex/div/storage/DivStorage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/ParsingErrorLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/storage/histogram/HistogramRecorder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljavax/inject/Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/storage/DivStorage;",
            "Lcom/yandex/div/json/ParsingErrorLogger;",
            "Ljava/lang/String;",
            "Lcom/yandex/div/storage/histogram/HistogramRecorder;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/storage/templates/DivParsingHistogramProxy;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/storage/templates/CommonTemplatesPool;->divStorage:Lcom/yandex/div/storage/DivStorage;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yandex/div/storage/templates/CommonTemplatesPool;->histogramComponent:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yandex/div/storage/templates/CommonTemplatesPool;->histogramRecorder:Lcom/yandex/div/storage/histogram/HistogramRecorder;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yandex/div/storage/templates/CommonTemplatesPool;->parsingHistogramProxy:Ljavax/inject/Provider;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yandex/div/storage/templates/CommonTemplatesPool;->commonTemplates:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/yandex/div/storage/templates/TemplatesContainerKt;->access$createEmptyEnv(Lcom/yandex/div/json/ParsingErrorLogger;)Lcom/yandex/div/data/DivParsingEnvironment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yandex/div/storage/templates/CommonTemplatesPool;->env:Lcom/yandex/div/data/DivParsingEnvironment;

    .line 24
    .line 25
    return-void
.end method
