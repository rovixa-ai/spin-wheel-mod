.class Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;
.super Ljava/lang/Object;
.source "AppLovinBannerAd.java"

# interfaces
.implements Lcom/google/ads/mediation/applovin/AppLovinInitializer$OnInitializeSuccessListener;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lcom/applovin/sdk/AppLovinAdSize;

.field public final synthetic e:Lcom/google/android/gms/ads/AdSize;

.field public final synthetic f:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/applovin/AppLovinBannerAd;Landroid/content/Context;Landroid/os/Bundle;Lcom/applovin/sdk/AppLovinAdSize;Lcom/google/android/gms/ads/AdSize;)V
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
    iput-object p1, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->f:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/applovin/sdk/AppLovinAdSize;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->e:Lcom/google/android/gms/ads/AdSize;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onInitializeSuccess()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->f:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->e:Lcom/google/ads/mediation/applovin/AppLovinInitializer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/google/ads/mediation/applovin/AppLovinInitializer;->b(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->c:Lcom/applovin/sdk/AppLovinSdk;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/applovin/mediation/AppLovinUtils;->retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "Requesting banner of size "

    .line 24
    .line 25
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/applovin/sdk/AppLovinAdSize;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v4, " for zone: "

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v4, "AppLovinBannerAd"

    .line 48
    .line 49
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->c:Lcom/applovin/sdk/AppLovinSdk;

    .line 53
    .line 54
    iget-object v4, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->f:Lcom/google/ads/mediation/applovin/AppLovinAdFactory;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->e:Lcom/google/android/gms/ads/AdSize;

    .line 62
    .line 63
    invoke-virtual {v5, v2}, Lcom/google/android/gms/ads/AdSize;->getWidthInPixels(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v5, v2}, Lcom/google/android/gms/ads/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-direct {v4, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;

    .line 83
    .line 84
    invoke-direct {v4, v1, v3, v5, v2}, Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;-><init>(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/widget/FrameLayout;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v4, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->b:Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;

    .line 88
    .line 89
    iget-object v1, v4, Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;->a:Lcom/applovin/adview/AppLovinAdView;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/applovin/adview/AppLovinAdView;->setAdDisplayListener(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->b:Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;->a:Lcom/applovin/adview/AppLovinAdView;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/applovin/adview/AppLovinAdView;->setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->b:Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;->a:Lcom/applovin/adview/AppLovinAdView;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/applovin/adview/AppLovinAdView;->setAdViewEventListener(Lcom/applovin/adview/AppLovinAdViewEventListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_0

    .line 115
    .line 116
    iget-object v1, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->c:Lcom/applovin/sdk/AppLovinSdk;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v1, v2, v0}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForZoneId(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_0
    iget-object v1, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->c:Lcom/applovin/sdk/AppLovinSdk;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1, v3, v0}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAd(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
