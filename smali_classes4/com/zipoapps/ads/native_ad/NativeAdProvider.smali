.class public abstract Lcom/zipoapps/ads/native_ad/NativeAdProvider;
.super Ljava/lang/Object;
.source "NativeAdProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH&J*\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\t2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00a6@\u00a2\u0006\u0002\u0010\u0015J \u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0014H&R\u0014\u0010\u0002\u001a\u00020\u0003X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/zipoapps/ads/native_ad/NativeAdProvider;",
        "",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "getPhScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "createNativeAdView",
        "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
        "viewType",
        "Lcom/zipoapps/ads/native_ad/NativeAdViewType;",
        "binder",
        "Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;",
        "loadNativeAdSuspend",
        "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
        "adUnitId",
        "",
        "adView",
        "nativeAdsCallbacks",
        "Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;",
        "(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadNativeAd",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final phScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/NativeAdProvider;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic loadNativeAdSuspend$default(Lcom/zipoapps/ads/native_ad/NativeAdProvider;Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x4

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zipoapps/ads/native_ad/NativeAdProvider;->loadNativeAdSuspend(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: loadNativeAdSuspend"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public abstract createNativeAdView(Lcom/zipoapps/ads/native_ad/NativeAdViewType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;
    .param p1    # Lcom/zipoapps/ads/native_ad/NativeAdViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createNativeAdView(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getPhScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdProvider;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract loadNativeAd(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/PhNativeAdView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract loadNativeAdSuspend(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/PhNativeAdView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
            "Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
