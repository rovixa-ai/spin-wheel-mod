.class public final Lcoil3/RealImageLoader;
.super Ljava/lang/Object;
.source "RealImageLoader.kt"

# interfaces
.implements Lcoil3/ImageLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/RealImageLoader$Options;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004R\u000b\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcoil3/RealImageLoader;",
        "Lcoil3/ImageLoader;",
        "Lkotlinx/atomicfu/AtomicBoolean;",
        "shutdown",
        "Options",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcoil3/RealImageLoader$Options;

.field public final b:Lkotlinx/coroutines/internal/ContextScope;

.field public final c:Lcoil3/request/AndroidRequestService;

.field public final d:Lcoil3/ComponentRegistry;

.field public volatile synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcoil3/RealImageLoader;

    .line 2
    .line 3
    const-string v1, "e"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcoil3/RealImageLoader$Options;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 6
    .line 7
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->n9:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 12
    .line 13
    new-instance v3, Lcoil3/RealImageLoaderKt$CoroutineScope$$inlined$CoroutineExceptionHandler$1;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcoil3/RealImageLoader;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 29
    .line 30
    new-instance v1, Lcoil3/util/AndroidSystemCallbacks;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcoil3/util/AndroidSystemCallbacks;-><init>(Lcoil3/RealImageLoader;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcoil3/request/AndroidRequestService;

    .line 36
    .line 37
    invoke-direct {v2, p0, v1}, Lcoil3/request/AndroidRequestService;-><init>(Lcoil3/RealImageLoader;Lcoil3/util/AndroidSystemCallbacks;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcoil3/RealImageLoader;->c:Lcoil3/request/AndroidRequestService;

    .line 41
    .line 42
    iget-object v3, p1, Lcoil3/RealImageLoader$Options;->g:Lcoil3/ComponentRegistry;

    .line 43
    .line 44
    new-instance v4, Lcoil3/ComponentRegistry$Builder;

    .line 45
    .line 46
    invoke-direct {v4, v3}, Lcoil3/ComponentRegistry$Builder;-><init>(Lcoil3/ComponentRegistry;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcoil3/ImageLoadersKt;->a:Lcoil3/Extras$Key;

    .line 50
    .line 51
    iget-object p1, p1, Lcoil3/RealImageLoader$Options;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 52
    .line 53
    sget-object v3, Lcoil3/ImageLoadersKt;->a:Lcoil3/Extras$Key;

    .line 54
    .line 55
    iget-object v5, p1, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    .line 56
    .line 57
    iget-object v5, v5, Lcoil3/Extras;->a:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    iget-object v5, v3, Lcoil3/Extras$Key;->a:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v5, v4, Lcoil3/ComponentRegistry$Builder;->e:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    new-instance v3, LH/c;

    .line 78
    .line 79
    const/16 v6, 0x10

    .line 80
    .line 81
    invoke-direct {v3, v6}, LH/c;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v4, Lcoil3/ComponentRegistry$Builder;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v3, LH/c;

    .line 90
    .line 91
    const/16 v6, 0x11

    .line 92
    .line 93
    invoke-direct {v3, v6}, LH/c;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    new-instance v3, Lcoil3/map/AndroidUriMapper;

    .line 100
    .line 101
    invoke-direct {v3}, Lcoil3/map/AndroidUriMapper;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 105
    .line 106
    const-class v7, Landroid/net/Uri;

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v4, v3, v7}, Lcoil3/ComponentRegistry$Builder;->b(Lcoil3/map/Mapper;Lkotlin/reflect/KClass;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lcoil3/map/ResourceIntMapper;

    .line 116
    .line 117
    invoke-direct {v3}, Lcoil3/map/ResourceIntMapper;-><init>()V

    .line 118
    .line 119
    .line 120
    const-class v7, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v4, v3, v7}, Lcoil3/ComponentRegistry$Builder;->b(Lcoil3/map/Mapper;Lkotlin/reflect/KClass;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lcoil3/key/AndroidResourceUriKeyer;

    .line 130
    .line 131
    invoke-direct {v3}, Lcoil3/key/AndroidResourceUriKeyer;-><init>()V

    .line 132
    .line 133
    .line 134
    const-class v7, Lcoil3/Uri;

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-object v9, v4, Lcoil3/ComponentRegistry$Builder;->c:Ljava/util/ArrayList;

    .line 141
    .line 142
    new-instance v10, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-direct {v10, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-instance v3, Lcoil3/fetch/AssetUriFetcher$Factory;

    .line 151
    .line 152
    invoke-direct {v3}, Lcoil3/fetch/AssetUriFetcher$Factory;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v4, v3, v8}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lcoil3/fetch/ContentUriFetcher$Factory;

    .line 163
    .line 164
    invoke-direct {v3}, Lcoil3/fetch/ContentUriFetcher$Factory;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v4, v3, v8}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lcoil3/fetch/ResourceUriFetcher$Factory;

    .line 175
    .line 176
    invoke-direct {v3}, Lcoil3/fetch/ResourceUriFetcher$Factory;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v4, v3, v8}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lcoil3/fetch/DrawableFetcher$Factory;

    .line 187
    .line 188
    invoke-direct {v3}, Lcoil3/fetch/DrawableFetcher$Factory;-><init>()V

    .line 189
    .line 190
    .line 191
    const-class v8, Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    invoke-virtual {v6, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v4, v3, v8}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lcoil3/fetch/BitmapFetcher$Factory;

    .line 201
    .line 202
    invoke-direct {v3}, Lcoil3/fetch/BitmapFetcher$Factory;-><init>()V

    .line 203
    .line 204
    .line 205
    const-class v8, Landroid/graphics/Bitmap;

    .line 206
    .line 207
    invoke-virtual {v6, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v4, v3, v8}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lcoil3/ImageLoaders_androidKt;->a:Lcoil3/Extras$Key;

    .line 215
    .line 216
    sget-object v3, Lcoil3/ImageLoaders_androidKt;->a:Lcoil3/Extras$Key;

    .line 217
    .line 218
    iget-object v8, p1, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    .line 219
    .line 220
    iget-object v8, v8, Lcoil3/Extras;->a:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-nez v8, :cond_2

    .line 227
    .line 228
    iget-object v8, v3, Lcoil3/Extras$Key;->a:Ljava/lang/Object;

    .line 229
    .line 230
    :cond_2
    check-cast v8, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-static {v3}, Lkotlinx/coroutines/sync/SemaphoreKt;->a(I)Lkotlinx/coroutines/sync/Semaphore;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 241
    .line 242
    const/16 v10, 0x1d

    .line 243
    .line 244
    if-lt v8, v10, :cond_5

    .line 245
    .line 246
    sget-object v8, Lcoil3/ImageLoaders_androidKt;->c:Lcoil3/Extras$Key;

    .line 247
    .line 248
    iget-object v10, p1, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    .line 249
    .line 250
    iget-object v10, v10, Lcoil3/Extras;->a:Ljava/util/Map;

    .line 251
    .line 252
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    if-nez v10, :cond_3

    .line 257
    .line 258
    iget-object v10, v8, Lcoil3/Extras$Key;->a:Ljava/lang/Object;

    .line 259
    .line 260
    :cond_3
    check-cast v10, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_5

    .line 267
    .line 268
    iget-object v8, p1, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    .line 269
    .line 270
    iget-object v8, v8, Lcoil3/Extras;->a:Ljava/util/Map;

    .line 271
    .line 272
    sget-object v10, Lcoil3/ImageLoaders_androidKt;->b:Lcoil3/Extras$Key;

    .line 273
    .line 274
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-nez v8, :cond_4

    .line 279
    .line 280
    iget-object v8, v10, Lcoil3/Extras$Key;->a:Ljava/lang/Object;

    .line 281
    .line 282
    :cond_4
    check-cast v8, Lcoil3/decode/ExifOrientationStrategy;

    .line 283
    .line 284
    sget-object v10, Lcoil3/decode/ExifOrientationStrategy;->a:Lcoil3/decode/b;

    .line 285
    .line 286
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_5

    .line 291
    .line 292
    new-instance v8, Lcoil3/decode/StaticImageDecoder$Factory;

    .line 293
    .line 294
    invoke-direct {v8, v3}, Lcoil3/decode/StaticImageDecoder$Factory;-><init>(Lkotlinx/coroutines/sync/Semaphore;)V

    .line 295
    .line 296
    .line 297
    new-instance v10, Lcoil3/b;

    .line 298
    .line 299
    invoke-direct {v10, v8, v0}, Lcoil3/b;-><init>(Lcoil3/decode/Decoder$Factory;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_5
    new-instance v8, Lcoil3/decode/BitmapFactoryDecoder$Factory;

    .line 306
    .line 307
    iget-object p1, p1, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    .line 308
    .line 309
    iget-object p1, p1, Lcoil3/Extras;->a:Ljava/util/Map;

    .line 310
    .line 311
    sget-object v10, Lcoil3/ImageLoaders_androidKt;->b:Lcoil3/Extras$Key;

    .line 312
    .line 313
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-nez p1, :cond_6

    .line 318
    .line 319
    iget-object p1, v10, Lcoil3/Extras$Key;->a:Ljava/lang/Object;

    .line 320
    .line 321
    :cond_6
    check-cast p1, Lcoil3/decode/ExifOrientationStrategy;

    .line 322
    .line 323
    invoke-direct {v8, v3, p1}, Lcoil3/decode/BitmapFactoryDecoder$Factory;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcoil3/decode/ExifOrientationStrategy;)V

    .line 324
    .line 325
    .line 326
    new-instance p1, Lcoil3/b;

    .line 327
    .line 328
    invoke-direct {p1, v8, v0}, Lcoil3/b;-><init>(Lcoil3/decode/Decoder$Factory;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    new-instance p1, Lcoil3/map/FileMapper;

    .line 335
    .line 336
    invoke-direct {p1}, Lcoil3/map/FileMapper;-><init>()V

    .line 337
    .line 338
    .line 339
    const-class v0, Ljava/io/File;

    .line 340
    .line 341
    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v4, p1, v0}, Lcoil3/ComponentRegistry$Builder;->b(Lcoil3/map/Mapper;Lkotlin/reflect/KClass;)V

    .line 346
    .line 347
    .line 348
    new-instance p1, Lcoil3/fetch/JarFileFetcher$Factory;

    .line 349
    .line 350
    invoke-direct {p1}, Lcoil3/fetch/JarFileFetcher$Factory;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v4, p1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 358
    .line 359
    .line 360
    new-instance p1, Lcoil3/fetch/ByteBufferFetcher$Factory;

    .line 361
    .line 362
    invoke-direct {p1}, Lcoil3/fetch/ByteBufferFetcher$Factory;-><init>()V

    .line 363
    .line 364
    .line 365
    const-class v0, Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v4, p1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 372
    .line 373
    .line 374
    new-instance p1, Lcoil3/map/StringMapper;

    .line 375
    .line 376
    invoke-direct {p1}, Lcoil3/map/StringMapper;-><init>()V

    .line 377
    .line 378
    .line 379
    const-class v0, Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v4, p1, v0}, Lcoil3/ComponentRegistry$Builder;->b(Lcoil3/map/Mapper;Lkotlin/reflect/KClass;)V

    .line 386
    .line 387
    .line 388
    new-instance p1, Lcoil3/map/PathMapper;

    .line 389
    .line 390
    invoke-direct {p1}, Lcoil3/map/PathMapper;-><init>()V

    .line 391
    .line 392
    .line 393
    const-class v0, Lokio/Path;

    .line 394
    .line 395
    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v4, p1, v0}, Lcoil3/ComponentRegistry$Builder;->b(Lcoil3/map/Mapper;Lkotlin/reflect/KClass;)V

    .line 400
    .line 401
    .line 402
    new-instance p1, Lcoil3/key/FileUriKeyer;

    .line 403
    .line 404
    invoke-direct {p1}, Lcoil3/key/FileUriKeyer;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v3, Lkotlin/Pair;

    .line 412
    .line 413
    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    new-instance p1, Lcoil3/key/UriKeyer;

    .line 420
    .line 421
    invoke-direct {p1}, Lcoil3/key/UriKeyer;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v3, Lkotlin/Pair;

    .line 429
    .line 430
    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    new-instance p1, Lcoil3/fetch/FileUriFetcher$Factory;

    .line 437
    .line 438
    invoke-direct {p1}, Lcoil3/fetch/FileUriFetcher$Factory;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v4, p1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 446
    .line 447
    .line 448
    new-instance p1, Lcoil3/fetch/ByteArrayFetcher$Factory;

    .line 449
    .line 450
    invoke-direct {p1}, Lcoil3/fetch/ByteArrayFetcher$Factory;-><init>()V

    .line 451
    .line 452
    .line 453
    const-class v0, [B

    .line 454
    .line 455
    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v4, p1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 460
    .line 461
    .line 462
    new-instance p1, Lcoil3/fetch/DataUriFetcher$Factory;

    .line 463
    .line 464
    invoke-direct {p1}, Lcoil3/fetch/DataUriFetcher$Factory;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v4, p1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 472
    .line 473
    .line 474
    new-instance p1, Lcoil3/intercept/EngineInterceptor;

    .line 475
    .line 476
    invoke-direct {p1, p0, v1, v2}, Lcoil3/intercept/EngineInterceptor;-><init>(Lcoil3/RealImageLoader;Lcoil3/util/AndroidSystemCallbacks;Lcoil3/request/AndroidRequestService;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v4, Lcoil3/ComponentRegistry$Builder;->a:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Lcoil3/ComponentRegistry$Builder;->c()Lcoil3/ComponentRegistry;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    iput-object p1, p0, Lcoil3/RealImageLoader;->d:Lcoil3/ComponentRegistry;

    .line 489
    .line 490
    return-void
.end method


# virtual methods
.method public final a(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p1, Lcoil3/request/ImageRequest;->c:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 2
    .line 3
    instance-of v0, v0, Lcoil3/target/ViewTarget;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcoil3/request/ImageRequest;->p:Lcoil3/size/SizeResolver;

    .line 8
    .line 9
    instance-of v0, v0, Lcoil3/size/ViewSizeResolver;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->e:Lcoil3/Extras$Key;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2}, Lcoil3/RealImageLoader;->c(Lcoil3/request/ImageRequest;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Lcoil3/RealImageLoader$execute$2;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lcoil3/RealImageLoader$execute$2;-><init>(Lcoil3/RealImageLoader;Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final b(Lcoil3/request/ImageRequest;)Lcoil3/request/Disposable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 2
    .line 3
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->c:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    new-instance v1, Lcoil3/RealImageLoader$enqueue$job$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lcoil3/RealImageLoader$enqueue$job$1;-><init>(Lcoil3/RealImageLoader;Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    iget-object v4, p0, Lcoil3/RealImageLoader;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 19
    .line 20
    invoke-static {v4, v0, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcoil3/RealImageLoader_androidKt;->a(Lcoil3/request/ImageRequest;Lkotlinx/coroutines/Deferred;)Lcoil3/request/Disposable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final c(Lcoil3/request/ImageRequest;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    instance-of v3, v1, Lcoil3/RealImageLoader$execute$3;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lcoil3/RealImageLoader$execute$3;

    .line 15
    .line 16
    iget v4, v3, Lcoil3/RealImageLoader$execute$3;->s:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v6

    .line 25
    iput v4, v3, Lcoil3/RealImageLoader$execute$3;->s:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcoil3/RealImageLoader$execute$3;

    .line 30
    .line 31
    invoke-direct {v3, v2, v1}, Lcoil3/RealImageLoader$execute$3;-><init>(Lcoil3/RealImageLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lcoil3/RealImageLoader$execute$3;->q:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v3, v9, Lcoil3/RealImageLoader$execute$3;->s:I

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x3

    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eq v3, v14, :cond_3

    .line 48
    .line 49
    if-eq v3, v13, :cond_2

    .line 50
    .line 51
    if-ne v3, v12, :cond_1

    .line 52
    .line 53
    iget-object v3, v9, Lcoil3/RealImageLoader$execute$3;->n:Lcoil3/EventListener;

    .line 54
    .line 55
    iget-object v4, v9, Lcoil3/RealImageLoader$execute$3;->m:Lcoil3/request/ImageRequest;

    .line 56
    .line 57
    iget-object v5, v9, Lcoil3/RealImageLoader$execute$3;->l:Lcoil3/request/RequestDelegate;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_10

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget v0, v9, Lcoil3/RealImageLoader$execute$3;->p:I

    .line 76
    .line 77
    iget-object v3, v9, Lcoil3/RealImageLoader$execute$3;->o:Lcoil3/Image;

    .line 78
    .line 79
    iget-object v4, v9, Lcoil3/RealImageLoader$execute$3;->n:Lcoil3/EventListener;

    .line 80
    .line 81
    iget-object v5, v9, Lcoil3/RealImageLoader$execute$3;->m:Lcoil3/request/ImageRequest;

    .line 82
    .line 83
    iget-object v6, v9, Lcoil3/RealImageLoader$execute$3;->l:Lcoil3/request/RequestDelegate;

    .line 84
    .line 85
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    .line 88
    move-object v7, v5

    .line 89
    move-object v5, v3

    .line 90
    move-object v8, v6

    .line 91
    :goto_2
    move-object v3, v7

    .line 92
    move v7, v0

    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object v3, v4

    .line 97
    move-object v4, v5

    .line 98
    move-object v5, v6

    .line 99
    goto/16 :goto_10

    .line 100
    .line 101
    :cond_3
    iget v0, v9, Lcoil3/RealImageLoader$execute$3;->p:I

    .line 102
    .line 103
    iget-object v3, v9, Lcoil3/RealImageLoader$execute$3;->n:Lcoil3/EventListener;

    .line 104
    .line 105
    iget-object v4, v9, Lcoil3/RealImageLoader$execute$3;->m:Lcoil3/request/ImageRequest;

    .line 106
    .line 107
    iget-object v5, v9, Lcoil3/RealImageLoader$execute$3;->l:Lcoil3/request/RequestDelegate;

    .line 108
    .line 109
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v9}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->e(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    move v1, v14

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/4 v1, 0x0

    .line 130
    :goto_3
    iget-object v15, v2, Lcoil3/RealImageLoader;->c:Lcoil3/request/AndroidRequestService;

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v3, v5, Lcoil3/request/ImageRequest;->c:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 136
    .line 137
    instance-of v4, v3, Lcoil3/target/ViewTarget;

    .line 138
    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    sget-object v1, Lcoil3/request/ImageRequests_androidKt;->e:Lcoil3/Extras$Key;

    .line 142
    .line 143
    invoke-static {v5, v1}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroidx/lifecycle/Lifecycle;

    .line 148
    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    invoke-static {v5}, Lcoil3/request/AndroidRequestService;->a(Lcoil3/request/ImageRequest;)Landroidx/lifecycle/Lifecycle;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_6
    move-object v7, v1

    .line 156
    move-object v1, v3

    .line 157
    new-instance v3, Lcoil3/request/ViewTargetRequestDelegate;

    .line 158
    .line 159
    iget-object v4, v15, Lcoil3/request/AndroidRequestService;->a:Lcoil3/RealImageLoader;

    .line 160
    .line 161
    move-object v6, v1

    .line 162
    check-cast v6, Lcoil3/target/ViewTarget;

    .line 163
    .line 164
    invoke-direct/range {v3 .. v8}, Lcoil3/request/ViewTargetRequestDelegate;-><init>(Lcoil3/RealImageLoader;Lcoil3/request/ImageRequest;Lcoil3/target/ViewTarget;Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V

    .line 165
    .line 166
    .line 167
    move-object v1, v3

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    sget-object v3, Lcoil3/request/ImageRequests_androidKt;->e:Lcoil3/Extras$Key;

    .line 170
    .line 171
    invoke-static {v5, v3}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Landroidx/lifecycle/Lifecycle;

    .line 176
    .line 177
    if-nez v3, :cond_9

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-static {v5}, Lcoil3/request/AndroidRequestService;->a(Lcoil3/request/ImageRequest;)Landroidx/lifecycle/Lifecycle;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    move-object v3, v11

    .line 187
    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    .line 188
    .line 189
    new-instance v1, Lcoil3/request/LifecycleRequestDelegate;

    .line 190
    .line 191
    invoke-direct {v1, v3, v8}, Lcoil3/request/LifecycleRequestDelegate;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    new-instance v1, Lcoil3/request/BaseRequestDelegate;

    .line 196
    .line 197
    invoke-direct {v1, v8}, Lcoil3/request/BaseRequestDelegate;-><init>(Lkotlinx/coroutines/Job;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    invoke-interface {v1}, Lcoil3/request/RequestDelegate;->c()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Lcoil3/request/ImageRequest;->a(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v4, v15, Lcoil3/request/AndroidRequestService;->a:Lcoil3/RealImageLoader;

    .line 211
    .line 212
    iget-object v4, v4, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 213
    .line 214
    iget-object v4, v4, Lcoil3/RealImageLoader$Options;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 215
    .line 216
    iput-object v4, v3, Lcoil3/request/ImageRequest$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 217
    .line 218
    iget-object v4, v5, Lcoil3/request/ImageRequest;->t:Lcoil3/request/ImageRequest$Defined;

    .line 219
    .line 220
    iget-object v6, v4, Lcoil3/request/ImageRequest$Defined;->h:Lcoil3/size/SizeResolver;

    .line 221
    .line 222
    iget-object v7, v5, Lcoil3/request/ImageRequest;->c:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 223
    .line 224
    if-nez v6, :cond_c

    .line 225
    .line 226
    instance-of v6, v7, Lcoil3/target/ViewTarget;

    .line 227
    .line 228
    if-eqz v6, :cond_b

    .line 229
    .line 230
    move-object v6, v7

    .line 231
    check-cast v6, Lcoil3/target/ViewTarget;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v6, Lcoil3/size/RealViewSizeResolver;

    .line 237
    .line 238
    invoke-direct {v6, v11}, Lcoil3/size/RealViewSizeResolver;-><init>(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_b
    sget-object v6, Lcoil3/size/SizeResolver;->j9:Lcoil3/size/RealSizeResolver;

    .line 243
    .line 244
    :goto_6
    iput-object v6, v3, Lcoil3/request/ImageRequest$Builder;->n:Lcoil3/size/SizeResolver;

    .line 245
    .line 246
    :cond_c
    iget-object v8, v4, Lcoil3/request/ImageRequest$Defined;->i:Lcoil3/size/Scale;

    .line 247
    .line 248
    if-nez v8, :cond_e

    .line 249
    .line 250
    instance-of v8, v7, Lcoil3/target/ViewTarget;

    .line 251
    .line 252
    if-eqz v8, :cond_d

    .line 253
    .line 254
    move-object v8, v7

    .line 255
    check-cast v8, Lcoil3/target/ViewTarget;

    .line 256
    .line 257
    :cond_d
    iget-object v5, v5, Lcoil3/request/ImageRequest;->q:Lcoil3/size/Scale;

    .line 258
    .line 259
    iput-object v5, v3, Lcoil3/request/ImageRequest$Builder;->o:Lcoil3/size/Scale;

    .line 260
    .line 261
    :cond_e
    iget-object v5, v4, Lcoil3/request/ImageRequest$Defined;->j:Lcoil3/size/Precision;

    .line 262
    .line 263
    if-nez v5, :cond_11

    .line 264
    .line 265
    iget-object v4, v4, Lcoil3/request/ImageRequest$Defined;->h:Lcoil3/size/SizeResolver;

    .line 266
    .line 267
    if-nez v4, :cond_f

    .line 268
    .line 269
    sget-object v4, Lcoil3/size/SizeResolver;->j9:Lcoil3/size/RealSizeResolver;

    .line 270
    .line 271
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_f

    .line 276
    .line 277
    sget-object v4, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_f
    instance-of v4, v7, Lcoil3/target/ViewTarget;

    .line 281
    .line 282
    if-eqz v4, :cond_10

    .line 283
    .line 284
    instance-of v4, v6, Lcoil3/size/ViewSizeResolver;

    .line 285
    .line 286
    if-eqz v4, :cond_10

    .line 287
    .line 288
    check-cast v7, Lcoil3/target/ViewTarget;

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    :cond_10
    sget-object v4, Lcoil3/size/Precision;->EXACT:Lcoil3/size/Precision;

    .line 294
    .line 295
    :goto_7
    iput-object v4, v3, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/size/Precision;

    .line 296
    .line 297
    :cond_11
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-object v3, v2, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 302
    .line 303
    iget-object v3, v3, Lcoil3/RealImageLoader$Options;->f:Landroidx/room/a;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v3, Lcoil3/EventListener;->a:Lcoil3/EventListener$Companion$NONE$1;

    .line 309
    .line 310
    :try_start_3
    iget-object v5, v4, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    .line 311
    .line 312
    sget-object v6, Lcoil3/request/NullRequestData;->a:Lcoil3/request/NullRequestData;

    .line 313
    .line 314
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_1c

    .line 319
    .line 320
    invoke-interface {v1}, Lcoil3/request/RequestDelegate;->start()V

    .line 321
    .line 322
    .line 323
    if-nez v0, :cond_12

    .line 324
    .line 325
    iput-object v1, v9, Lcoil3/RealImageLoader$execute$3;->l:Lcoil3/request/RequestDelegate;

    .line 326
    .line 327
    iput-object v4, v9, Lcoil3/RealImageLoader$execute$3;->m:Lcoil3/request/ImageRequest;

    .line 328
    .line 329
    iput-object v3, v9, Lcoil3/RealImageLoader$execute$3;->n:Lcoil3/EventListener;

    .line 330
    .line 331
    iput v0, v9, Lcoil3/RealImageLoader$execute$3;->p:I

    .line 332
    .line 333
    iput v14, v9, Lcoil3/RealImageLoader$execute$3;->s:I

    .line 334
    .line 335
    invoke-interface {v1, v9}, Lcoil3/request/RequestDelegate;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 339
    if-ne v5, v10, :cond_12

    .line 340
    .line 341
    goto/16 :goto_b

    .line 342
    .line 343
    :catchall_2
    move-exception v0

    .line 344
    move-object v5, v1

    .line 345
    goto/16 :goto_10

    .line 346
    .line 347
    :cond_12
    move-object v5, v1

    .line 348
    :goto_8
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v1, v4, Lcoil3/request/ImageRequest;->c:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 352
    .line 353
    if-eqz v1, :cond_15

    .line 354
    .line 355
    iget-object v6, v4, Lcoil3/request/ImageRequest;->m:Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Lcoil3/Image;

    .line 362
    .line 363
    if-nez v6, :cond_13

    .line 364
    .line 365
    iget-object v6, v4, Lcoil3/request/ImageRequest;->u:Lcoil3/request/ImageRequest$Defaults;

    .line 366
    .line 367
    iget-object v6, v6, Lcoil3/request/ImageRequest$Defaults;->h:Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Lcoil3/Image;

    .line 374
    .line 375
    :cond_13
    iget-object v7, v1, Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;->c:Lcoil3/compose/AsyncImagePainter;

    .line 376
    .line 377
    if-eqz v6, :cond_14

    .line 378
    .line 379
    iget-object v1, v1, Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;->b:Lcoil3/request/ImageRequest;

    .line 380
    .line 381
    iget-object v1, v1, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 382
    .line 383
    iget v8, v7, Lcoil3/compose/AsyncImagePainter;->r:I

    .line 384
    .line 385
    invoke-static {v6, v1, v8}, Lcoil3/compose/ImagePainter_androidKt;->a(Lcoil3/Image;Landroid/content/Context;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    goto :goto_9

    .line 390
    :cond_14
    move-object v1, v11

    .line 391
    :goto_9
    new-instance v6, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 392
    .line 393
    invoke-direct {v6, v1}, Lcoil3/compose/AsyncImagePainter$State$Loading;-><init>(Landroidx/compose/ui/graphics/painter/Painter;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v7, v6}, Lcoil3/compose/AsyncImagePainter;->k(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$State;)V

    .line 397
    .line 398
    .line 399
    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v1, v4, Lcoil3/request/ImageRequest;->p:Lcoil3/size/SizeResolver;

    .line 403
    .line 404
    iput-object v5, v9, Lcoil3/RealImageLoader$execute$3;->l:Lcoil3/request/RequestDelegate;

    .line 405
    .line 406
    iput-object v4, v9, Lcoil3/RealImageLoader$execute$3;->m:Lcoil3/request/ImageRequest;

    .line 407
    .line 408
    iput-object v3, v9, Lcoil3/RealImageLoader$execute$3;->n:Lcoil3/EventListener;

    .line 409
    .line 410
    iput-object v11, v9, Lcoil3/RealImageLoader$execute$3;->o:Lcoil3/Image;

    .line 411
    .line 412
    iput v0, v9, Lcoil3/RealImageLoader$execute$3;->p:I

    .line 413
    .line 414
    iput v13, v9, Lcoil3/RealImageLoader$execute$3;->s:I

    .line 415
    .line 416
    invoke-interface {v1, v9}, Lcoil3/size/SizeResolver;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 420
    if-ne v1, v10, :cond_16

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_16
    move-object v7, v4

    .line 424
    move-object v4, v3

    .line 425
    move-object v8, v5

    .line 426
    move-object v5, v11

    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :goto_a
    :try_start_5
    check-cast v1, Lcoil3/size/Size;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-object v13, v3, Lcoil3/request/ImageRequest;->g:Lkotlin/coroutines/CoroutineContext;

    .line 435
    .line 436
    new-instance v0, Lcoil3/RealImageLoader$execute$result$1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    move-object/from16 v16, v3

    .line 440
    .line 441
    move-object v3, v1

    .line 442
    move-object/from16 v1, v16

    .line 443
    .line 444
    :try_start_6
    invoke-direct/range {v0 .. v6}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Lcoil3/request/ImageRequest;Lcoil3/RealImageLoader;Lcoil3/size/Size;Lcoil3/EventListener;Lcoil3/Image;Lkotlin/coroutines/Continuation;)V

    .line 445
    .line 446
    .line 447
    iput-object v8, v9, Lcoil3/RealImageLoader$execute$3;->l:Lcoil3/request/RequestDelegate;

    .line 448
    .line 449
    iput-object v1, v9, Lcoil3/RealImageLoader$execute$3;->m:Lcoil3/request/ImageRequest;

    .line 450
    .line 451
    iput-object v4, v9, Lcoil3/RealImageLoader$execute$3;->n:Lcoil3/EventListener;

    .line 452
    .line 453
    iput-object v11, v9, Lcoil3/RealImageLoader$execute$3;->o:Lcoil3/Image;

    .line 454
    .line 455
    iput v7, v9, Lcoil3/RealImageLoader$execute$3;->p:I

    .line 456
    .line 457
    iput v12, v9, Lcoil3/RealImageLoader$execute$3;->s:I

    .line 458
    .line 459
    invoke-static {v13, v0, v9}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 463
    if-ne v0, v10, :cond_17

    .line 464
    .line 465
    :goto_b
    return-object v10

    .line 466
    :cond_17
    move-object v3, v4

    .line 467
    move-object v5, v8

    .line 468
    move-object v4, v1

    .line 469
    move-object v1, v0

    .line 470
    :goto_c
    :try_start_7
    check-cast v1, Lcoil3/request/ImageResult;

    .line 471
    .line 472
    instance-of v0, v1, Lcoil3/request/SuccessResult;

    .line 473
    .line 474
    if-eqz v0, :cond_1a

    .line 475
    .line 476
    move-object v0, v1

    .line 477
    check-cast v0, Lcoil3/request/SuccessResult;

    .line 478
    .line 479
    iget-object v6, v4, Lcoil3/request/ImageRequest;->c:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 480
    .line 481
    iget-object v7, v0, Lcoil3/request/SuccessResult;->b:Lcoil3/request/ImageRequest;

    .line 482
    .line 483
    instance-of v8, v6, Lcoil3/transition/TransitionTarget;

    .line 484
    .line 485
    if-nez v8, :cond_18

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_18
    sget-object v8, Lcoil3/request/ImageRequests_androidKt;->a:Lcoil3/Extras$Key;

    .line 489
    .line 490
    invoke-static {v7, v8}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    check-cast v8, Lcoil3/transition/Transition$Factory;

    .line 495
    .line 496
    check-cast v6, Lcoil3/transition/TransitionTarget;

    .line 497
    .line 498
    invoke-interface {v8, v6, v0}, Lcoil3/transition/Transition$Factory;->a(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;)Lcoil3/transition/Transition;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    instance-of v6, v0, Lcoil3/transition/NoneTransition;

    .line 503
    .line 504
    if-eqz v6, :cond_19

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-interface {v0}, Lcoil3/transition/Transition;->a()V

    .line 511
    .line 512
    .line 513
    :goto_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_1a
    instance-of v0, v1, Lcoil3/request/ErrorResult;

    .line 521
    .line 522
    if-eqz v0, :cond_1b

    .line 523
    .line 524
    move-object v0, v1

    .line 525
    check-cast v0, Lcoil3/request/ErrorResult;

    .line 526
    .line 527
    iget-object v6, v4, Lcoil3/request/ImageRequest;->c:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 528
    .line 529
    invoke-virtual {v2, v0, v6, v3}, Lcoil3/RealImageLoader;->e(Lcoil3/request/ErrorResult;Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;Lcoil3/EventListener;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 530
    .line 531
    .line 532
    :goto_e
    invoke-interface {v5}, Lcoil3/request/RequestDelegate;->a()V

    .line 533
    .line 534
    .line 535
    return-object v1

    .line 536
    :cond_1b
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 537
    .line 538
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 539
    .line 540
    .line 541
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 542
    :catchall_3
    move-exception v0

    .line 543
    :goto_f
    move-object v3, v4

    .line 544
    move-object v5, v8

    .line 545
    move-object v4, v1

    .line 546
    goto :goto_10

    .line 547
    :catchall_4
    move-exception v0

    .line 548
    move-object v1, v3

    .line 549
    goto :goto_f

    .line 550
    :cond_1c
    :try_start_9
    new-instance v0, Lcoil3/request/NullRequestDataException;

    .line 551
    .line 552
    invoke-direct {v0}, Lcoil3/request/NullRequestDataException;-><init>()V

    .line 553
    .line 554
    .line 555
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 556
    :goto_10
    :try_start_a
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 557
    .line 558
    if-nez v1, :cond_1d

    .line 559
    .line 560
    invoke-static {v4, v0}, Lcoil3/util/UtilsKt;->a(Lcoil3/request/ImageRequest;Ljava/lang/Throwable;)Lcoil3/request/ErrorResult;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget-object v1, v4, Lcoil3/request/ImageRequest;->c:Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 565
    .line 566
    invoke-virtual {v2, v0, v1, v3}, Lcoil3/RealImageLoader;->e(Lcoil3/request/ErrorResult;Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;Lcoil3/EventListener;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 567
    .line 568
    .line 569
    invoke-interface {v5}, Lcoil3/request/RequestDelegate;->a()V

    .line 570
    .line 571
    .line 572
    return-object v0

    .line 573
    :catchall_5
    move-exception v0

    .line 574
    goto :goto_11

    .line 575
    :cond_1d
    :try_start_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 582
    :goto_11
    invoke-interface {v5}, Lcoil3/request/RequestDelegate;->a()V

    .line 583
    .line 584
    .line 585
    throw v0
.end method

.method public final d()Lcoil3/memory/MemoryCache;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 2
    .line 3
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->d:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcoil3/memory/MemoryCache;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lcoil3/request/ErrorResult;Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;Lcoil3/EventListener;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcoil3/request/ErrorResult;->b:Lcoil3/request/ImageRequest;

    .line 2
    .line 3
    instance-of v1, p2, Lcoil3/transition/TransitionTarget;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcoil3/request/ImageRequests_androidKt;->a:Lcoil3/Extras$Key;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcoil3/transition/Transition$Factory;

    .line 15
    .line 16
    check-cast p2, Lcoil3/transition/TransitionTarget;

    .line 17
    .line 18
    invoke-interface {v1, p2, p1}, Lcoil3/transition/Transition$Factory;->a(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;)Lcoil3/transition/Transition;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p2, p1, Lcoil3/transition/NoneTransition;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcoil3/transition/Transition;->a()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-void
.end method
