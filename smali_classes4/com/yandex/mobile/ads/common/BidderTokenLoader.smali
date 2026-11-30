.class public final Lcom/yandex/mobile/ads/common/BidderTokenLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/common/BidderTokenLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;",
        "bidderTokenRequestConfiguration",
        "Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;",
        "listener",
        "",
        "loadBidderToken",
        "(Landroid/content/Context;Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V",
        "mobileads_externalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public static final loadBidderToken(Landroid/content/Context;Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V
    .locals 21
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v2, Lyads/iu3;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lyads/iu3;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v8, Lyads/wq3;

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-direct {v8, v3}, Lyads/wq3;-><init>(Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V

    .line 15
    .line 16
    .line 17
    new-instance v9, Lyads/dp;

    .line 18
    .line 19
    instance-of v3, v0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Banner;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    sget-object v4, Lyads/e00;->d:Lyads/e00;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v4, v0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Interstitial;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    sget-object v4, Lyads/e00;->e:Lyads/e00;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v4, v0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Rewarded;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    sget-object v4, Lyads/e00;->f:Lyads/e00;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v4, v0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Native;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    sget-object v4, Lyads/e00;->g:Lyads/e00;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v4, v0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$AppOpenAd;

    .line 48
    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    sget-object v4, Lyads/e00;->i:Lyads/e00;

    .line 52
    .line 53
    :goto_0
    const/4 v10, 0x0

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->getBannerAdSize()Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-static {v3}, Lcom/yandex/mobile/ads/banner/a;->a(Lcom/yandex/mobile/ads/banner/BannerAdSize;)Lyads/i00;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, Lyads/ao;->a:Lyads/a03;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object v3, v10

    .line 70
    :goto_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->getParameters()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v9, v4, v3, v0}, Lyads/dp;-><init>(Lyads/e00;Lyads/a03;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Lyads/jt2;

    .line 78
    .line 79
    invoke-virtual {v2}, Lyads/iu3;->a()Lyads/at1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v3, Lyads/y10;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Lyads/y10;-><init>(Lyads/rm0;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 93
    .line 94
    sget-object v4, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 95
    .line 96
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 97
    .line 98
    invoke-static {v0, v4}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    new-instance v14, Lyads/w5;

    .line 115
    .line 116
    invoke-direct {v14}, Lyads/w5;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v13}, Lyads/km0;->a(Landroid/content/Context;)Lyads/lm0;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    new-instance v16, Lyads/rd;

    .line 124
    .line 125
    invoke-direct/range {v16 .. v16}, Lyads/rd;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lyads/zu2;

    .line 129
    .line 130
    const v7, 0x1fffc0

    .line 131
    .line 132
    .line 133
    move-object v1, v13

    .line 134
    move-object v4, v14

    .line 135
    move-object v5, v15

    .line 136
    move-object/from16 v6, v16

    .line 137
    .line 138
    invoke-direct/range {v0 .. v7}, Lyads/zu2;-><init>(Landroid/content/Context;Lyads/lu2;Lkotlinx/coroutines/CoroutineScope;Lyads/w5;Lyads/lm0;Lyads/rd;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lyads/m43;->a()Lyads/n43;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    new-instance v1, Lyads/bt2;

    .line 146
    .line 147
    invoke-direct {v1, v14}, Lyads/bt2;-><init>(Lyads/w5;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lyads/na2;

    .line 151
    .line 152
    invoke-virtual {v2}, Lyads/iu3;->a()Lyads/at1;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-direct {v4, v14, v2}, Lyads/na2;-><init>(Lyads/w5;Lyads/at1;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v17, v0

    .line 160
    .line 161
    move-object/from16 v19, v1

    .line 162
    .line 163
    move-object v12, v3

    .line 164
    move-object/from16 v20, v4

    .line 165
    .line 166
    invoke-direct/range {v11 .. v20}, Lyads/jt2;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lyads/w5;Lyads/lm0;Lyads/rd;Lyads/zu2;Lyads/n43;Lyads/bt2;Lyads/na2;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lyads/it2;

    .line 170
    .line 171
    invoke-direct {v0, v11, v9, v8, v10}, Lyads/it2;-><init>(Lyads/jt2;Lyads/dp;Lyads/j00;Lkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    invoke-static {v3, v10, v10, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 180
    .line 181
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw v0
.end method
