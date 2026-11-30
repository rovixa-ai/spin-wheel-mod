.class Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;
.super Ljava/lang/Object;
.source "VungleBannerAd.java"

# interfaces
.implements Lcom/google/ads/mediation/vungle/VungleInitializer$VungleInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;->b(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vungle/ads/VungleAdSize;

.field public final synthetic d:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

.field public final synthetic e:Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->e:Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->c:Lcom/vungle/ads/VungleAdSize;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->d:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->e:Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onInitializeSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->e:Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;->e:Lcom/google/ads/mediation/vungle/VungleFactory;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v2, "context"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "placementId"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->c:Lcom/vungle/ads/VungleAdSize;

    .line 23
    .line 24
    const-string v4, "adSize"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/vungle/ads/VungleBannerView;

    .line 30
    .line 31
    invoke-direct {v4, v1, v2, v3}, Lcom/vungle/ads/VungleBannerView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;->d:Lcom/vungle/ads/VungleBannerView;

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Lcom/vungle/ads/VungleBannerView;->setAdListener(Lcom/vungle/ads/BannerAdListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;->d:Lcom/vungle/ads/VungleBannerView;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->d:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;->a(Lcom/vungle/ads/VungleBannerView;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
