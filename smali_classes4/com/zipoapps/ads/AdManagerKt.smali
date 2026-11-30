.class public final Lcom/zipoapps/ads/AdManagerKt;
.super Ljava/lang/Object;
.source "AdManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "setMediationAdaptersConsent",
        "",
        "canRequestAd",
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
.method public static final synthetic access$setMediationAdaptersConsent(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/ads/AdManagerKt;->setMediationAdaptersConsent(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setMediationAdaptersConsent(Z)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "v1.0.0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/vungle/ads/VunglePrivacySettings;->setGDPRStatus(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "[AdManager] Vungle SDK not available, skipping consent"

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
