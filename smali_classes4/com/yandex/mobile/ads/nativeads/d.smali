.class public Lcom/yandex/mobile/ads/nativeads/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/NativeAd;
.implements Lcom/yandex/mobile/ads/nativeads/CustomClickable;
.implements Lcom/yandex/mobile/ads/nativeads/video/a;
.implements Lyads/y02;


# instance fields
.field public final a:Lyads/w02;

.field public final b:Lcom/yandex/mobile/ads/nativeads/f;

.field public final c:Lyads/rt3;

.field public final d:Lyads/tm;


# direct methods
.method public synthetic constructor <init>(Lyads/w02;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/f;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/nativeads/f;-><init>()V

    .line 2
    new-instance v1, Lyads/rt3;

    invoke-direct {v1}, Lyads/rt3;-><init>()V

    .line 3
    new-instance v2, Lyads/tm;

    invoke-direct {v2}, Lyads/tm;-><init>()V

    .line 4
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yandex/mobile/ads/nativeads/d;-><init>(Lyads/w02;Lcom/yandex/mobile/ads/nativeads/f;Lyads/rt3;Lyads/tm;)V

    return-void
.end method

.method public constructor <init>(Lyads/w02;Lcom/yandex/mobile/ads/nativeads/f;Lyads/rt3;Lyads/tm;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/d;->a:Lyads/w02;

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/nativeads/d;->b:Lcom/yandex/mobile/ads/nativeads/f;

    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/nativeads/d;->c:Lyads/rt3;

    .line 9
    iput-object p4, p0, Lcom/yandex/mobile/ads/nativeads/d;->d:Lyads/tm;

    return-void
.end method


# virtual methods
.method public final bindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/d;->b:Lcom/yandex/mobile/ads/nativeads/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/nativeads/f;->a(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)Lyads/r12;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/d;->a:Lyads/w02;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lyads/w02;->a(Lyads/r12;)V
    :try_end_0
    .catch Lyads/j02; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdException;

    .line 21
    .line 22
    const-string v1, "Ad binding failed with unexpected exception"

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :goto_1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdException;

    .line 29
    .line 30
    iget-object v1, p1, Lyads/j02;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/nativeads/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yandex/mobile/ads/nativeads/d;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yandex/mobile/ads/nativeads/d;->a:Lyads/w02;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/d;->a:Lyads/w02;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;
    .locals 2

    .line 1
    new-instance v0, Lyads/et3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/nativeads/d;->a:Lyads/w02;

    .line 4
    .line 5
    invoke-interface {v1}, Lyads/w02;->getAdAssets()Lyads/y00;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lyads/et3;-><init>(Lyads/y00;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/d;->a:Lyads/w02;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setNativeAdEventListener(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/nativeads/ClosableNativeAdEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyads/kr3;

    .line 6
    .line 7
    check-cast p1, Lcom/yandex/mobile/ads/nativeads/ClosableNativeAdEventListener;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lyads/kr3;-><init>(Lcom/yandex/mobile/ads/nativeads/ClosableNativeAdEventListener;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lyads/jt3;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lyads/jt3;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/nativeads/d;->a:Lyads/w02;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lyads/w02;->a(Lyads/z00;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
