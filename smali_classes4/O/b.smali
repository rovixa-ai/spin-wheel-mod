.class public final synthetic LO/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LO/b;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LO/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    iget-object v0, v1, LO/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget v4, v1, LO/b;->b:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    check-cast v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorKt;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_2
    sget v2, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->f:I

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 30
    .line 31
    iget-object v2, v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->d:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 40
    .line 41
    iget-wide v4, v2, Landroidx/compose/ui/geometry/Size;->a:J

    .line 42
    .line 43
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long v2, v4, v6

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v2, v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->d:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroidx/compose/ui/geometry/Size;

    .line 63
    .line 64
    iget-wide v4, v4, Landroidx/compose/ui/geometry/Size;->a:J

    .line 65
    .line 66
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 80
    .line 81
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Size;->a:J

    .line 82
    .line 83
    iget-object v0, v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->b:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/ShaderBrush;->b(J)Landroid/graphics/Shader;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_0
    return-object v3

    .line 90
    :pswitch_3
    check-cast v0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->a(Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;)Landroid/content/pm/PackageInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_4
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->l(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_5
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->b(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;)Lkotlin/Unit;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_6
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;->l(Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;)Lkotlin/Unit;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_7
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->c(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;)Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_8
    check-cast v0, Landroidx/lifecycle/SavedStateHandle;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->a(Landroidx/lifecycle/SavedStateHandle;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_9
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->h(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_a
    check-cast v0, Lcom/zipoapps/premiumhelper/Preferences;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->b(Lcom/zipoapps/premiumhelper/Preferences;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_b
    check-cast v0, Landroidx/compose/foundation/ScrollState;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_c
    check-cast v0, Lcom/composables/core/LazyLineContentScrollAreaState;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/composables/core/LazyLineContentScrollAreaState;->a()I

    .line 160
    .line 161
    .line 162
    throw v3

    .line 163
    :pswitch_d
    sget-object v2, Lcoil3/util/UtilsKt;->a:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    check-cast v0, Lcoil3/decode/BlackholeDecoder$Factory;

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_e
    move-object v4, v0

    .line 173
    check-cast v4, Lcoil3/svg/SvgDecoder;

    .line 174
    .line 175
    iget-object v0, v4, Lcoil3/svg/SvgDecoder;->a:Lcoil3/decode/ImageSource;

    .line 176
    .line 177
    invoke-interface {v0}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v0, v4, Lcoil3/svg/SvgDecoder;->c:Lcoil3/svg/Svg$Parser;

    .line 182
    .line 183
    :try_start_0
    invoke-interface {v0, v5}, Lcoil3/svg/Svg$Parser;->a(Lokio/BufferedSource;)Lcoil3/svg/Svg;

    .line 184
    .line 185
    .line 186
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 187
    :try_start_1
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move-object v3, v0

    .line 193
    :goto_1
    move-object/from16 v18, v6

    .line 194
    .line 195
    move-object v6, v3

    .line 196
    move-object/from16 v3, v18

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    move-object v6, v0

    .line 201
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    invoke-static {v6, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    if-nez v6, :cond_b

    .line 210
    .line 211
    invoke-interface {v3}, Lcoil3/svg/Svg;->c()Lcoil3/svg/Svg$ViewBox;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-boolean v5, v4, Lcoil3/svg/SvgDecoder;->e:Z

    .line 216
    .line 217
    if-eqz v5, :cond_2

    .line 218
    .line 219
    if-eqz v0, :cond_2

    .line 220
    .line 221
    iget v5, v0, Lcoil3/svg/Svg$ViewBox;->a:F

    .line 222
    .line 223
    iget v6, v0, Lcoil3/svg/Svg$ViewBox;->c:F

    .line 224
    .line 225
    sub-float/2addr v6, v5

    .line 226
    iget v5, v0, Lcoil3/svg/Svg$ViewBox;->b:F

    .line 227
    .line 228
    iget v7, v0, Lcoil3/svg/Svg$ViewBox;->d:F

    .line 229
    .line 230
    sub-float/2addr v7, v5

    .line 231
    goto :goto_3

    .line 232
    :cond_2
    invoke-interface {v3}, Lcoil3/svg/Svg;->getWidth()F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-interface {v3}, Lcoil3/svg/Svg;->getHeight()F

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    :goto_3
    iget-object v5, v4, Lcoil3/svg/SvgDecoder;->b:Lcoil3/request/Options;

    .line 241
    .line 242
    iget-object v8, v5, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    .line 243
    .line 244
    sget-object v9, Lcoil3/size/Size;->c:Lcoil3/size/Size;

    .line 245
    .line 246
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    const/4 v9, 0x0

    .line 251
    if-eqz v8, :cond_4

    .line 252
    .line 253
    iget-object v8, v4, Lcoil3/svg/SvgDecoder;->d:Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    iget-object v10, v5, Lcoil3/request/Options;->a:Landroid/content/Context;

    .line 256
    .line 257
    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    cmpl-float v10, v6, v9

    .line 268
    .line 269
    if-lez v10, :cond_3

    .line 270
    .line 271
    mul-float/2addr v6, v8

    .line 272
    :cond_3
    cmpl-float v10, v7, v9

    .line 273
    .line 274
    if-lez v10, :cond_4

    .line 275
    .line 276
    mul-float/2addr v7, v8

    .line 277
    :cond_4
    cmpl-float v8, v6, v9

    .line 278
    .line 279
    const/16 v10, 0x200

    .line 280
    .line 281
    if-lez v8, :cond_5

    .line 282
    .line 283
    invoke-static {v6}, Lkotlin/math/MathKt;->b(F)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    goto :goto_4

    .line 288
    :cond_5
    move v11, v10

    .line 289
    :goto_4
    cmpl-float v12, v7, v9

    .line 290
    .line 291
    if-lez v12, :cond_6

    .line 292
    .line 293
    invoke-static {v7}, Lkotlin/math/MathKt;->b(F)I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    :cond_6
    sget-object v13, Lcoil3/request/ImageRequestsKt;->b:Lcoil3/Extras$Key;

    .line 298
    .line 299
    invoke-static {v5, v13}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    check-cast v13, Lcoil3/size/Size;

    .line 304
    .line 305
    iget-object v14, v5, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    .line 306
    .line 307
    iget-object v15, v5, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    .line 308
    .line 309
    invoke-static {v11, v10, v14, v15, v13}, Lcoil3/decode/DecodeUtils;->a(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v10

    .line 313
    const/16 v13, 0x20

    .line 314
    .line 315
    shr-long v13, v10, v13

    .line 316
    .line 317
    long-to-int v13, v13

    .line 318
    const-wide v16, 0xffffffffL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    and-long v10, v10, v16

    .line 324
    .line 325
    long-to-int v10, v10

    .line 326
    if-lez v8, :cond_9

    .line 327
    .line 328
    if-lez v12, :cond_9

    .line 329
    .line 330
    int-to-float v8, v13

    .line 331
    int-to-float v10, v10

    .line 332
    div-float/2addr v8, v6

    .line 333
    div-float/2addr v10, v7

    .line 334
    sget-object v11, Lcoil3/decode/DecodeUtils$WhenMappings;->a:[I

    .line 335
    .line 336
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    aget v11, v11, v12

    .line 341
    .line 342
    if-eq v11, v2, :cond_8

    .line 343
    .line 344
    const/4 v2, 0x2

    .line 345
    if-ne v11, v2, :cond_7

    .line 346
    .line 347
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    goto :goto_5

    .line 352
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 353
    .line 354
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_8
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    :goto_5
    mul-float v8, v2, v6

    .line 363
    .line 364
    float-to-int v13, v8

    .line 365
    mul-float/2addr v2, v7

    .line 366
    float-to-int v10, v2

    .line 367
    if-nez v0, :cond_9

    .line 368
    .line 369
    new-instance v0, Lcoil3/svg/Svg$ViewBox;

    .line 370
    .line 371
    invoke-direct {v0, v9, v9, v6, v7}, Lcoil3/svg/Svg$ViewBox;-><init>(FFFF)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v3, v0}, Lcoil3/svg/Svg;->d(Lcoil3/svg/Svg$ViewBox;)V

    .line 375
    .line 376
    .line 377
    :cond_9
    invoke-interface {v3}, Lcoil3/svg/Svg;->width()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v3}, Lcoil3/svg/Svg;->a()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v3, v5}, Lcoil3/svg/Svg;->b(Lcoil3/request/Options;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v3, v13, v10}, Lcoil3/svg/Svg;->e(II)Lcoil3/svg/SvgImage;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-boolean v2, v4, Lcoil3/svg/SvgDecoder;->f:Z

    .line 391
    .line 392
    if-eqz v2, :cond_a

    .line 393
    .line 394
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 395
    .line 396
    iget v4, v0, Lcoil3/svg/SvgImage;->c:I

    .line 397
    .line 398
    iget v5, v0, Lcoil3/svg/SvgImage;->d:I

    .line 399
    .line 400
    invoke-static {v4, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    new-instance v4, Landroid/graphics/Canvas;

    .line 405
    .line 406
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v4}, Lcoil3/svg/SvgImage;->b(Landroid/graphics/Canvas;)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Lcoil3/BitmapImage;

    .line 413
    .line 414
    invoke-direct {v0, v3}, Lcoil3/BitmapImage;-><init>(Landroid/graphics/Bitmap;)V

    .line 415
    .line 416
    .line 417
    :cond_a
    new-instance v3, Lcoil3/decode/DecodeResult;

    .line 418
    .line 419
    invoke-direct {v3, v0, v2}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    .line 420
    .line 421
    .line 422
    return-object v3

    .line 423
    :cond_b
    throw v6

    .line 424
    :pswitch_f
    check-cast v0, Lcoil3/RealImageLoader;

    .line 425
    .line 426
    iget-object v0, v0, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 427
    .line 428
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->e:Lkotlin/Lazy;

    .line 429
    .line 430
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_10
    new-instance v2, Lcoil3/memory/MemoryCache$Builder;

    .line 438
    .line 439
    invoke-direct {v2}, Lcoil3/memory/MemoryCache$Builder;-><init>()V

    .line 440
    .line 441
    .line 442
    check-cast v0, Lcoil3/ImageLoader$Builder;

    .line 443
    .line 444
    iget-object v0, v0, Lcoil3/ImageLoader$Builder;->a:Landroid/content/Context;

    .line 445
    .line 446
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :try_start_3
    const-class v5, Landroid/app/ActivityManager;

    .line 452
    .line 453
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    check-cast v5, Landroid/app/ActivityManager;

    .line 461
    .line 462
    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 463
    .line 464
    .line 465
    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 466
    if-eqz v5, :cond_c

    .line 467
    .line 468
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :catch_0
    :cond_c
    const-wide/16 v5, 0x0

    .line 474
    .line 475
    cmpg-double v5, v5, v3

    .line 476
    .line 477
    if-gtz v5, :cond_e

    .line 478
    .line 479
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 480
    .line 481
    cmpg-double v5, v3, v5

    .line 482
    .line 483
    if-gtz v5, :cond_e

    .line 484
    .line 485
    new-instance v5, Lcoil3/memory/a;

    .line 486
    .line 487
    invoke-direct {v5, v3, v4, v0}, Lcoil3/memory/a;-><init>(DLandroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    iput-object v5, v2, Lcoil3/memory/MemoryCache$Builder;->a:Lcoil3/memory/a;

    .line 491
    .line 492
    new-instance v0, Lcoil3/memory/RealWeakMemoryCache;

    .line 493
    .line 494
    invoke-direct {v0}, Lcoil3/memory/RealWeakMemoryCache;-><init>()V

    .line 495
    .line 496
    .line 497
    iget-object v2, v2, Lcoil3/memory/MemoryCache$Builder;->a:Lcoil3/memory/a;

    .line 498
    .line 499
    if-eqz v2, :cond_d

    .line 500
    .line 501
    invoke-virtual {v2}, Lcoil3/memory/a;->invoke()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 508
    .line 509
    .line 510
    move-result-wide v2

    .line 511
    new-instance v4, Lcoil3/memory/RealStrongMemoryCache;

    .line 512
    .line 513
    invoke-direct {v4, v2, v3, v0}, Lcoil3/memory/RealStrongMemoryCache;-><init>(JLcoil3/memory/WeakMemoryCache;)V

    .line 514
    .line 515
    .line 516
    new-instance v2, Lcoil3/memory/RealMemoryCache;

    .line 517
    .line 518
    invoke-direct {v2, v4, v0}, Lcoil3/memory/RealMemoryCache;-><init>(Lcoil3/memory/StrongMemoryCache;Lcoil3/memory/WeakMemoryCache;)V

    .line 519
    .line 520
    .line 521
    return-object v2

    .line 522
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    const-string v2, "maxSizeBytesFactory == null"

    .line 525
    .line 526
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 531
    .line 532
    const-string v2, "percent must be in the range [0.0, 1.0]."

    .line 533
    .line 534
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :pswitch_11
    check-cast v0, Lkotlin/Pair;

    .line 539
    .line 540
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    return-object v0

    .line 545
    :pswitch_12
    check-cast v0, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 546
    .line 547
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    new-instance v3, Landroidx/savedstate/Recreator;

    .line 552
    .line 553
    invoke-direct {v3, v0}, Landroidx/savedstate/Recreator;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_13
    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 563
    .line 564
    invoke-static {v0}, Landroidx/lifecycle/SavedStateHandleSupport;->c(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/SavedStateHandlesVM;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :pswitch_14
    sget-object v2, Landroidx/compose/ui/text/style/TextForegroundStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;

    .line 570
    .line 571
    check-cast v0, Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_15
    check-cast v0, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;

    .line 575
    .line 576
    iget-object v3, v0, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->k:Landroidx/compose/runtime/MutableState;

    .line 577
    .line 578
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 579
    .line 580
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Ljava/lang/Boolean;

    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    xor-int/2addr v2, v3

    .line 591
    iget-object v0, v0, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->k:Landroidx/compose/runtime/MutableState;

    .line 592
    .line 593
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 598
    .line 599
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 603
    .line 604
    return-object v0

    .line 605
    :pswitch_16
    check-cast v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    .line 606
    .line 607
    iput-object v3, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 608
    .line 609
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->X()V

    .line 614
    .line 615
    .line 616
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 621
    .line 622
    .line 623
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 624
    .line 625
    .line 626
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_17
    check-cast v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;

    .line 630
    .line 631
    iput-object v3, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->F:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;

    .line 632
    .line 633
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->X()V

    .line 638
    .line 639
    .line 640
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 645
    .line 646
    .line 647
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 648
    .line 649
    .line 650
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_18
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;

    .line 654
    .line 655
    iget-boolean v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;->u:Z

    .line 656
    .line 657
    if-nez v2, :cond_f

    .line 658
    .line 659
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;->s:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 660
    .line 661
    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->s:Landroidx/compose/runtime/MutableState;

    .line 662
    .line 663
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 664
    .line 665
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 670
    .line 671
    sget-object v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;->Touch:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 672
    .line 673
    if-eq v2, v3, :cond_f

    .line 674
    .line 675
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    sget-wide v2, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 681
    .line 682
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 683
    .line 684
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 685
    .line 686
    .line 687
    goto :goto_6

    .line 688
    :cond_f
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;->r:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 689
    .line 690
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;->s:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 691
    .line 692
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;->t:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 693
    .line 694
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;->v:Landroidx/compose/runtime/MutableState;

    .line 695
    .line 696
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 697
    .line 698
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 703
    .line 704
    iget-wide v5, v0, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 705
    .line 706
    invoke-static {v2, v3, v4, v5, v6}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierKt;->a(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;J)J

    .line 707
    .line 708
    .line 709
    move-result-wide v2

    .line 710
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 711
    .line 712
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 713
    .line 714
    .line 715
    :goto_6
    return-object v0

    .line 716
    :pswitch_19
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_1a
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 720
    .line 721
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->j(Lkotlin/coroutines/CoroutineContext;)F

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :pswitch_1b
    check-cast v0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 735
    .line 736
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->a(Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;)Lkotlin/Unit;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    return-object v0

    .line 741
    :pswitch_1c
    check-cast v0, Ljava/util/Map;

    .line 742
    .line 743
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->a(Ljava/util/Map;)Lkotlin/Unit;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    nop

    .line 749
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
