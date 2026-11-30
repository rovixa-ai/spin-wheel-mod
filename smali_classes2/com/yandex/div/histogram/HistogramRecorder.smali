.class public Lcom/yandex/div/histogram/HistogramRecorder;
.super Ljava/lang/Object;
.source "HistogramRecorder.java"


# instance fields
.field private final mBridge:Lcom/yandex/div/histogram/HistogramBridge;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/histogram/HistogramBridge;)V
    .locals 0
    .param p1    # Lcom/yandex/div/histogram/HistogramBridge;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/histogram/HistogramRecorder;->mBridge:Lcom/yandex/div/histogram/HistogramBridge;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public recordCount100KHistogram(Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/histogram/HistogramRecorder;->mBridge:Lcom/yandex/div/histogram/HistogramBridge;

    .line 2
    .line 3
    const v4, 0x186a0

    .line 4
    .line 5
    .line 6
    const/16 v5, 0x32

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/yandex/div/histogram/HistogramBridge;->recordCountHistogram(Ljava/lang/String;IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public recordShortTimeHistogram(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/histogram/HistogramRecorder;->mBridge:Lcom/yandex/div/histogram/HistogramBridge;

    .line 2
    .line 3
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const/16 v9, 0x32

    .line 10
    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    const-wide/16 v6, 0x2710

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    invoke-interface/range {v0 .. v9}, Lcom/yandex/div/histogram/HistogramBridge;->recordTimeHistogram(Ljava/lang/String;JJJLjava/util/concurrent/TimeUnit;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
