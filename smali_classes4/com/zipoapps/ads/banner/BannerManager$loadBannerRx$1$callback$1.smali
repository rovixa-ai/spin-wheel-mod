.class public final Lcom/zipoapps/ads/banner/BannerManager$loadBannerRx$1$callback$1;
.super Lcom/zipoapps/ads/banner/BannerCallbackAdapter;
.source "BannerManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/banner/BannerManager;->loadBannerRx(Lcom/zipoapps/ads/banner/BannerSize;)Lio/reactivex/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/zipoapps/ads/banner/BannerManager$loadBannerRx$1$callback$1",
        "Lcom/zipoapps/ads/banner/BannerCallbackAdapter;",
        "onLoadingCompleted",
        "",
        "banner",
        "Lcom/zipoapps/ads/banner/Banner;",
        "onLoadingFailed",
        "error",
        "Lcom/zipoapps/ads/PhAdError;",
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


# instance fields
.field final synthetic $emitter:Lio/reactivex/SingleEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/SingleEmitter<",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleEmitter<",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBannerRx$1$callback$1;->$emitter:Lio/reactivex/SingleEmitter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zipoapps/ads/banner/BannerCallbackAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadingCompleted(Lcom/zipoapps/ads/banner/Banner;)V
    .locals 1

    .line 1
    const-string v0, "banner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBannerRx$1$callback$1;->$emitter:Lio/reactivex/SingleEmitter;

    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/SingleEmitter;->isDisposed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBannerRx$1$callback$1;->$emitter:Lio/reactivex/SingleEmitter;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onLoadingFailed(Lcom/zipoapps/ads/PhAdError;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBannerRx$1$callback$1;->$emitter:Lio/reactivex/SingleEmitter;

    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/SingleEmitter;->isDisposed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBannerRx$1$callback$1;->$emitter:Lio/reactivex/SingleEmitter;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
