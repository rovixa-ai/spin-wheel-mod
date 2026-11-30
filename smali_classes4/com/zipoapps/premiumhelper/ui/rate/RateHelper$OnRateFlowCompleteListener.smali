.class public interface abstract Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;
.super Ljava/lang/Object;
.source "RateHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnRateFlowCompleteListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;",
        "",
        "onRateFlowComplete",
        "",
        "reviewUiShown",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;",
        "negativeIntent",
        "",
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


# virtual methods
.method public abstract onRateFlowComplete(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;Z)V
    .param p1    # Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
