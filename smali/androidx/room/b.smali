.class public final synthetic Landroidx/room/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/room/b;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget v3, p0, Landroidx/room/b;->b:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lio/appmetrica/analytics/impl/jg;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lio/appmetrica/analytics/impl/tg;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/ig;->a(Lio/appmetrica/analytics/impl/jg;Lio/appmetrica/analytics/impl/tg;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lio/appmetrica/analytics/impl/dd;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/dd;->a(Lio/appmetrica/analytics/impl/dd;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lio/appmetrica/analytics/impl/L0;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/L0;->a(Lio/appmetrica/analytics/impl/L0;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lio/appmetrica/analytics/impl/Eb;

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lio/appmetrica/analytics/impl/V;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/Eb;->a(Lio/appmetrica/analytics/impl/Eb;Lio/appmetrica/analytics/impl/V;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    iget-object v0, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/vungle/ads/internal/util/ImageLoader;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/vungle/ads/internal/ui/VungleWebClient;

    .line 72
    .line 73
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/vungle/ads/internal/ui/VungleWebClient;->k(Lcom/vungle/ads/internal/ui/VungleWebClient;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_5
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/vungle/ads/internal/session/UnclosedAdDetector;

    .line 84
    .line 85
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/vungle/ads/internal/session/UnclosedAdDetector;->a(Lcom/vungle/ads/internal/session/UnclosedAdDetector;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_6
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/vungle/ads/internal/platform/AndroidPlatform;

    .line 96
    .line 97
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Landroidx/core/util/Consumer;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/vungle/ads/internal/platform/AndroidPlatform;->b(Lcom/vungle/ads/internal/platform/AndroidPlatform;Landroidx/core/util/Consumer;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_7
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/vungle/ads/internal/load/DefaultAdLoader;

    .line 108
    .line 109
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Throwable;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/vungle/ads/internal/load/DefaultAdLoader$fetchAdMetadata$1;->a(Lcom/vungle/ads/internal/load/DefaultAdLoader;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_8
    iget-object v0, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lcom/vungle/ads/internal/model/AdAsset;

    .line 120
    .line 121
    iget-object v1, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lcom/vungle/ads/internal/load/BaseAdLoader;

    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/vungle/ads/internal/load/BaseAdLoader$assetDownloadListener$1;->b(Lcom/vungle/ads/internal/load/BaseAdLoader;Lcom/vungle/ads/internal/model/AdAsset;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_9
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/vungle/ads/BidTokenCallback;

    .line 132
    .line 133
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/vungle/ads/internal/VungleInternal;->a(Lcom/vungle/ads/BidTokenCallback;Lkotlin/Lazy;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_a
    iget-object v3, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lcom/skydoves/powermenu/CustomPowerMenu;

    .line 142
    .line 143
    iget-object v4, v3, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 144
    .line 145
    iget-object v5, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    div-int/lit8 v6, v6, 0x2

    .line 154
    .line 155
    iget-object v7, v3, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 156
    .line 157
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_0

    .line 166
    .line 167
    iget-object v7, v3, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-virtual {v7, v8, v9}, Landroid/view/View;->measure(II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    :cond_0
    div-int/lit8 v7, v7, 0x2

    .line 189
    .line 190
    sub-int/2addr v6, v7

    .line 191
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    neg-int v7, v7

    .line 196
    div-int/lit8 v7, v7, 0x2

    .line 197
    .line 198
    iget-object v8, v3, Lcom/skydoves/powermenu/AbstractPowerMenu;->f:Landroid/widget/PopupWindow;

    .line 199
    .line 200
    invoke-virtual {v8}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_2

    .line 209
    .line 210
    iget-object v9, v3, Lcom/skydoves/powermenu/AbstractPowerMenu;->j:Lcom/skydoves/powermenu/MenuBaseAdapter;

    .line 211
    .line 212
    move v10, v1

    .line 213
    move v11, v10

    .line 214
    :goto_0
    iget-object v12, v9, Lcom/skydoves/powermenu/MenuBaseAdapter;->b:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-ge v10, v13, :cond_1

    .line 221
    .line 222
    iget-object v12, v9, Lcom/skydoves/powermenu/MenuBaseAdapter;->c:Landroid/widget/ListView;

    .line 223
    .line 224
    invoke-virtual {v9, v10, v0, v12}, Lcom/skydoves/powermenu/MenuBaseAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    invoke-virtual {v12, v13, v14}, Landroid/view/View;->measure(II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    add-int/2addr v11, v12

    .line 244
    add-int/2addr v10, v2

    .line 245
    goto :goto_0

    .line 246
    :cond_1
    iget-object v0, v9, Lcom/skydoves/powermenu/MenuBaseAdapter;->c:Landroid/widget/ListView;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/widget/ListView;->getDividerHeight()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    sub-int/2addr v1, v2

    .line 257
    mul-int/2addr v1, v0

    .line 258
    add-int/2addr v1, v11

    .line 259
    iget-object v0, v9, Lcom/skydoves/powermenu/MenuBaseAdapter;->c:Landroid/widget/ListView;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 266
    .line 267
    iget-object v2, v9, Lcom/skydoves/powermenu/MenuBaseAdapter;->c:Landroid/widget/ListView;

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    iget v0, v3, Lcom/skydoves/powermenu/AbstractPowerMenu;->m:I

    .line 273
    .line 274
    add-int/2addr v1, v0

    .line 275
    add-int/2addr v8, v1

    .line 276
    :cond_2
    div-int/lit8 v8, v8, 0x2

    .line 277
    .line 278
    sub-int/2addr v7, v8

    .line 279
    invoke-virtual {v4, v5, v6, v7}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_b
    iget-object v0, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/google/firebase/remoteconfig/ConfigUpdate;

    .line 286
    .line 287
    iget-object v1, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 290
    .line 291
    invoke-static {v1, v0}, Lcom/google/firebase/remoteconfig/RemoteConfigKt$configUpdates$1$registration$1;->a(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/firebase/remoteconfig/ConfigUpdate;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_c
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    .line 298
    .line 299
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ljava/util/List;

    .line 302
    .line 303
    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->b(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_d
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->b:I

    .line 308
    .line 309
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 312
    .line 313
    iget-object v2, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Landroid/app/job/JobParameters;

    .line 316
    .line 317
    invoke-virtual {v0, v2, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_e
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;

    .line 324
    .line 325
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    .line 328
    .line 329
    invoke-static {v0, v1}, Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;->a(Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;Lcom/applovin/sdk/AppLovinAd;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_f
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Landroid/widget/ImageView;

    .line 336
    .line 337
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Landroid/graphics/Bitmap;

    .line 340
    .line 341
    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->b(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_10
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lcom/applovin/impl/sdk/nativeAd/b;

    .line 348
    .line 349
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    .line 352
    .line 353
    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/nativeAd/b;->e(Lcom/applovin/impl/sdk/nativeAd/b;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_11
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lcom/applovin/impl/adview/a;

    .line 360
    .line 361
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    .line 364
    .line 365
    invoke-static {v0, v1}, Lcom/applovin/impl/adview/a;->p(Lcom/applovin/impl/adview/a;Lcom/applovin/sdk/AppLovinAd;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_12
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lcom/applovin/impl/adview/a;

    .line 372
    .line 373
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Landroid/webkit/WebView;

    .line 376
    .line 377
    invoke-static {v0, v1}, Lcom/applovin/impl/adview/a;->t(Lcom/applovin/impl/adview/a;Landroid/webkit/WebView;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_13
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lcom/applovin/impl/adview/a;

    .line 384
    .line 385
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Landroid/view/MotionEvent;

    .line 388
    .line 389
    invoke-static {v0, v1}, Lcom/applovin/impl/adview/a;->a(Lcom/applovin/impl/adview/a;Landroid/view/MotionEvent;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_14
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenActivity;

    .line 396
    .line 397
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Lcom/applovin/impl/n2;

    .line 400
    .line 401
    invoke-static {v0, v1}, Lcom/applovin/adview/AppLovinFullscreenActivity;->a(Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/n2;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_15
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenActivity;

    .line 408
    .line 409
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Ljava/lang/Long;

    .line 412
    .line 413
    invoke-static {v0, v1}, Lcom/applovin/adview/AppLovinFullscreenActivity;->c(Lcom/applovin/adview/AppLovinFullscreenActivity;Ljava/lang/Long;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_16
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Landroidx/work/impl/utils/WorkForegroundRunnable;

    .line 420
    .line 421
    iget-object v1, v0, Landroidx/work/impl/utils/WorkForegroundRunnable;->b:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 422
    .line 423
    invoke-virtual {v1}, Landroidx/work/impl/utils/futures/AbstractFuture;->isCancelled()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    iget-object v3, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v3, Landroidx/work/impl/utils/futures/SettableFuture;

    .line 430
    .line 431
    if-nez v1, :cond_3

    .line 432
    .line 433
    iget-object v0, v0, Landroidx/work/impl/utils/WorkForegroundRunnable;->e:Landroidx/work/ListenableWorker;

    .line 434
    .line 435
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v3, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->k(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_3
    invoke-virtual {v3, v2}, Landroidx/work/impl/utils/futures/AbstractFuture;->cancel(Z)Z

    .line 444
    .line 445
    .line 446
    :goto_1
    return-void

    .line 447
    :pswitch_17
    const-string v0, "$listenersList"

    .line 448
    .line 449
    iget-object v1, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Ljava/util/List;

    .line 452
    .line 453
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string v0, "this$0"

    .line 457
    .line 458
    iget-object v2, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 461
    .line 462
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    check-cast v1, Ljava/lang/Iterable;

    .line 466
    .line 467
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_4

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Landroidx/work/impl/constraints/ConstraintListener;

    .line 482
    .line 483
    iget-object v3, v2, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->e:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-interface {v1, v3}, Landroidx/work/impl/constraints/ConstraintListener;->a(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_2

    .line 489
    :cond_4
    return-void

    .line 490
    :pswitch_18
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Landroidx/work/impl/background/greedy/TimeLimiter;

    .line 493
    .line 494
    const-string v1, "this$0"

    .line 495
    .line 496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Landroidx/work/impl/StartStopToken;

    .line 502
    .line 503
    iget-object v0, v0, Landroidx/work/impl/background/greedy/TimeLimiter;->b:Landroidx/work/impl/WorkLauncherImpl;

    .line 504
    .line 505
    const/4 v2, 0x3

    .line 506
    invoke-virtual {v0, v1, v2}, Landroidx/work/impl/WorkLauncherImpl;->a(Landroidx/work/impl/StartStopToken;I)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_19
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    .line 513
    .line 514
    iget-object v0, v0, Landroidx/work/impl/WorkerWrapper;->r:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 515
    .line 516
    invoke-virtual {v0}, Landroidx/work/impl/utils/futures/AbstractFuture;->isCancelled()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_5

    .line 521
    .line 522
    iget-object v0, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Landroidx/work/impl/utils/futures/SettableFuture;

    .line 525
    .line 526
    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/AbstractFuture;->cancel(Z)Z

    .line 527
    .line 528
    .line 529
    :cond_5
    return-void

    .line 530
    :pswitch_1a
    iget-object v0, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Landroidx/work/impl/Processor;

    .line 533
    .line 534
    iget-object v2, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Landroidx/work/impl/model/WorkGenerationalId;

    .line 537
    .line 538
    iget-object v3, v0, Landroidx/work/impl/Processor;->k:Ljava/lang/Object;

    .line 539
    .line 540
    monitor-enter v3

    .line 541
    :try_start_0
    iget-object v0, v0, Landroidx/work/impl/Processor;->j:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-eqz v4, :cond_6

    .line 552
    .line 553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Landroidx/work/impl/ExecutionListener;

    .line 558
    .line 559
    invoke-interface {v4, v2, v1}, Landroidx/work/impl/ExecutionListener;->c(Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_3

    .line 563
    :catchall_0
    move-exception v0

    .line 564
    goto :goto_4

    .line 565
    :cond_6
    monitor-exit v3

    .line 566
    return-void

    .line 567
    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 568
    throw v0

    .line 569
    :pswitch_1b
    const-string v0, "$command"

    .line 570
    .line 571
    iget-object v1, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Ljava/lang/Runnable;

    .line 574
    .line 575
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const-string v0, "this$0"

    .line 579
    .line 580
    iget-object v2, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v2, Landroidx/room/TransactionExecutor;

    .line 583
    .line 584
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Landroidx/room/TransactionExecutor;->a()V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :catchall_1
    move-exception v0

    .line 595
    invoke-virtual {v2}, Landroidx/room/TransactionExecutor;->a()V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :pswitch_1c
    iget-object v1, p0, Landroidx/room/b;->c:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Landroidx/room/MultiInstanceInvalidationClient;

    .line 602
    .line 603
    iget-object v2, p0, Landroidx/room/b;->d:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, [Ljava/lang/String;

    .line 606
    .line 607
    sget v3, Landroidx/room/MultiInstanceInvalidationClient$callback$1;->b:I

    .line 608
    .line 609
    const-string v3, "this$0"

    .line 610
    .line 611
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-string v3, "$tables"

    .line 615
    .line 616
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    array-length v1, v2

    .line 623
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, [Ljava/lang/String;

    .line 628
    .line 629
    const-string v2, "tables"

    .line 630
    .line 631
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
