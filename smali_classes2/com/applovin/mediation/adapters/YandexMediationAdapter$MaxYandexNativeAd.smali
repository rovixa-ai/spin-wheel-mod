.class Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;
.super Lcom/applovin/mediation/nativeAds/MaxNativeAd;
.source "YandexMediationAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/mediation/adapters/YandexMediationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MaxYandexNativeAd"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;


# direct methods
.method public constructor <init>(Lcom/applovin/mediation/adapters/YandexMediationAdapter;Lcom/applovin/mediation/nativeAds/MaxNativeAd$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;-><init>(Lcom/applovin/mediation/nativeAds/MaxNativeAd$Builder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private createTextViewIfNeeded(Landroid/view/View;)Landroid/widget/TextView;
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/widget/TextView;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method


# virtual methods
.method public prepareForInteraction(Ljava/util/List;Landroid/view/ViewGroup;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1300(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 11
    .line 12
    const-string p2, "Failed to register native ad views: native ad is null."

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/applovin/mediation/adapters/MediationAdapterBase;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 19
    .line 20
    new-instance v2, Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/nativeads/NativeAdView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1602(Lcom/applovin/mediation/adapters/YandexMediationAdapter;Lcom/yandex/mobile/ads/nativeads/NativeAdView;)Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    .line 30
    .line 31
    .line 32
    instance-of v0, p2, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const-string v3, "Failed to register native ad views."

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p2, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getMainView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdView;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getIconImageView()Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setIconView(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getTitleTextView()Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setTitleView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getAdvertiserTextView()Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setDomainView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getBodyTextView()Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setBodyView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getMediaView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/yandex/mobile/ads/nativeads/MediaView;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setMediaView(Lcom/yandex/mobile/ads/nativeads/MediaView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getOptionsView()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setFeedbackView(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getCallToActionButton()Landroid/widget/Button;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setCallToActionView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->build()Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :try_start_0
    iget-object p2, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 142
    .line 143
    invoke-static {p2}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1300(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAd;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->bindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/nativeads/NativeAdException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :catch_0
    move-exception p1

    .line 162
    iget-object p2, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 163
    .line 164
    invoke-virtual {p2, v3, p1}, Lcom/applovin/mediation/adapters/MediationAdapterBase;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getMediaView()Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Lcom/yandex/mobile/ads/nativeads/MediaView;

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/view/ViewGroup;

    .line 180
    .line 181
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    const/4 v5, -0x1

    .line 187
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 188
    .line 189
    .line 190
    iget-object v6, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 191
    .line 192
    invoke-static {v6}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6, p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    instance-of v4, v0, Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    if-nez v4, :cond_3

    .line 202
    .line 203
    instance-of v4, v0, Landroid/widget/FrameLayout;

    .line 204
    .line 205
    if-eqz v4, :cond_2

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    iget-object v4, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 209
    .line 210
    invoke-static {v4}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    const/high16 v6, 0x40000000    # 2.0f

    .line 219
    .line 220
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    .line 233
    .line 234
    .line 235
    iget-object v4, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 236
    .line 237
    invoke-static {v4}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-virtual {v4, v1, v1, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 250
    .line 251
    .line 252
    iget-object v4, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 253
    .line 254
    invoke-static {v4}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :catchall_0
    move-exception p1

    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_3
    :goto_0
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 266
    .line 267
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 268
    .line 269
    .line 270
    iget-object v5, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 271
    .line 272
    invoke-static {v5}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    :goto_1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 280
    .line 281
    iget-object v4, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 282
    .line 283
    invoke-static {v4}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-direct {v0, v4}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdView;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setMediaView(Lcom/yandex/mobile/ads/nativeads/MediaView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 291
    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    if-eqz p2, :cond_a

    .line 302
    .line 303
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Landroid/view/View;

    .line 308
    .line 309
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-nez v4, :cond_5

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_5
    check-cast v4, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    const/4 v5, 0x3

    .line 323
    if-ne v4, v5, :cond_6

    .line 324
    .line 325
    instance-of v4, p2, Landroid/widget/ImageView;

    .line 326
    .line 327
    if-eqz v4, :cond_4

    .line 328
    .line 329
    check-cast p2, Landroid/widget/ImageView;

    .line 330
    .line 331
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setIconView(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_6
    if-ne v4, v2, :cond_7

    .line 336
    .line 337
    invoke-direct {p0, p2}, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->createTextViewIfNeeded(Landroid/view/View;)Landroid/widget/TextView;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    if-eqz p2, :cond_4

    .line 342
    .line 343
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setTitleView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_7
    const/16 v5, 0x8

    .line 348
    .line 349
    if-ne v4, v5, :cond_8

    .line 350
    .line 351
    invoke-direct {p0, p2}, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->createTextViewIfNeeded(Landroid/view/View;)Landroid/widget/TextView;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    if-eqz p2, :cond_4

    .line 356
    .line 357
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setDomainView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_8
    const/4 v5, 0x4

    .line 362
    if-ne v4, v5, :cond_9

    .line 363
    .line 364
    invoke-direct {p0, p2}, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->createTextViewIfNeeded(Landroid/view/View;)Landroid/widget/TextView;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    if-eqz p2, :cond_4

    .line 369
    .line 370
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setBodyView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_9
    const/4 v5, 0x5

    .line 375
    if-ne v4, v5, :cond_4

    .line 376
    .line 377
    invoke-direct {p0, p2}, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->createTextViewIfNeeded(Landroid/view/View;)Landroid/widget/TextView;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    if-eqz p2, :cond_4

    .line 382
    .line 383
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->setCallToActionView(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_a
    iget-object p1, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 388
    .line 389
    invoke-static {p1}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1300(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAd;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder$Builder;->build()Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->bindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 401
    .line 402
    invoke-static {p1}, Lcom/applovin/mediation/adapters/YandexMediationAdapter;->access$1600(Lcom/applovin/mediation/adapters/YandexMediationAdapter;)Lcom/yandex/mobile/ads/nativeads/NativeAdView;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :goto_3
    iget-object p2, p0, Lcom/applovin/mediation/adapters/YandexMediationAdapter$MaxYandexNativeAd;->this$0:Lcom/applovin/mediation/adapters/YandexMediationAdapter;

    .line 411
    .line 412
    invoke-virtual {p2, v3, p1}, Lcom/applovin/mediation/adapters/MediationAdapterBase;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    :goto_4
    return v2
.end method
