.class public final Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobAdExtensionsKt;
.super Ljava/lang/Object;
.source "AdMobAdExtensions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "mapToPhAdError",
        "Lcom/zipoapps/ads/PhAdError;",
        "Lcom/google/android/gms/ads/AdError;",
        "getMapToPhAdError",
        "(Lcom/google/android/gms/ads/AdError;)Lcom/zipoapps/ads/PhAdError;",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getMapToPhAdError(Lcom/google/android/gms/ads/AdError;)Lcom/zipoapps/ads/PhAdError;
    .locals 2
    .param p0    # Lcom/google/android/gms/ads/AdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/zipoapps/ads/PhAdError$Unknown;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, p0}, Lcom/zipoapps/ads/PhAdError$Unknown;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    sget-object p0, Lcom/zipoapps/ads/PhAdError$NoFill;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NoFill;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Lcom/zipoapps/ads/PhAdError$NetworkError;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NetworkError;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lcom/zipoapps/ads/PhAdError$InvalidRequest;->INSTANCE:Lcom/zipoapps/ads/PhAdError$InvalidRequest;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance v0, Lcom/zipoapps/ads/PhAdError$InternalUnknown;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Lcom/zipoapps/ads/PhAdError$InternalUnknown;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
