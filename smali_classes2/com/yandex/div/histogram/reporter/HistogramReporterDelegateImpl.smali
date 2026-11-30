.class public final Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;
.super Ljava/lang/Object;
.source "HistogramReporterDelegateImpl.kt"

# interfaces
.implements Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B3\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0015R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0016R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0017R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;",
        "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
        "Ljavax/inject/Provider;",
        "Lcom/yandex/div/histogram/HistogramRecorder;",
        "histogramRecorder",
        "Lcom/yandex/div/histogram/HistogramCallTypeProvider;",
        "histogramCallTypeProvider",
        "Lcom/yandex/div/histogram/HistogramRecordConfiguration;",
        "histogramRecordConfig",
        "Lcom/yandex/div/histogram/TaskExecutor;",
        "taskExecutor",
        "<init>",
        "(Ljavax/inject/Provider;Lcom/yandex/div/histogram/HistogramCallTypeProvider;Lcom/yandex/div/histogram/HistogramRecordConfiguration;Ljavax/inject/Provider;)V",
        "",
        "histogramName",
        "",
        "duration",
        "forceCallType",
        "",
        "reportDuration",
        "(Ljava/lang/String;JLjava/lang/String;)V",
        "Ljavax/inject/Provider;",
        "Lcom/yandex/div/histogram/HistogramCallTypeProvider;",
        "Lcom/yandex/div/histogram/HistogramRecordConfiguration;",
        "div-histogram_release"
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
.field private final histogramCallTypeProvider:Lcom/yandex/div/histogram/HistogramCallTypeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final histogramRecordConfig:Lcom/yandex/div/histogram/HistogramRecordConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final histogramRecorder:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramRecorder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taskExecutor:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/TaskExecutor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Lcom/yandex/div/histogram/HistogramCallTypeProvider;Lcom/yandex/div/histogram/HistogramRecordConfiguration;Ljavax/inject/Provider;)V
    .locals 0
    .param p1    # Ljavax/inject/Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/histogram/HistogramCallTypeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/histogram/HistogramRecordConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljavax/inject/Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramRecorder;",
            ">;",
            "Lcom/yandex/div/histogram/HistogramCallTypeProvider;",
            "Lcom/yandex/div/histogram/HistogramRecordConfiguration;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/TaskExecutor;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;->histogramRecorder:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;->histogramCallTypeProvider:Lcom/yandex/div/histogram/HistogramCallTypeProvider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;->histogramRecordConfig:Lcom/yandex/div/histogram/HistogramRecordConfiguration;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;->taskExecutor:Ljavax/inject/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getHistogramRecorder$p(Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;)Ljavax/inject/Provider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;->histogramRecorder:Ljavax/inject/Provider;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public reportDuration(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yandex/div/histogram/HistogramCallType;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;->histogramCallTypeProvider:Lcom/yandex/div/histogram/HistogramCallTypeProvider;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/histogram/HistogramCallTypeProvider;->getHistogramCallType(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v4, p4

    .line 12
    :goto_0
    sget-object p4, Lcom/yandex/div/histogram/util/HistogramUtils;->INSTANCE:Lcom/yandex/div/histogram/util/HistogramUtils;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;->histogramRecordConfig:Lcom/yandex/div/histogram/HistogramRecordConfiguration;

    .line 15
    .line 16
    invoke-virtual {p4, v4, v0}, Lcom/yandex/div/histogram/util/HistogramUtils;->shouldRecordHistogram(Ljava/lang/String;Lcom/yandex/div/histogram/HistogramRecordConfiguration;)Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p4, p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;->taskExecutor:Ljavax/inject/Provider;

    .line 24
    .line 25
    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p4, Lcom/yandex/div/histogram/TaskExecutor;

    .line 30
    .line 31
    new-instance v1, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl$reportDuration$1;

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-wide v5, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl$reportDuration$1;-><init>(Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;Ljava/lang/String;Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p4, v1}, Lcom/yandex/div/histogram/TaskExecutor;->post(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
