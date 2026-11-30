.class public final Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTrackerKt;
.super Ljava/lang/Object;
.source "InterstitialsLoadingTracker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0007\u001a\u00020\u0008*\u00020\tH\u0000\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u0001*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\n"
    }
    d2 = {
        "failReason",
        "",
        "Lcom/zipoapps/ads/PhAdError$LoadAdError;",
        "getFailReason",
        "(Lcom/zipoapps/ads/PhAdError$LoadAdError;)Ljava/lang/String;",
        "code",
        "getCode",
        "splashListener",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;",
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
.method public static final synthetic access$getCode(Lcom/zipoapps/ads/PhAdError$LoadAdError;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTrackerKt;->getCode(Lcom/zipoapps/ads/PhAdError$LoadAdError;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFailReason(Lcom/zipoapps/ads/PhAdError$LoadAdError;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTrackerKt;->getFailReason(Lcom/zipoapps/ads/PhAdError$LoadAdError;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getCode(Lcom/zipoapps/ads/PhAdError$LoadAdError;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTrackerKt;->getFailReason(Lcom/zipoapps/ads/PhAdError$LoadAdError;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "error"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/zipoapps/ads/PhAdError$LoadAdError;->getCause()Lcom/zipoapps/ads/PhAdError;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/zipoapps/ads/PhAdError;->getErrorCode()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    return-object v1
.end method

.method private static final getFailReason(Lcom/zipoapps/ads/PhAdError$LoadAdError;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/PhAdError$LoadAdError;->getCause()Lcom/zipoapps/ads/PhAdError;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/zipoapps/ads/PhAdError$NoFill;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NoFill;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "no_fill"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lcom/zipoapps/ads/PhAdError$NetworkTimeout;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NetworkTimeout;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p0, "timeout"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object v0, Lcom/zipoapps/ads/PhAdError$NetworkError;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NetworkError;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    sget-object v0, Lcom/zipoapps/ads/PhAdError$NoNetwork;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NoNetwork;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v0, Lcom/zipoapps/ads/PhAdError$Cancelled;->INSTANCE:Lcom/zipoapps/ads/PhAdError$Cancelled;

    .line 45
    .line 46
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string p0, "cancelled"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    if-nez p0, :cond_4

    .line 56
    .line 57
    const-string p0, "unknown"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    const-string p0, "error"

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    :goto_0
    const-string p0, "network_error"

    .line 64
    .line 65
    return-object p0
.end method

.method public static final splashListener(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;)Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
    .locals 1
    .param p0    # Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;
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
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTrackerKt$splashListener$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTrackerKt$splashListener$1;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
