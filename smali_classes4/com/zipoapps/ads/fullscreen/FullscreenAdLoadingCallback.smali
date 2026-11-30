.class public interface abstract Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;
.super Ljava/lang/Object;
.source "FullscreenAdLoadingCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0018\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
        "",
        "onLoadingStarted",
        "",
        "onLoadingCompleted",
        "onLoadingFailed",
        "activity",
        "Landroid/app/Activity;",
        "error",
        "Lcom/zipoapps/ads/PhAdError$LoadAdError;",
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
.method public abstract onLoadingCompleted()V
.end method

.method public abstract onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/PhAdError$LoadAdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onLoadingStarted()V
.end method
