.class final Lcom/bumptech/glide/RegistryFactory;
.super Ljava/lang/Object;
.source "RegistryFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/bumptech/glide/Glide;Ljava/util/ArrayList;)Lcom/bumptech/glide/Registry;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bumptech/glide/Glide;->b:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bumptech/glide/Glide;->d:Lcom/bumptech/glide/GlideContext;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v2, Lcom/bumptech/glide/GlideContext;->h:Lcom/bumptech/glide/GlideExperiments;

    .line 12
    .line 13
    new-instance v4, Lcom/bumptech/glide/Registry;

    .line 14
    .line 15
    invoke-direct {v4}, Lcom/bumptech/glide/Registry;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser;

    .line 19
    .line 20
    invoke-direct {v5}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v6, v4, Lcom/bumptech/glide/Registry;->g:Lcom/bumptech/glide/provider/ImageHeaderParserRegistry;

    .line 24
    .line 25
    monitor-enter v6

    .line 26
    :try_start_0
    iget-object v7, v6, Lcom/bumptech/glide/provider/ImageHeaderParserRegistry;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    .line 31
    monitor-exit v6

    .line 32
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v6, 0x1b

    .line 35
    .line 36
    if-lt v5, v6, :cond_0

    .line 37
    .line 38
    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/ExifInterfaceImageHeaderParser;

    .line 39
    .line 40
    invoke-direct {v6}, Lcom/bumptech/glide/load/resource/bitmap/ExifInterfaceImageHeaderParser;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v7, v4, Lcom/bumptech/glide/Registry;->g:Lcom/bumptech/glide/provider/ImageHeaderParserRegistry;

    .line 44
    .line 45
    monitor-enter v7

    .line 46
    :try_start_1
    iget-object v8, v7, Lcom/bumptech/glide/provider/ImageHeaderParserRegistry;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit v7

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw v0

    .line 56
    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4}, Lcom/bumptech/glide/Registry;->b()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v8, Lcom/bumptech/glide/load/resource/gif/ByteBufferGifDecoder;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/bumptech/glide/Glide;->e:Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

    .line 67
    .line 68
    invoke-direct {v8, v3, v7, v1, v0}, Lcom/bumptech/glide/load/resource/gif/ByteBufferGifDecoder;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;->f(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/Downsampler;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/bumptech/glide/Registry;->b()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-direct {v10, v11, v12, v1, v0}, Lcom/bumptech/glide/load/resource/bitmap/Downsampler;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;)V

    .line 86
    .line 87
    .line 88
    const/16 v11, 0x1c

    .line 89
    .line 90
    if-lt v5, v11, :cond_1

    .line 91
    .line 92
    iget-object v2, v2, Lcom/bumptech/glide/GlideExperiments;->a:Ljava/util/Map;

    .line 93
    .line 94
    const-class v12, Lcom/bumptech/glide/GlideBuilder$EnableImageDecoderForBitmaps;

    .line 95
    .line 96
    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/InputStreamBitmapImageDecoderResourceDecoder;

    .line 103
    .line 104
    invoke-direct {v2}, Lcom/bumptech/glide/load/resource/bitmap/InputStreamBitmapImageDecoderResourceDecoder;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v12, Lcom/bumptech/glide/load/resource/bitmap/ByteBufferBitmapImageDecoderResourceDecoder;

    .line 108
    .line 109
    invoke-direct {v12}, Lcom/bumptech/glide/load/resource/bitmap/ByteBufferBitmapImageDecoderResourceDecoder;-><init>()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    new-instance v12, Lcom/bumptech/glide/load/resource/bitmap/ByteBufferBitmapDecoder;

    .line 114
    .line 115
    invoke-direct {v12, v10}, Lcom/bumptech/glide/load/resource/bitmap/ByteBufferBitmapDecoder;-><init>(Lcom/bumptech/glide/load/resource/bitmap/Downsampler;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/StreamBitmapDecoder;

    .line 119
    .line 120
    invoke-direct {v2, v10, v0}, Lcom/bumptech/glide/load/resource/bitmap/StreamBitmapDecoder;-><init>(Lcom/bumptech/glide/load/resource/bitmap/Downsampler;Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    const-string v13, "Animation"

    .line 124
    .line 125
    const-class v14, Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    const-class v15, Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    move-object/from16 v16, v8

    .line 130
    .line 131
    const-class v8, Ljava/io/InputStream;

    .line 132
    .line 133
    if-lt v5, v11, :cond_2

    .line 134
    .line 135
    invoke-static {v7, v0}, Lcom/bumptech/glide/load/resource/drawable/AnimatedImageDecoder;->c(Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;)Lcom/bumptech/glide/load/ResourceDecoder;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v4, v11, v8, v15, v13}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v0}, Lcom/bumptech/glide/load/resource/drawable/AnimatedImageDecoder;->a(Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;)Lcom/bumptech/glide/load/ResourceDecoder;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v4, v11, v14, v15, v13}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    new-instance v11, Lcom/bumptech/glide/load/resource/drawable/ResourceDrawableDecoder;

    .line 150
    .line 151
    invoke-direct {v11, v3}, Lcom/bumptech/glide/load/resource/drawable/ResourceDrawableDecoder;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    move/from16 v17, v5

    .line 155
    .line 156
    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/BitmapEncoder;

    .line 157
    .line 158
    invoke-direct {v5, v0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapEncoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v18, v3

    .line 162
    .line 163
    new-instance v3, Lcom/bumptech/glide/load/resource/transcode/BitmapBytesTranscoder;

    .line 164
    .line 165
    invoke-direct {v3}, Lcom/bumptech/glide/load/resource/transcode/BitmapBytesTranscoder;-><init>()V

    .line 166
    .line 167
    .line 168
    move-object/from16 p0, v3

    .line 169
    .line 170
    new-instance v3, Lcom/bumptech/glide/load/resource/transcode/GifDrawableBytesTranscoder;

    .line 171
    .line 172
    invoke-direct {v3}, Lcom/bumptech/glide/load/resource/transcode/GifDrawableBytesTranscoder;-><init>()V

    .line 173
    .line 174
    .line 175
    move-object/from16 v19, v3

    .line 176
    .line 177
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object/from16 v20, v3

    .line 182
    .line 183
    new-instance v3, Lcom/bumptech/glide/load/model/ByteBufferEncoder;

    .line 184
    .line 185
    invoke-direct {v3}, Lcom/bumptech/glide/load/model/ByteBufferEncoder;-><init>()V

    .line 186
    .line 187
    .line 188
    move-object/from16 v21, v11

    .line 189
    .line 190
    iget-object v11, v4, Lcom/bumptech/glide/Registry;->b:Lcom/bumptech/glide/provider/EncoderRegistry;

    .line 191
    .line 192
    invoke-virtual {v11, v14, v3}, Lcom/bumptech/glide/provider/EncoderRegistry;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/Encoder;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lcom/bumptech/glide/load/model/StreamEncoder;

    .line 196
    .line 197
    invoke-direct {v3, v0}, Lcom/bumptech/glide/load/model/StreamEncoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v8, v3}, Lcom/bumptech/glide/provider/EncoderRegistry;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/Encoder;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v4, Lcom/bumptech/glide/Registry;->c:Lcom/bumptech/glide/provider/ResourceDecoderRegistry;

    .line 204
    .line 205
    const-string v11, "Bitmap"

    .line 206
    .line 207
    move-object/from16 v22, v15

    .line 208
    .line 209
    const-class v15, Landroid/graphics/Bitmap;

    .line 210
    .line 211
    invoke-virtual {v3, v12, v14, v15, v11}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v2, v8, v15, v11}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v23, v13

    .line 218
    .line 219
    const-string v13, "robolectric"

    .line 220
    .line 221
    move-object/from16 v24, v0

    .line 222
    .line 223
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    move/from16 v25, v13

    .line 230
    .line 231
    const-class v13, Landroid/os/ParcelFileDescriptor;

    .line 232
    .line 233
    if-nez v25, :cond_3

    .line 234
    .line 235
    move-object/from16 v25, v0

    .line 236
    .line 237
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/ParcelFileDescriptorBitmapDecoder;

    .line 238
    .line 239
    invoke-direct {v0, v10}, Lcom/bumptech/glide/load/resource/bitmap/ParcelFileDescriptorBitmapDecoder;-><init>(Lcom/bumptech/glide/load/resource/bitmap/Downsampler;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v0, v13, v15, v11}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_3
    move-object/from16 v25, v0

    .line 247
    .line 248
    :goto_2
    invoke-static {v1}, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;->c(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-class v10, Landroid/content/res/AssetFileDescriptor;

    .line 253
    .line 254
    invoke-virtual {v4, v0, v10, v15, v11}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v9, v13, v15, v11}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lcom/bumptech/glide/load/model/UnitModelLoader$Factory;->a:Lcom/bumptech/glide/load/model/UnitModelLoader$Factory;

    .line 261
    .line 262
    move-object/from16 v26, v10

    .line 263
    .line 264
    iget-object v10, v4, Lcom/bumptech/glide/Registry;->a:Lcom/bumptech/glide/load/model/ModelLoaderRegistry;

    .line 265
    .line 266
    invoke-virtual {v10, v15, v15, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v27, v0

    .line 270
    .line 271
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/UnitBitmapDecoder;

    .line 272
    .line 273
    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/UnitBitmapDecoder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v0, v15, v15, v11}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v4, Lcom/bumptech/glide/Registry;->d:Lcom/bumptech/glide/provider/ResourceEncoderRegistry;

    .line 280
    .line 281
    invoke-virtual {v0, v15, v5}, Lcom/bumptech/glide/provider/ResourceEncoderRegistry;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceEncoder;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v28, v4

    .line 285
    .line 286
    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;

    .line 287
    .line 288
    invoke-direct {v4, v6, v12}, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/ResourceDecoder;)V

    .line 289
    .line 290
    .line 291
    const-string v12, "BitmapDrawable"

    .line 292
    .line 293
    move-object/from16 v29, v11

    .line 294
    .line 295
    const-class v11, Landroid/graphics/drawable/BitmapDrawable;

    .line 296
    .line 297
    invoke-virtual {v3, v4, v14, v11, v12}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;

    .line 301
    .line 302
    invoke-direct {v4, v6, v2}, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/ResourceDecoder;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4, v8, v11, v12}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;

    .line 309
    .line 310
    invoke-direct {v2, v6, v9}, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/ResourceDecoder;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v2, v13, v11, v12}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableEncoder;

    .line 317
    .line 318
    invoke-direct {v2, v1, v5}, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableEncoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/resource/bitmap/BitmapEncoder;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v11, v2}, Lcom/bumptech/glide/provider/ResourceEncoderRegistry;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceEncoder;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lcom/bumptech/glide/load/resource/gif/StreamGifDecoder;

    .line 325
    .line 326
    move-object/from16 v4, v16

    .line 327
    .line 328
    move-object/from16 v5, v24

    .line 329
    .line 330
    invoke-direct {v2, v7, v4, v5}, Lcom/bumptech/glide/load/resource/gif/StreamGifDecoder;-><init>(Ljava/util/ArrayList;Lcom/bumptech/glide/load/resource/gif/ByteBufferGifDecoder;Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;)V

    .line 331
    .line 332
    .line 333
    const-class v7, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 334
    .line 335
    move-object/from16 v9, v23

    .line 336
    .line 337
    invoke-virtual {v3, v2, v8, v7, v9}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v4, v14, v7, v9}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Lcom/bumptech/glide/load/resource/gif/GifDrawableEncoder;

    .line 344
    .line 345
    invoke-direct {v2}, Lcom/bumptech/glide/load/resource/gif/GifDrawableEncoder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v7, v2}, Lcom/bumptech/glide/provider/ResourceEncoderRegistry;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceEncoder;)V

    .line 349
    .line 350
    .line 351
    const-class v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;

    .line 352
    .line 353
    move-object/from16 v2, v27

    .line 354
    .line 355
    invoke-virtual {v10, v0, v0, v2}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 356
    .line 357
    .line 358
    new-instance v4, Lcom/bumptech/glide/load/resource/gif/GifFrameResourceDecoder;

    .line 359
    .line 360
    invoke-direct {v4, v1}, Lcom/bumptech/glide/load/resource/gif/GifFrameResourceDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v7, v29

    .line 364
    .line 365
    invoke-virtual {v3, v4, v0, v15, v7}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string v0, "legacy_append"

    .line 369
    .line 370
    const-class v3, Landroid/net/Uri;

    .line 371
    .line 372
    move-object/from16 v9, v21

    .line 373
    .line 374
    move-object/from16 v7, v22

    .line 375
    .line 376
    move-object/from16 v4, v28

    .line 377
    .line 378
    invoke-virtual {v4, v9, v3, v7, v0}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v12, Lcom/bumptech/glide/load/resource/bitmap/ResourceBitmapDecoder;

    .line 382
    .line 383
    invoke-direct {v12, v9, v1}, Lcom/bumptech/glide/load/resource/bitmap/ResourceBitmapDecoder;-><init>(Lcom/bumptech/glide/load/resource/drawable/ResourceDrawableDecoder;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v12, v3, v15, v0}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v9, Lcom/bumptech/glide/load/resource/bytes/ByteBufferRewinder$Factory;

    .line 390
    .line 391
    invoke-direct {v9}, Lcom/bumptech/glide/load/resource/bytes/ByteBufferRewinder$Factory;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v9}, Lcom/bumptech/glide/Registry;->d(Lcom/bumptech/glide/load/data/DataRewinder$Factory;)V

    .line 395
    .line 396
    .line 397
    new-instance v9, Lcom/bumptech/glide/load/model/ByteBufferFileLoader$Factory;

    .line 398
    .line 399
    invoke-direct {v9}, Lcom/bumptech/glide/load/model/ByteBufferFileLoader$Factory;-><init>()V

    .line 400
    .line 401
    .line 402
    const-class v12, Ljava/io/File;

    .line 403
    .line 404
    invoke-virtual {v10, v12, v14, v9}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 405
    .line 406
    .line 407
    new-instance v9, Lcom/bumptech/glide/load/model/FileLoader$StreamFactory;

    .line 408
    .line 409
    invoke-direct {v9}, Lcom/bumptech/glide/load/model/FileLoader$StreamFactory;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v12, v8, v9}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 413
    .line 414
    .line 415
    new-instance v9, Lcom/bumptech/glide/load/resource/file/FileDecoder;

    .line 416
    .line 417
    invoke-direct {v9}, Lcom/bumptech/glide/load/resource/file/FileDecoder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v9, v12, v12, v0}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v9, Lcom/bumptech/glide/load/model/FileLoader$FileDescriptorFactory;

    .line 424
    .line 425
    invoke-direct {v9}, Lcom/bumptech/glide/load/model/FileLoader$FileDescriptorFactory;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v12, v13, v9}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v12, v12, v2}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 432
    .line 433
    .line 434
    new-instance v9, Lcom/bumptech/glide/load/data/InputStreamRewinder$Factory;

    .line 435
    .line 436
    invoke-direct {v9, v5}, Lcom/bumptech/glide/load/data/InputStreamRewinder$Factory;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v9}, Lcom/bumptech/glide/Registry;->d(Lcom/bumptech/glide/load/data/DataRewinder$Factory;)V

    .line 440
    .line 441
    .line 442
    const-string v5, "robolectric"

    .line 443
    .line 444
    move-object/from16 v9, v25

    .line 445
    .line 446
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_4

    .line 451
    .line 452
    new-instance v5, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$Factory;

    .line 453
    .line 454
    invoke-direct {v5}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$Factory;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/Registry;->d(Lcom/bumptech/glide/load/data/DataRewinder$Factory;)V

    .line 458
    .line 459
    .line 460
    :cond_4
    invoke-static/range {v18 .. v18}, Lcom/bumptech/glide/load/model/DirectResourceLoader;->e(Landroid/content/Context;)Lcom/bumptech/glide/load/model/ModelLoaderFactory;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-static/range {v18 .. v18}, Lcom/bumptech/glide/load/model/DirectResourceLoader;->c(Landroid/content/Context;)Lcom/bumptech/glide/load/model/ModelLoaderFactory;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    move-object/from16 v16, v1

    .line 469
    .line 470
    invoke-static/range {v18 .. v18}, Lcom/bumptech/glide/load/model/DirectResourceLoader;->d(Landroid/content/Context;)Lcom/bumptech/glide/load/model/ModelLoaderFactory;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    move-object/from16 v21, v11

    .line 475
    .line 476
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 477
    .line 478
    invoke-virtual {v10, v11, v8, v5}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v22, v15

    .line 482
    .line 483
    const-class v15, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v10, v15, v8, v5}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v5, v26

    .line 489
    .line 490
    invoke-virtual {v10, v11, v5, v9}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10, v15, v5, v9}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10, v11, v7, v1}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10, v15, v7, v1}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 500
    .line 501
    .line 502
    invoke-static/range {v18 .. v18}, Lcom/bumptech/glide/load/model/ResourceUriLoader;->d(Landroid/content/Context;)Lcom/bumptech/glide/load/model/ModelLoaderFactory;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v10, v3, v8, v1}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 507
    .line 508
    .line 509
    invoke-static/range {v18 .. v18}, Lcom/bumptech/glide/load/model/ResourceUriLoader;->c(Landroid/content/Context;)Lcom/bumptech/glide/load/model/ModelLoaderFactory;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iget-object v9, v4, Lcom/bumptech/glide/Registry;->a:Lcom/bumptech/glide/load/model/ModelLoaderRegistry;

    .line 514
    .line 515
    invoke-virtual {v9, v3, v5, v1}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 516
    .line 517
    .line 518
    new-instance v1, Lcom/bumptech/glide/load/model/ResourceLoader$UriFactory;

    .line 519
    .line 520
    invoke-direct {v1, v6}, Lcom/bumptech/glide/load/model/ResourceLoader$UriFactory;-><init>(Landroid/content/res/Resources;)V

    .line 521
    .line 522
    .line 523
    new-instance v9, Lcom/bumptech/glide/load/model/ResourceLoader$AssetFileDescriptorFactory;

    .line 524
    .line 525
    invoke-direct {v9, v6}, Lcom/bumptech/glide/load/model/ResourceLoader$AssetFileDescriptorFactory;-><init>(Landroid/content/res/Resources;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v23, v0

    .line 529
    .line 530
    new-instance v0, Lcom/bumptech/glide/load/model/ResourceLoader$StreamFactory;

    .line 531
    .line 532
    invoke-direct {v0, v6}, Lcom/bumptech/glide/load/model/ResourceLoader$StreamFactory;-><init>(Landroid/content/res/Resources;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10, v15, v3, v1}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10, v11, v3, v1}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v10, v15, v5, v9}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10, v11, v5, v9}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10, v15, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v4, Lcom/bumptech/glide/Registry;->a:Lcom/bumptech/glide/load/model/ModelLoaderRegistry;

    .line 551
    .line 552
    invoke-virtual {v1, v11, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 553
    .line 554
    .line 555
    new-instance v0, Lcom/bumptech/glide/load/model/DataUrlLoader$StreamFactory;

    .line 556
    .line 557
    invoke-direct {v0}, Lcom/bumptech/glide/load/model/DataUrlLoader$StreamFactory;-><init>()V

    .line 558
    .line 559
    .line 560
    const-class v1, Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v10, v1, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Lcom/bumptech/glide/load/model/DataUrlLoader$StreamFactory;

    .line 566
    .line 567
    invoke-direct {v0}, Lcom/bumptech/glide/load/model/DataUrlLoader$StreamFactory;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v10, v3, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 571
    .line 572
    .line 573
    new-instance v0, Lcom/bumptech/glide/load/model/StringLoader$StreamFactory;

    .line 574
    .line 575
    invoke-direct {v0}, Lcom/bumptech/glide/load/model/StringLoader$StreamFactory;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10, v1, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 579
    .line 580
    .line 581
    new-instance v0, Lcom/bumptech/glide/load/model/StringLoader$FileDescriptorFactory;

    .line 582
    .line 583
    invoke-direct {v0}, Lcom/bumptech/glide/load/model/StringLoader$FileDescriptorFactory;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10, v1, v13, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 587
    .line 588
    .line 589
    new-instance v0, Lcom/bumptech/glide/load/model/StringLoader$AssetFileDescriptorFactory;

    .line 590
    .line 591
    invoke-direct {v0}, Lcom/bumptech/glide/load/model/StringLoader$AssetFileDescriptorFactory;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10, v1, v5, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 595
    .line 596
    .line 597
    new-instance v0, Lcom/bumptech/glide/load/model/AssetUriLoader$StreamFactory;

    .line 598
    .line 599
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/model/AssetUriLoader$StreamFactory;-><init>(Landroid/content/res/AssetManager;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v3, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 607
    .line 608
    .line 609
    new-instance v0, Lcom/bumptech/glide/load/model/AssetUriLoader$FileDescriptorFactory;

    .line 610
    .line 611
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/model/AssetUriLoader$FileDescriptorFactory;-><init>(Landroid/content/res/AssetManager;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v3, v5, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 619
    .line 620
    .line 621
    new-instance v0, Lcom/bumptech/glide/load/model/stream/MediaStoreImageThumbLoader$Factory;

    .line 622
    .line 623
    move-object/from16 v1, v18

    .line 624
    .line 625
    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/model/stream/MediaStoreImageThumbLoader$Factory;-><init>(Landroid/content/Context;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v10, v3, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 629
    .line 630
    .line 631
    new-instance v0, Lcom/bumptech/glide/load/model/stream/MediaStoreVideoThumbLoader$Factory;

    .line 632
    .line 633
    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/model/stream/MediaStoreVideoThumbLoader$Factory;-><init>(Landroid/content/Context;)V

    .line 634
    .line 635
    .line 636
    iget-object v9, v4, Lcom/bumptech/glide/Registry;->a:Lcom/bumptech/glide/load/model/ModelLoaderRegistry;

    .line 637
    .line 638
    invoke-virtual {v9, v3, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 639
    .line 640
    .line 641
    const/16 v0, 0x1d

    .line 642
    .line 643
    move/from16 v9, v17

    .line 644
    .line 645
    if-lt v9, v0, :cond_5

    .line 646
    .line 647
    new-instance v0, Lcom/bumptech/glide/load/model/stream/QMediaStoreUriLoader$InputStreamFactory;

    .line 648
    .line 649
    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/model/stream/QMediaStoreUriLoader$InputStreamFactory;-><init>(Landroid/content/Context;)V

    .line 650
    .line 651
    .line 652
    iget-object v9, v4, Lcom/bumptech/glide/Registry;->a:Lcom/bumptech/glide/load/model/ModelLoaderRegistry;

    .line 653
    .line 654
    invoke-virtual {v9, v3, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 655
    .line 656
    .line 657
    new-instance v0, Lcom/bumptech/glide/load/model/stream/QMediaStoreUriLoader$FileDescriptorFactory;

    .line 658
    .line 659
    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/model/stream/QMediaStoreUriLoader$FileDescriptorFactory;-><init>(Landroid/content/Context;)V

    .line 660
    .line 661
    .line 662
    iget-object v9, v4, Lcom/bumptech/glide/Registry;->a:Lcom/bumptech/glide/load/model/ModelLoaderRegistry;

    .line 663
    .line 664
    invoke-virtual {v9, v3, v13, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 665
    .line 666
    .line 667
    :cond_5
    new-instance v0, Lcom/bumptech/glide/load/model/UriLoader$StreamFactory;

    .line 668
    .line 669
    move-object/from16 v9, v20

    .line 670
    .line 671
    invoke-direct {v0, v9}, Lcom/bumptech/glide/load/model/UriLoader$StreamFactory;-><init>(Landroid/content/ContentResolver;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v10, v3, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 675
    .line 676
    .line 677
    new-instance v0, Lcom/bumptech/glide/load/model/UriLoader$FileDescriptorFactory;

    .line 678
    .line 679
    invoke-direct {v0, v9}, Lcom/bumptech/glide/load/model/UriLoader$FileDescriptorFactory;-><init>(Landroid/content/ContentResolver;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10, v3, v13, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 683
    .line 684
    .line 685
    new-instance v0, Lcom/bumptech/glide/load/model/UriLoader$AssetFileDescriptorFactory;

    .line 686
    .line 687
    invoke-direct {v0, v9}, Lcom/bumptech/glide/load/model/UriLoader$AssetFileDescriptorFactory;-><init>(Landroid/content/ContentResolver;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v10, v3, v5, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 691
    .line 692
    .line 693
    new-instance v0, Lcom/bumptech/glide/load/model/UrlUriLoader$StreamFactory;

    .line 694
    .line 695
    invoke-direct {v0}, Lcom/bumptech/glide/load/model/UrlUriLoader$StreamFactory;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v10, v3, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 699
    .line 700
    .line 701
    new-instance v0, Lcom/bumptech/glide/load/model/stream/UrlLoader$StreamFactory;

    .line 702
    .line 703
    invoke-direct {v0}, Lcom/bumptech/glide/load/model/stream/UrlLoader$StreamFactory;-><init>()V

    .line 704
    .line 705
    .line 706
    const-class v5, Ljava/net/URL;

    .line 707
    .line 708
    invoke-virtual {v10, v5, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 709
    .line 710
    .line 711
    new-instance v0, Lcom/bumptech/glide/load/model/MediaStoreFileLoader$Factory;

    .line 712
    .line 713
    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/model/MediaStoreFileLoader$Factory;-><init>(Landroid/content/Context;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v10, v3, v12, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 717
    .line 718
    .line 719
    new-instance v0, Lcom/bumptech/glide/load/model/stream/HttpGlideUrlLoader$Factory;

    .line 720
    .line 721
    invoke-direct {v0}, Lcom/bumptech/glide/load/model/stream/HttpGlideUrlLoader$Factory;-><init>()V

    .line 722
    .line 723
    .line 724
    const-class v1, Lcom/bumptech/glide/load/model/GlideUrl;

    .line 725
    .line 726
    invoke-virtual {v10, v1, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 727
    .line 728
    .line 729
    new-instance v0, Lcom/bumptech/glide/load/model/ByteArrayLoader$ByteBufferFactory;

    .line 730
    .line 731
    invoke-direct {v0}, Lcom/bumptech/glide/load/model/ByteArrayLoader$ByteBufferFactory;-><init>()V

    .line 732
    .line 733
    .line 734
    const-class v1, [B

    .line 735
    .line 736
    invoke-virtual {v10, v1, v14, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 737
    .line 738
    .line 739
    new-instance v0, Lcom/bumptech/glide/load/model/ByteArrayLoader$StreamFactory;

    .line 740
    .line 741
    invoke-direct {v0}, Lcom/bumptech/glide/load/model/ByteArrayLoader$StreamFactory;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v10, v1, v8, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v10, v3, v3, v2}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v10, v7, v7, v2}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 751
    .line 752
    .line 753
    new-instance v0, Lcom/bumptech/glide/load/resource/drawable/UnitDrawableDecoder;

    .line 754
    .line 755
    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/drawable/UnitDrawableDecoder;-><init>()V

    .line 756
    .line 757
    .line 758
    move-object/from16 v2, v23

    .line 759
    .line 760
    invoke-virtual {v4, v0, v7, v7, v2}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-instance v0, Lcom/bumptech/glide/load/resource/transcode/BitmapDrawableTranscoder;

    .line 764
    .line 765
    invoke-direct {v0, v6}, Lcom/bumptech/glide/load/resource/transcode/BitmapDrawableTranscoder;-><init>(Landroid/content/res/Resources;)V

    .line 766
    .line 767
    .line 768
    iget-object v2, v4, Lcom/bumptech/glide/Registry;->f:Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;

    .line 769
    .line 770
    move-object/from16 v5, v21

    .line 771
    .line 772
    move-object/from16 v3, v22

    .line 773
    .line 774
    invoke-virtual {v2, v3, v5, v0}, Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v0, p0

    .line 778
    .line 779
    invoke-virtual {v2, v3, v1, v0}, Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)V

    .line 780
    .line 781
    .line 782
    new-instance v8, Lcom/bumptech/glide/load/resource/transcode/DrawableBytesTranscoder;

    .line 783
    .line 784
    move-object/from16 v9, v16

    .line 785
    .line 786
    move-object/from16 v10, v19

    .line 787
    .line 788
    invoke-direct {v8, v9, v0, v10}, Lcom/bumptech/glide/load/resource/transcode/DrawableBytesTranscoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/resource/transcode/BitmapBytesTranscoder;Lcom/bumptech/glide/load/resource/transcode/GifDrawableBytesTranscoder;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v7, v1, v8}, Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)V

    .line 792
    .line 793
    .line 794
    const-class v0, [B

    .line 795
    .line 796
    iget-object v1, v4, Lcom/bumptech/glide/Registry;->f:Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;

    .line 797
    .line 798
    const-class v2, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 799
    .line 800
    invoke-virtual {v1, v2, v0, v10}, Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v9}, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;->d(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    const-class v1, Ljava/nio/ByteBuffer;

    .line 808
    .line 809
    const-string v2, "legacy_append"

    .line 810
    .line 811
    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;

    .line 815
    .line 816
    invoke-direct {v1, v6, v0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/ResourceDecoder;)V

    .line 817
    .line 818
    .line 819
    const-class v0, Ljava/nio/ByteBuffer;

    .line 820
    .line 821
    const-string v2, "legacy_append"

    .line 822
    .line 823
    invoke-virtual {v4, v1, v0, v5, v2}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_6

    .line 835
    .line 836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Lcom/bumptech/glide/module/GlideModule;

    .line 841
    .line 842
    :try_start_3
    invoke-interface {v1}, Lcom/bumptech/glide/module/GlideModule;->a()V
    :try_end_3
    .catch Ljava/lang/AbstractMethodError; {:try_start_3 .. :try_end_3} :catch_0

    .line 843
    .line 844
    .line 845
    goto :goto_3

    .line 846
    :catch_0
    move-exception v0

    .line 847
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    const-string v3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    .line 858
    .line 859
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 864
    .line 865
    .line 866
    throw v2

    .line 867
    :cond_6
    return-object v4

    .line 868
    :catchall_1
    move-exception v0

    .line 869
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 870
    throw v0
.end method
