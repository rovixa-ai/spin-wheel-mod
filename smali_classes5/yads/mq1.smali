.class public abstract Lyads/mq1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 297
    invoke-static {}, Lyads/pq1;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljava/util/List;
    .locals 33

    .line 1
    new-instance v1, Lyads/pq1;

    .line 2
    sget-object v0, Lyads/hr1;->e:Lyads/hr1;

    .line 3
    new-instance v2, Lyads/oq1;

    .line 4
    const-string v3, "AppLovinBannerAdapter"

    const-string v4, "banner"

    invoke-static {v4, v3}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    const-string v5, "Banner"

    invoke-direct {v2, v5, v3}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v3, Lyads/oq1;

    .line 7
    const-string v6, "AppLovinInterstitialAdapter"

    const-string v7, "interstitial"

    invoke-static {v7, v6}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 8
    const-string v8, "Interstitial"

    invoke-direct {v3, v8, v6}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v6, Lyads/oq1;

    .line 10
    const-string v9, "AppLovinRewardedAdapter"

    const-string v10, "rewarded"

    invoke-static {v10, v9}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 11
    const-string v11, "Rewarded"

    invoke-direct {v6, v11, v9}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3, v6}, [Lyads/oq1;

    move-result-object v2

    .line 12
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 13
    const-string v3, "AppLovin"

    invoke-direct {v1, v3, v0, v2}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 14
    new-instance v2, Lyads/pq1;

    .line 15
    sget-object v0, Lyads/hr1;->f:Lyads/hr1;

    .line 16
    new-instance v3, Lyads/oq1;

    .line 17
    const-string v6, "AppLovinMaxBannerAdapter"

    invoke-static {v4, v6}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-direct {v3, v5, v6}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v6, Lyads/oq1;

    .line 20
    const-string v9, "AppLovinMaxInterstitialAdapter"

    invoke-static {v7, v9}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 21
    invoke-direct {v6, v8, v9}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v9, Lyads/oq1;

    .line 23
    const-string v12, "AppLovinMaxRewardedAdapter"

    invoke-static {v10, v12}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 24
    invoke-direct {v9, v11, v12}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v6, v9}, [Lyads/oq1;

    move-result-object v3

    .line 25
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 26
    const-string v6, "AppLovinMax"

    invoke-direct {v2, v6, v0, v3}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 27
    new-instance v3, Lyads/pq1;

    .line 28
    sget-object v0, Lyads/hr1;->g:Lyads/hr1;

    .line 29
    new-instance v6, Lyads/oq1;

    .line 30
    const-string v9, "AppNextBannerAdapter"

    invoke-static {v4, v9}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 31
    invoke-direct {v6, v5, v9}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v9, Lyads/oq1;

    .line 33
    const-string v12, "AppNextInterstitialAdapter"

    invoke-static {v7, v12}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 34
    invoke-direct {v9, v8, v12}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance v12, Lyads/oq1;

    .line 36
    const-string v13, "AppNextNativeAdapter"

    const-string v14, "nativeads"

    invoke-static {v14, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 37
    const-string v15, "Native"

    invoke-direct {v12, v15, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v13, Lyads/oq1;

    move-object/from16 v16, v1

    .line 39
    const-string v1, "AppNextRewardedAdapter"

    invoke-static {v10, v1}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-direct {v13, v11, v1}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v9, v12, v13}, [Lyads/oq1;

    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 42
    const-string v6, "Appnext"

    invoke-direct {v3, v6, v0, v1}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 43
    new-instance v0, Lyads/pq1;

    .line 44
    sget-object v1, Lyads/hr1;->h:Lyads/hr1;

    .line 45
    new-instance v6, Lyads/oq1;

    .line 46
    const-string v9, "BigoAdsAppOpenAdAdapter"

    const-string v12, "appopen"

    invoke-static {v12, v9}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 47
    const-string v13, "AppOpen"

    invoke-direct {v6, v13, v9}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance v9, Lyads/oq1;

    move-object/from16 v17, v2

    .line 49
    const-string v2, "BigoAdsBannerAdapter"

    invoke-static {v4, v2}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-direct {v9, v5, v2}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    new-instance v2, Lyads/oq1;

    move-object/from16 v18, v3

    .line 52
    const-string v3, "BigoAdsInterstitialAdapter"

    invoke-static {v7, v3}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-direct {v2, v8, v3}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    new-instance v3, Lyads/oq1;

    move-object/from16 v19, v13

    .line 55
    const-string v13, "BigoAdsNativeAdapter"

    invoke-static {v14, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 56
    invoke-direct {v3, v15, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    new-instance v13, Lyads/oq1;

    move-object/from16 v20, v15

    .line 58
    const-string v15, "BigoAdsRewardedAdapter"

    invoke-static {v10, v15}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 59
    invoke-direct {v13, v11, v15}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v9, v2, v3, v13}, [Lyads/oq1;

    move-result-object v2

    .line 60
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 61
    const-string v3, "BigoAds"

    invoke-direct {v0, v3, v1, v2}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 62
    new-instance v1, Lyads/pq1;

    .line 63
    sget-object v2, Lyads/hr1;->i:Lyads/hr1;

    .line 64
    new-instance v3, Lyads/oq1;

    .line 65
    const-string v6, "ChartboostBannerAdapter"

    invoke-static {v4, v6}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 66
    invoke-direct {v3, v5, v6}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance v6, Lyads/oq1;

    .line 68
    const-string v9, "ChartboostInterstitialAdapter"

    invoke-static {v7, v9}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 69
    invoke-direct {v6, v8, v9}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    new-instance v9, Lyads/oq1;

    .line 71
    const-string v13, "ChartboostRewardedAdapter"

    invoke-static {v10, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 72
    invoke-direct {v9, v11, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v6, v9}, [Lyads/oq1;

    move-result-object v3

    .line 73
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 74
    const-string v6, "Chartboost"

    invoke-direct {v1, v6, v2, v3}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 75
    new-instance v6, Lyads/pq1;

    .line 76
    sget-object v2, Lyads/hr1;->l:Lyads/hr1;

    .line 77
    new-instance v3, Lyads/oq1;

    .line 78
    const-string v9, "DigitalTurbineBannerAdapter"

    invoke-static {v4, v9}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 79
    invoke-direct {v3, v5, v9}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    new-instance v9, Lyads/oq1;

    .line 81
    const-string v13, "DigitalTurbineInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 82
    invoke-direct {v9, v8, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    new-instance v13, Lyads/oq1;

    .line 84
    const-string v15, "DigitalTurbineRewardedAdapter"

    invoke-static {v10, v15}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 85
    invoke-direct {v13, v11, v15}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v9, v13}, [Lyads/oq1;

    move-result-object v3

    .line 86
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 87
    const-string v9, "DigitalTurbine"

    invoke-direct {v6, v9, v2, v3}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 88
    new-instance v2, Lyads/pq1;

    .line 89
    sget-object v3, Lyads/hr1;->j:Lyads/hr1;

    .line 90
    new-instance v9, Lyads/oq1;

    .line 91
    const-string v13, "AdMobAppOpenAdAdapter"

    invoke-static {v12, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v15, v19

    .line 92
    invoke-direct {v9, v15, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    new-instance v13, Lyads/oq1;

    move-object/from16 v19, v0

    .line 94
    const-string v0, "AdMobBannerAdapter"

    invoke-static {v4, v0}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-direct {v13, v5, v0}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-instance v0, Lyads/oq1;

    move-object/from16 v21, v1

    .line 97
    const-string v1, "AdMobInterstitialAdapter"

    invoke-static {v7, v1}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 98
    invoke-direct {v0, v8, v1}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    new-instance v1, Lyads/oq1;

    move-object/from16 v22, v6

    .line 100
    const-string v6, "AdMobNativeAdapter"

    invoke-static {v14, v6}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v23, v15

    move-object/from16 v15, v20

    .line 101
    invoke-direct {v1, v15, v6}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    new-instance v6, Lyads/oq1;

    move-object/from16 v20, v12

    .line 103
    const-string v12, "AdMobRewardedAdapter"

    invoke-static {v10, v12}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 104
    invoke-direct {v6, v11, v12}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v9, v13, v0, v1, v6}, [Lyads/oq1;

    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 106
    const-string v1, "AdMob"

    invoke-direct {v2, v1, v3, v0}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 107
    new-instance v0, Lyads/pq1;

    .line 108
    sget-object v1, Lyads/hr1;->k:Lyads/hr1;

    .line 109
    new-instance v3, Lyads/oq1;

    .line 110
    const-string v6, "AdManagerBannerAdapter"

    invoke-static {v4, v6}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 111
    invoke-direct {v3, v5, v6}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    new-instance v6, Lyads/oq1;

    .line 113
    const-string v9, "AdManagerInterstitialAdapter"

    invoke-static {v7, v9}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 114
    invoke-direct {v6, v8, v9}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    new-instance v9, Lyads/oq1;

    .line 116
    const-string v12, "AdManagerNativeAdapter"

    invoke-static {v14, v12}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 117
    invoke-direct {v9, v15, v12}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    new-instance v12, Lyads/oq1;

    .line 119
    const-string v13, "AdManagerRewardedAdapter"

    invoke-static {v10, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 120
    invoke-direct {v12, v11, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v6, v9, v12}, [Lyads/oq1;

    move-result-object v3

    .line 121
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 122
    const-string v6, "AdManager"

    invoke-direct {v0, v6, v1, v3}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 123
    new-instance v9, Lyads/pq1;

    .line 124
    sget-object v1, Lyads/hr1;->m:Lyads/hr1;

    .line 125
    new-instance v3, Lyads/oq1;

    .line 126
    const-string v6, "InMobiBannerAdapter"

    invoke-static {v4, v6}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 127
    invoke-direct {v3, v5, v6}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    new-instance v6, Lyads/oq1;

    .line 129
    const-string v12, "InMobiInterstitialAdapter"

    invoke-static {v7, v12}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 130
    invoke-direct {v6, v8, v12}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    new-instance v12, Lyads/oq1;

    .line 132
    const-string v13, "InMobiRewardedAdapter"

    invoke-static {v10, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 133
    invoke-direct {v12, v11, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v6, v12}, [Lyads/oq1;

    move-result-object v3

    .line 134
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 135
    const-string v6, "InMobi"

    invoke-direct {v9, v6, v1, v3}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 136
    new-instance v1, Lyads/pq1;

    .line 137
    sget-object v3, Lyads/hr1;->n:Lyads/hr1;

    .line 138
    new-instance v6, Lyads/oq1;

    .line 139
    const-string v12, "IronSourceBannerAdapter"

    invoke-static {v4, v12}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 140
    invoke-direct {v6, v5, v12}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    new-instance v12, Lyads/oq1;

    .line 142
    const-string v13, "IronSourceInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 143
    invoke-direct {v12, v8, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    new-instance v13, Lyads/oq1;

    move-object/from16 v24, v0

    .line 145
    const-string v0, "IronSourceRewardedAdapter"

    invoke-static {v10, v0}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-direct {v13, v11, v0}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v12, v13}, [Lyads/oq1;

    move-result-object v0

    .line 147
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 148
    const-string v6, "IronSource"

    invoke-direct {v1, v6, v3, v0}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 149
    new-instance v0, Lyads/pq1;

    .line 150
    sget-object v3, Lyads/hr1;->o:Lyads/hr1;

    .line 151
    new-instance v6, Lyads/oq1;

    .line 152
    const-string v12, "MintegralAppOpenAdAdapter"

    move-object/from16 v13, v20

    invoke-static {v13, v12}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v1

    move-object/from16 v1, v23

    .line 153
    invoke-direct {v6, v1, v12}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    new-instance v12, Lyads/oq1;

    move-object/from16 v23, v2

    .line 155
    const-string v2, "MintegralBannerAdapter"

    invoke-static {v4, v2}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 156
    invoke-direct {v12, v5, v2}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    new-instance v2, Lyads/oq1;

    move-object/from16 v25, v9

    .line 158
    const-string v9, "MintegralInterstitialAdapter"

    invoke-static {v7, v9}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 159
    invoke-direct {v2, v8, v9}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    new-instance v9, Lyads/oq1;

    move-object/from16 v26, v1

    .line 161
    const-string v1, "MintegralNativeAdapter"

    invoke-static {v14, v1}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 162
    invoke-direct {v9, v15, v1}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    new-instance v1, Lyads/oq1;

    move-object/from16 v27, v13

    .line 164
    const-string v13, "MintegralRewardedAdapter"

    invoke-static {v10, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 165
    invoke-direct {v1, v11, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v12, v2, v9, v1}, [Lyads/oq1;

    move-result-object v1

    .line 166
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 167
    const-string v2, "Mintegral"

    invoke-direct {v0, v2, v3, v1}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 168
    new-instance v12, Lyads/pq1;

    .line 169
    sget-object v1, Lyads/hr1;->p:Lyads/hr1;

    .line 170
    new-instance v2, Lyads/oq1;

    .line 171
    const-string v3, "MyTargetBannerAdapter"

    invoke-static {v4, v3}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 172
    invoke-direct {v2, v5, v3}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    new-instance v3, Lyads/oq1;

    .line 174
    const-string v6, "MyTargetInterstitialAdapter"

    invoke-static {v7, v6}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 175
    invoke-direct {v3, v8, v6}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    new-instance v6, Lyads/oq1;

    .line 177
    const-string v9, "MyTargetNativeAdapter"

    invoke-static {v14, v9}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 178
    invoke-direct {v6, v15, v9}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    new-instance v9, Lyads/oq1;

    .line 180
    const-string v13, "MyTargetRewardedAdapter"

    invoke-static {v10, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 181
    invoke-direct {v9, v11, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3, v6, v9}, [Lyads/oq1;

    move-result-object v2

    .line 182
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 183
    const-string v3, "MyTarget"

    invoke-direct {v12, v3, v1, v2}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 184
    new-instance v13, Lyads/pq1;

    .line 185
    sget-object v1, Lyads/hr1;->q:Lyads/hr1;

    .line 186
    new-instance v2, Lyads/oq1;

    .line 187
    const-string v3, "PangleAppOpenAdAdapter"

    move-object/from16 v6, v27

    invoke-static {v6, v3}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, v26

    .line 188
    invoke-direct {v2, v9, v3}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    new-instance v3, Lyads/oq1;

    move-object/from16 v26, v0

    .line 190
    const-string v0, "PangleBannerAdapter"

    invoke-static {v4, v0}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 191
    invoke-direct {v3, v5, v0}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    new-instance v0, Lyads/oq1;

    move-object/from16 v27, v12

    .line 193
    const-string v12, "PangleInterstitialAdapter"

    invoke-static {v7, v12}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 194
    invoke-direct {v0, v8, v12}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    new-instance v12, Lyads/oq1;

    move-object/from16 v28, v8

    .line 196
    const-string v8, "PangleNativeAdapter"

    invoke-static {v14, v8}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 197
    invoke-direct {v12, v15, v8}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    new-instance v8, Lyads/oq1;

    move-object/from16 v29, v15

    .line 199
    const-string v15, "PangleRewardedAdapter"

    invoke-static {v10, v15}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 200
    invoke-direct {v8, v11, v15}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3, v0, v12, v8}, [Lyads/oq1;

    move-result-object v0

    .line 201
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 202
    const-string v2, "Pangle"

    invoke-direct {v13, v2, v1, v0}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 203
    new-instance v0, Lyads/pq1;

    .line 204
    sget-object v1, Lyads/hr1;->r:Lyads/hr1;

    .line 205
    new-instance v2, Lyads/oq1;

    .line 206
    const-string v3, "PetalAdsAppOpenAdAdapter"

    invoke-static {v6, v3}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-direct {v2, v9, v3}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    new-instance v3, Lyads/oq1;

    .line 209
    const-string v8, "PetalAdsBannerAdapter"

    invoke-static {v4, v8}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 210
    invoke-direct {v3, v5, v8}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    new-instance v8, Lyads/oq1;

    .line 212
    const-string v12, "PetalAdsInterstitialAdapter"

    invoke-static {v7, v12}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v15, v28

    .line 213
    invoke-direct {v8, v15, v12}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    new-instance v12, Lyads/oq1;

    move-object/from16 v28, v13

    .line 215
    const-string v13, "PetalAdsNativeAdapter"

    invoke-static {v14, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v30, v9

    move-object/from16 v9, v29

    .line 216
    invoke-direct {v12, v9, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    new-instance v13, Lyads/oq1;

    move-object/from16 v29, v6

    .line 218
    const-string v6, "PetalAdsRewardedAdapter"

    invoke-static {v10, v6}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 219
    invoke-direct {v13, v11, v6}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3, v8, v12, v13}, [Lyads/oq1;

    move-result-object v2

    .line 220
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 221
    const-string v3, "PetalAds"

    invoke-direct {v0, v3, v1, v2}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 222
    new-instance v1, Lyads/pq1;

    .line 223
    sget-object v2, Lyads/hr1;->s:Lyads/hr1;

    .line 224
    new-instance v3, Lyads/oq1;

    .line 225
    const-string v6, "StartAppBannerAdapter"

    invoke-static {v4, v6}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 226
    invoke-direct {v3, v5, v6}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    new-instance v6, Lyads/oq1;

    .line 228
    const-string v8, "StartAppInterstitialAdapter"

    invoke-static {v7, v8}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 229
    invoke-direct {v6, v15, v8}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    new-instance v8, Lyads/oq1;

    .line 231
    const-string v12, "StartAppNativeAdapter"

    invoke-static {v14, v12}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 232
    invoke-direct {v8, v9, v12}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    new-instance v12, Lyads/oq1;

    .line 234
    const-string v13, "StartAppRewardedAdapter"

    invoke-static {v10, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 235
    invoke-direct {v12, v11, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v6, v8, v12}, [Lyads/oq1;

    move-result-object v3

    .line 236
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 237
    const-string v6, "StartApp"

    invoke-direct {v1, v6, v2, v3}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 238
    new-instance v2, Lyads/pq1;

    .line 239
    sget-object v3, Lyads/hr1;->t:Lyads/hr1;

    .line 240
    new-instance v6, Lyads/oq1;

    .line 241
    const-string v8, "TapJoyInterstitialAdapter"

    invoke-static {v7, v8}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 242
    invoke-direct {v6, v15, v8}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    new-instance v8, Lyads/oq1;

    .line 244
    const-string v12, "TapJoyRewardedAdapter"

    invoke-static {v10, v12}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 245
    invoke-direct {v8, v11, v12}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v8}, [Lyads/oq1;

    move-result-object v6

    .line 246
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 247
    const-string v8, "TapJoy"

    invoke-direct {v2, v8, v3, v6}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 248
    new-instance v3, Lyads/pq1;

    .line 249
    sget-object v6, Lyads/hr1;->u:Lyads/hr1;

    .line 250
    new-instance v8, Lyads/oq1;

    .line 251
    const-string v12, "UnityAdsBannerAdapter"

    invoke-static {v4, v12}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 252
    invoke-direct {v8, v5, v12}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    new-instance v12, Lyads/oq1;

    .line 254
    const-string v13, "UnityAdsInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 255
    invoke-direct {v12, v15, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    new-instance v13, Lyads/oq1;

    move-object/from16 v31, v0

    .line 257
    const-string v0, "UnityAdsRewardedAdapter"

    invoke-static {v10, v0}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 258
    invoke-direct {v13, v11, v0}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v8, v12, v13}, [Lyads/oq1;

    move-result-object v0

    .line 259
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 260
    const-string v8, "UnityAds"

    invoke-direct {v3, v8, v6, v0}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 261
    new-instance v0, Lyads/pq1;

    .line 262
    sget-object v6, Lyads/hr1;->v:Lyads/hr1;

    .line 263
    new-instance v8, Lyads/oq1;

    .line 264
    const-string v12, "VungleAppOpenAdAdapter"

    move-object/from16 v13, v29

    invoke-static {v13, v12}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v30

    .line 265
    invoke-direct {v8, v13, v12}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    new-instance v12, Lyads/oq1;

    .line 267
    const-string v13, "VungleBannerAdapter"

    invoke-static {v4, v13}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 268
    invoke-direct {v12, v5, v13}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    new-instance v13, Lyads/oq1;

    move-object/from16 v29, v1

    .line 270
    const-string v1, "VungleInterstitialAdapter"

    invoke-static {v7, v1}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 271
    invoke-direct {v13, v15, v1}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    new-instance v1, Lyads/oq1;

    move-object/from16 v30, v2

    .line 273
    const-string v2, "VungleNativeAdapter"

    invoke-static {v14, v2}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 274
    invoke-direct {v1, v9, v2}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    new-instance v2, Lyads/oq1;

    move-object/from16 v32, v3

    .line 276
    const-string v3, "VungleRewardedAdapter"

    invoke-static {v10, v3}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 277
    invoke-direct {v2, v11, v3}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v8, v12, v13, v1, v2}, [Lyads/oq1;

    move-result-object v1

    .line 278
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 279
    const-string v2, "Vungle"

    invoke-direct {v0, v2, v6, v1}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    .line 280
    new-instance v1, Lyads/pq1;

    .line 281
    sget-object v2, Lyads/hr1;->w:Lyads/hr1;

    .line 282
    new-instance v3, Lyads/oq1;

    .line 283
    const-string v6, "MaticooBannerAdapter"

    invoke-static {v4, v6}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 284
    invoke-direct {v3, v5, v4}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    new-instance v4, Lyads/oq1;

    .line 286
    const-string v5, "MaticooInterstitialAdapter"

    invoke-static {v7, v5}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 287
    invoke-direct {v4, v15, v5}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    new-instance v5, Lyads/oq1;

    .line 289
    const-string v6, "MaticooNativeAdapter"

    invoke-static {v14, v6}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 290
    invoke-direct {v5, v9, v6}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    new-instance v6, Lyads/oq1;

    .line 292
    const-string v7, "MaticooRewardedAdapter"

    invoke-static {v10, v7}, Lyads/mq1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 293
    invoke-direct {v6, v11, v7}, Lyads/oq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v4, v5, v6}, [Lyads/oq1;

    move-result-object v3

    .line 294
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 295
    const-string v4, "zMaticoo"

    invoke-direct {v1, v4, v2, v3}, Lyads/pq1;-><init>(Ljava/lang/String;Lyads/hr1;Ljava/util/List;)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v10, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    move-object/from16 v15, v29

    move-object/from16 v14, v31

    move-object/from16 v17, v32

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v30

    filled-new-array/range {v1 .. v19}, [Lyads/pq1;

    move-result-object v0

    .line 296
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
