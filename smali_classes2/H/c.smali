.class public final synthetic LH/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LH/c;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, LH/c;->b:I

    .line 4
    .line 5
    packed-switch v2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers$Companion;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers$Companion;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_1
    sget v0, Lcom/composeunstyled/theme/ThemeKt;->a:I

    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "No theme was set. In order to use the Theme object you need to wrap your content with a theme @Composable returned by the buildTheme {} function."

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_2
    throw v1

    .line 29
    :pswitch_3
    sget-object v0, Lcoil3/util/ServiceLoaderComponentRegistry;->a:Lcoil3/util/ServiceLoaderComponentRegistry;

    .line 30
    .line 31
    const-class v0, Lcoil3/util/DecoderServiceLoaderTarget;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->b(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcoil3/util/Collections_jvmCommonKt;->a(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_4
    sget-object v0, Lcoil3/util/ServiceLoaderComponentRegistry;->a:Lcoil3/util/ServiceLoaderComponentRegistry;

    .line 59
    .line 60
    const-class v0, Lcoil3/util/FetcherServiceLoaderTarget;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->b(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcoil3/util/Collections_jvmCommonKt;->a(Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_5
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 88
    .line 89
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;-><init>(Lokhttp3/OkHttpClient;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_6
    sget-object v0, Lcoil3/network/CacheStrategy;->a:Lcoil3/network/internal/DefaultCacheStrategy;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_7
    sget-object v0, Lcoil3/disk/UtilsKt;->a:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance v0, Lcoil3/disk/DiskCache$Builder;

    .line 104
    .line 105
    invoke-direct {v0}, Lcoil3/disk/DiskCache$Builder;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lokio/FileSystem;->c:Lokio/Path;

    .line 109
    .line 110
    const-string v2, "coil3_disk_cache"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lokio/Path;->e(Ljava/lang/String;)Lokio/Path;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-wide v1, v0, Lcoil3/disk/DiskCache$Builder;->b:D

    .line 117
    .line 118
    const-wide/16 v3, 0x0

    .line 119
    .line 120
    cmpl-double v3, v1, v3

    .line 121
    .line 122
    if-lez v3, :cond_0

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {v8}, Lokio/Path;->g()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v4, Landroid/os/StatFs;

    .line 136
    .line 137
    invoke-direct {v4, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    mul-long/2addr v3, v5

    .line 149
    long-to-double v3, v3

    .line 150
    mul-double/2addr v1, v3

    .line 151
    double-to-long v9, v1

    .line 152
    iget-wide v11, v0, Lcoil3/disk/DiskCache$Builder;->c:J

    .line 153
    .line 154
    iget-wide v13, v0, Lcoil3/disk/DiskCache$Builder;->d:J

    .line 155
    .line 156
    invoke-static/range {v9 .. v14}, Lkotlin/ranges/RangesKt;->d(JJJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    goto :goto_0

    .line 161
    :catch_0
    iget-wide v1, v0, Lcoil3/disk/DiskCache$Builder;->c:J

    .line 162
    .line 163
    :goto_0
    move-wide v4, v1

    .line 164
    goto :goto_1

    .line 165
    :cond_0
    const-wide/16 v1, 0x0

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :goto_1
    new-instance v3, Lcoil3/disk/RealDiskCache;

    .line 169
    .line 170
    iget-object v7, v0, Lcoil3/disk/DiskCache$Builder;->a:Lokio/JvmSystemFileSystem;

    .line 171
    .line 172
    iget-object v6, v0, Lcoil3/disk/DiskCache$Builder;->e:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 173
    .line 174
    invoke-direct/range {v3 .. v8}, Lcoil3/disk/RealDiskCache;-><init>(JLkotlin/coroutines/EmptyCoroutineContext;Lokio/JvmSystemFileSystem;Lokio/Path;)V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    :pswitch_8
    sget-object v0, Lcoil3/decode/BlackholeDecoder$Factory;->b:Lcoil3/ColorImage;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_9
    sget-object v0, Lcoil3/compose/LocalAsyncImagePreviewHandlerKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 182
    .line 183
    sget-object v0, Lcoil3/compose/AsyncImagePreviewHandler;->a:Lcoil3/compose/AsyncImagePreviewHandler;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_a
    sget-object v0, Lcoil3/compose/LocalAsyncImageModelEqualityDelegateKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 187
    .line 188
    sget-object v0, Lcoil3/compose/AsyncImageModelEqualityDelegate;->a:Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_b
    sget-object v1, Lcoil3/util/ServiceLoaderComponentRegistry;->a:Lcoil3/util/ServiceLoaderComponentRegistry;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v1, Lcoil3/util/ServiceLoaderComponentRegistry;->c:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/util/List;

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v2, Lcoil3/RealImageLoaderKt$addServiceLoaderComponents$lambda$6$$inlined$sortedByDescending$1;

    .line 207
    .line 208
    invoke-direct {v2}, Lcoil3/RealImageLoaderKt$addServiceLoaderComponents$lambda$6$$inlined$sortedByDescending$1;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->m0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    move-object v3, v1

    .line 221
    check-cast v3, Ljava/util/Collection;

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    :goto_2
    if-ge v0, v3, :cond_1

    .line 228
    .line 229
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lcoil3/util/DecoderServiceLoaderTarget;

    .line 234
    .line 235
    invoke-interface {v4}, Lcoil3/util/DecoderServiceLoaderTarget;->a()Lcoil3/svg/SvgDecoder$Factory;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    add-int/lit8 v0, v0, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_1
    return-object v2

    .line 246
    :pswitch_c
    sget-object v2, Lcoil3/util/ServiceLoaderComponentRegistry;->a:Lcoil3/util/ServiceLoaderComponentRegistry;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v2, Lcoil3/util/ServiceLoaderComponentRegistry;->b:Lkotlin/Lazy;

    .line 252
    .line 253
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Ljava/util/List;

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Iterable;

    .line 260
    .line 261
    new-instance v3, Lcoil3/RealImageLoaderKt$addServiceLoaderComponents$lambda$3$$inlined$sortedByDescending$1;

    .line 262
    .line 263
    invoke-direct {v3}, Lcoil3/RealImageLoaderKt$addServiceLoaderComponents$lambda$3$$inlined$sortedByDescending$1;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->m0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v3, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    move-object v4, v2

    .line 276
    check-cast v4, Ljava/util/Collection;

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    :goto_3
    if-ge v0, v4, :cond_4

    .line 283
    .line 284
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lcoil3/util/FetcherServiceLoaderTarget;

    .line 289
    .line 290
    const-string v6, "null cannot be cast to non-null type coil3.util.FetcherServiceLoaderTarget<kotlin.Any>"

    .line 291
    .line 292
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v5}, Lcoil3/util/FetcherServiceLoaderTarget;->a()Lcoil3/network/NetworkFetcher$Factory;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v5}, Lcoil3/util/FetcherServiceLoaderTarget;->type()Lkotlin/reflect/KClass;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v5, :cond_2

    .line 304
    .line 305
    move-object v7, v1

    .line 306
    goto :goto_4

    .line 307
    :cond_2
    new-instance v7, Lkotlin/Pair;

    .line 308
    .line 309
    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :goto_4
    if-eqz v7, :cond_3

    .line 313
    .line 314
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_4
    return-object v3

    .line 321
    :pswitch_d
    sget-object v0, Lcoil3/disk/UtilsKt;->a:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_e
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 331
    .line 332
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 333
    .line 334
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->C0()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_f
    sget v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:I

    .line 340
    .line 341
    return-object v1

    .line 342
    :pswitch_10
    sget-object v0, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 343
    .line 344
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 345
    .line 346
    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    .line 347
    .line 348
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :pswitch_11
    sget-object v0, Landroidx/compose/runtime/tooling/InspectionTablesKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 353
    .line 354
    return-object v1

    .line 355
    :pswitch_12
    sget-object v0, Landroidx/compose/runtime/tooling/CompositionErrorContextKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_13
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProviderKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 359
    .line 360
    return-object v1

    .line 361
    :pswitch_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_15
    return-object v1

    .line 365
    :pswitch_16
    sget-object v0, Landroidx/compose/animation/core/TransitionKt;->a:LH/a;

    .line 366
    .line 367
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 368
    .line 369
    new-instance v1, LH/a;

    .line 370
    .line 371
    const/4 v2, 0x7

    .line 372
    invoke-direct {v1, v2}, LH/a;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->f()V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_17
    invoke-static {}, Lcom/zipoapps/sdu/compose_remote_layout/generated/resources/ActualResourceCollectorsKt;->b()Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_18
    invoke-static {}, Lcom/zipoapps/sdu/compose_remote_layout/generated/resources/ActualResourceCollectorsKt;->d()Ljava/util/Map;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_19
    invoke-static {}, Lcom/zipoapps/sdu/compose_remote_layout/generated/resources/ActualResourceCollectorsKt;->a()Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_1a
    invoke-static {}, Lcom/zipoapps/sdu/compose_remote_layout/generated/resources/ActualResourceCollectorsKt;->e()Ljava/util/Map;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :pswitch_1b
    invoke-static {}, Lcom/zipoapps/sdu/compose_remote_layout/generated/resources/ActualResourceCollectorsKt;->c()Ljava/util/Map;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_1c
    sget-object v0, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 408
    .line 409
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    nop

    .line 415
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
