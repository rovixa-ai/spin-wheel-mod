.class public interface abstract Lcom/yandex/div/core/dagger/DivKitComponent;
.super Ljava/lang/Object;
.source "DivKitComponent.kt"


# annotations
.annotation runtime Lcom/yandex/yatagan/Component;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/dagger/DivKitComponent$Builder;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001:\u0001\tJ\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0008\u001a\u00020\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\n\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/yandex/div/core/dagger/DivKitComponent;",
        "",
        "Lcom/yandex/div/core/dagger/Div2Component$Builder;",
        "div2Component",
        "()Lcom/yandex/div/core/dagger/Div2Component$Builder;",
        "Lcom/yandex/div/histogram/HistogramRecordConfiguration;",
        "getHistogramRecordConfiguration",
        "()Lcom/yandex/div/histogram/HistogramRecordConfiguration;",
        "histogramRecordConfiguration",
        "Builder",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract div2Component()Lcom/yandex/div/core/dagger/Div2Component$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHistogramRecordConfiguration()Lcom/yandex/div/histogram/HistogramRecordConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
