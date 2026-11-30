.class public interface abstract Lcom/zipoapps/ads/banner/BannersApi;
.super Ljava/lang/Object;
.source "BannersApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/banner/BannersApi$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u001c\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\u0016\u0010\u0006\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\u000bJ\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\r2\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/zipoapps/ads/banner/BannersApi;",
        "",
        "getBannerHeight",
        "",
        "bannerSize",
        "Lcom/zipoapps/ads/banner/BannerSize;",
        "loadBanner",
        "",
        "bannerCallbacks",
        "Lcom/zipoapps/ads/banner/BannerCallbacks;",
        "Lcom/zipoapps/ads/banner/Banner;",
        "(Lcom/zipoapps/ads/banner/BannerSize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadBannerRx",
        "Lio/reactivex/Single;",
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


# direct methods
.method public static synthetic loadBanner$default(Lcom/zipoapps/ads/banner/BannersApi;Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/zipoapps/ads/banner/BannersApi;->loadBanner(Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: loadBanner"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public abstract getBannerHeight(Lcom/zipoapps/ads/banner/BannerSize;)I
    .param p1    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract loadBanner(Lcom/zipoapps/ads/banner/BannerSize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract loadBanner(Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;)V
    .param p1    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/banner/BannerCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract loadBannerRx(Lcom/zipoapps/ads/banner/BannerSize;)Lio/reactivex/Single;
    .param p1    # Lcom/zipoapps/ads/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
