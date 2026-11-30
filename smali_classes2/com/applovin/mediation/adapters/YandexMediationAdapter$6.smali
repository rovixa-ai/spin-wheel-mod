.class Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;
.super Ljava/lang/Object;
.source "YandexMediationAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/mediation/adapters/YandexMediationAdapter;->loadAdViewAd(Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;Lcom/applovin/mediation/MaxAdFormat;Landroid/app/Activity;Lcom/applovin/mediation/adapter/listeners/MaxAdViewAdapterListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$adFormat:Lcom/applovin/mediation/MaxAdFormat;

.field final synthetic val$adFormatLabel:Ljava/lang/String;

.field final synthetic val$applicationContext:Landroid/content/Context;

.field final synthetic val$listener:Lcom/applovin/mediation/adapter/listeners/MaxAdViewAdapterListener;

.field final synthetic val$parameters:Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;

.field final synthetic val$placementId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/applovin/mediation/adapters/YandexMediationAdapter;Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;Lcom/applovin/mediation/MaxAdFormat;Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/adapter/listeners/MaxAdViewAdapterListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$parameters:Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$adFormat:Lcom/applovin/mediation/MaxAdFormat;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$applicationContext:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$placementId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$adFormatLabel:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$listener:Lcom/applovin/mediation/adapter/listeners/MaxAdViewAdapterListener;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$parameters:Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/applovin/mediation/adapter/parameters/MaxAdapterParameters;->getServerParameters()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "adaptive_banner"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget v1, Lcom/applovin/sdk/AppLovinSdk;->VERSION_CODE:I

    .line 17
    .line 18
    const v3, 0xc6abc3

    .line 19
    .line 20
    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 24
    .line 25
    const-string v1, "Please update AppLovin MAX SDK to version 13.2.0 or higher in order to use Yandex adaptive ads"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/applovin/mediation/adapters/MediationAdapterBase;->userError(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v0

    .line 32
    :goto_0
    iget-object v0, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$adFormat:Lcom/applovin/mediation/MaxAdFormat;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$parameters:Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$activity:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-static {v0, v4}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$100(Lcom/applovin/mediation/adapters/YandexMediationAdapter;Landroid/app/Activity;)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v0, v1, v2, v3, v4}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$500(Lcom/applovin/mediation/adapters/YandexMediationAdapter;Lcom/applovin/mediation/MaxAdFormat;ZLcom/applovin/mediation/adapter/parameters/MaxAdapterParameters;Landroid/content/Context;)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 49
    .line 50
    new-instance v2, Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$applicationContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/banner/BannerAdView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$602(Lcom/applovin/mediation/adapters/YandexMediationAdapter;Lcom/yandex/mobile/ads/banner/BannerAdView;)Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$placementId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setAdSize(Lcom/yandex/mobile/ads/banner/BannerAdSize;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/applovin/mediation/adapters/YandexMediationAdapter$AdViewListener;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$adFormatLabel:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$listener:Lcom/applovin/mediation/adapter/listeners/MaxAdViewAdapterListener;

    .line 93
    .line 94
    invoke-direct {v1, v2, v3, v4}, Lcom/applovin/mediation/adapters/YandexMediationAdapter$AdViewListener;-><init>(Lcom/applovin/mediation/adapters/YandexMediationAdapter;Ljava/lang/String;Lcom/applovin/mediation/adapter/listeners/MaxAdViewAdapterListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setBannerAdEventListener(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$6;->val$parameters:Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$700(Lcom/applovin/mediation/adapters/YandexMediationAdapter;Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;)Lcom/yandex/mobile/ads/common/AdRequest;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/banner/BannerAdView;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
