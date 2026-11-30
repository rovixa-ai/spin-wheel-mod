.class public final Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinExtensionsKt;
.super Ljava/lang/Object;
.source "ApplovinExtensions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u001a\n\u0010\u0005\u001a\u00020\u0006*\u00020\u0002\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "mapToPhAdError",
        "Lcom/zipoapps/ads/PhAdError;",
        "Lcom/applovin/mediation/MaxError;",
        "getMapToPhAdError",
        "(Lcom/applovin/mediation/MaxError;)Lcom/zipoapps/ads/PhAdError;",
        "isNetworkError",
        "",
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
.method public static final getMapToPhAdError(Lcom/applovin/mediation/MaxError;)Lcom/zipoapps/ads/PhAdError;
    .locals 3
    .param p0    # Lcom/applovin/mediation/MaxError;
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
    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, -0x1389

    .line 11
    .line 12
    if-eq v0, v1, :cond_7

    .line 13
    .line 14
    const/16 v1, -0x3f1

    .line 15
    .line 16
    if-eq v0, v1, :cond_6

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_5

    .line 20
    .line 21
    const/16 v1, 0xcc

    .line 22
    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    const/16 v1, -0x3e9

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/16 v1, -0x3e8

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, -0x18

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/16 v1, -0x17

    .line 38
    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/zipoapps/ads/PhAdError$Unknown;

    .line 42
    .line 43
    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getCode()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-direct {v0, p0}, Lcom/zipoapps/ads/PhAdError$Unknown;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    sget-object p0, Lcom/zipoapps/ads/PhAdError$FullscreenAdAlreadyInProgress;->INSTANCE:Lcom/zipoapps/ads/PhAdError$FullscreenAdAlreadyInProgress;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    sget-object p0, Lcom/zipoapps/ads/PhAdError$FullscreenAdNotReady;->INSTANCE:Lcom/zipoapps/ads/PhAdError$FullscreenAdNotReady;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    sget-object p0, Lcom/zipoapps/ads/PhAdError$NetworkError;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NetworkError;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    sget-object p0, Lcom/zipoapps/ads/PhAdError$NetworkTimeout;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NetworkTimeout;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    sget-object p0, Lcom/zipoapps/ads/PhAdError$NoFill;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NoFill;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    sget-object p0, Lcom/zipoapps/ads/PhAdError$Unspecified;->INSTANCE:Lcom/zipoapps/ads/PhAdError$Unspecified;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    sget-object p0, Lcom/zipoapps/ads/PhAdError$NoNetwork;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NoNetwork;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_7
    new-instance v0, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 73
    .line 74
    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 v1, 0x2

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v0, p0, v2, v1, v2}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static final isNetworkError(Lcom/applovin/mediation/MaxError;)Z
    .locals 3
    .param p0    # Lcom/applovin/mediation/MaxError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, -0x3f1

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, -0x3e8

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, -0x3e9

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
