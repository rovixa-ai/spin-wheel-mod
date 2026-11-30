.class public interface abstract Lcom/yandex/div/histogram/HistogramBridge;
.super Ljava/lang/Object;
.source "HistogramBridge.java"


# annotations
.annotation build Lcom/yandex/div/core/annotations/PublicApi;
.end annotation


# virtual methods
.method public abstract recordCountHistogram(Ljava/lang/String;IIII)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract recordTimeHistogram(Ljava/lang/String;JJJLjava/util/concurrent/TimeUnit;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
