.class public Landroidx/media3/exoplayer/DefaultRenderersFactory;
.super Ljava/lang/Object;
.source "DefaultRenderersFactory.java"

# interfaces
.implements Landroidx/media3/exoplayer/RenderersFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/DefaultRenderersFactory$ExtensionRendererMode;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/DefaultRenderersFactory;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/exoplayer/DefaultRenderersFactory;->b:Landroidx/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Landroidx/media3/exoplayer/DefaultRenderersFactory;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Landroidx/media3/exoplayer/video/VideoRendererEventListener;Landroidx/media3/exoplayer/audio/AudioRendererEventListener;Landroidx/media3/exoplayer/text/TextOutput;Landroidx/media3/exoplayer/metadata/MetadataOutput;)[Landroidx/media3/exoplayer/Renderer;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v8, v1, Landroidx/media3/exoplayer/DefaultRenderersFactory;->c:I

    .line 9
    .line 10
    iget-boolean v5, v1, Landroidx/media3/exoplayer/DefaultRenderersFactory;->d:Z

    .line 11
    .line 12
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    const-class v10, Landroidx/media3/exoplayer/video/VideoRendererEventListener;

    .line 15
    .line 16
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    new-instance v2, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 19
    .line 20
    iget-object v4, v1, Landroidx/media3/exoplayer/DefaultRenderersFactory;->b:Landroidx/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;

    .line 21
    .line 22
    iget-object v3, v1, Landroidx/media3/exoplayer/DefaultRenderersFactory;->a:Landroid/content/Context;

    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;ZLandroid/os/Handler;Landroidx/media3/exoplayer/video/VideoRendererEventListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const-string v12, "Error instantiating FFmpeg extension"

    .line 35
    .line 36
    const/4 v13, 0x2

    .line 37
    const-class v14, Landroid/os/Handler;

    .line 38
    .line 39
    const-string v15, "DefaultRenderersFactory"

    .line 40
    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v8, v13, :cond_1

    .line 50
    .line 51
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    :cond_1
    const-wide/16 v16, 0x1388

    .line 54
    .line 55
    :try_start_0
    const-string v5, "androidx.media3.decoder.vp9.LibvpxVideoRenderer"

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    filled-new-array {v11, v14, v10, v9}, [Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v5, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    const/16 v18, 0x32

    .line 74
    .line 75
    :try_start_1
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    filled-new-array {v8, v6, v7, v3}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroidx/media3/exoplayer/Renderer;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    add-int/lit8 v5, v2, 0x1

    .line 90
    .line 91
    :try_start_2
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "Loaded LibvpxVideoRenderer."

    .line 95
    .line 96
    invoke-static {v15, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_0

    .line 102
    :catch_1
    move v2, v5

    .line 103
    goto :goto_1

    .line 104
    :catch_2
    const/16 v18, 0x32

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 108
    .line 109
    const-string v3, "Error instantiating VP9 extension"

    .line 110
    .line 111
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :catch_3
    :goto_1
    move v5, v2

    .line 116
    :goto_2
    :try_start_3
    const-string v2, "androidx.media3.decoder.av1.Libgav1VideoRenderer"

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    filled-new-array {v11, v14, v10, v9}, [Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    filled-new-array {v3, v6, v7, v8}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Landroidx/media3/exoplayer/Renderer;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 147
    .line 148
    add-int/lit8 v3, v5, 0x1

    .line 149
    .line 150
    :try_start_4
    invoke-virtual {v0, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string v2, "Loaded Libgav1VideoRenderer."

    .line 154
    .line 155
    invoke-static {v15, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :catch_4
    move-exception v0

    .line 160
    goto :goto_3

    .line 161
    :catch_5
    move v5, v3

    .line 162
    goto :goto_4

    .line 163
    :goto_3
    new-instance v2, Ljava/lang/RuntimeException;

    .line 164
    .line 165
    const-string v3, "Error instantiating AV1 extension"

    .line 166
    .line 167
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :catch_6
    :goto_4
    move v3, v5

    .line 172
    :goto_5
    :try_start_5
    const-string v2, "androidx.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer"

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    filled-new-array {v11, v14, v10, v9}, [Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Landroidx/media3/exoplayer/Renderer;

    .line 203
    .line 204
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-string v2, "Loaded FfmpegVideoRenderer."

    .line 208
    .line 209
    invoke-static {v15, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :catch_7
    move-exception v0

    .line 214
    new-instance v2, Ljava/lang/RuntimeException;

    .line 215
    .line 216
    invoke-direct {v2, v12, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw v2

    .line 220
    :catch_8
    :goto_6
    new-instance v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;

    .line 221
    .line 222
    iget-object v3, v1, Landroidx/media3/exoplayer/DefaultRenderersFactory;->a:Landroid/content/Context;

    .line 223
    .line 224
    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->a()Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iget v9, v1, Landroidx/media3/exoplayer/DefaultRenderersFactory;->c:I

    .line 232
    .line 233
    iget-boolean v5, v1, Landroidx/media3/exoplayer/DefaultRenderersFactory;->d:Z

    .line 234
    .line 235
    const-class v10, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 236
    .line 237
    const-class v11, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 238
    .line 239
    new-instance v2, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 240
    .line 241
    iget-object v3, v1, Landroidx/media3/exoplayer/DefaultRenderersFactory;->a:Landroid/content/Context;

    .line 242
    .line 243
    move-object/from16 v7, p3

    .line 244
    .line 245
    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;ZLandroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioRendererEventListener;Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    if-nez v9, :cond_2

    .line 252
    .line 253
    goto/16 :goto_10

    .line 254
    .line 255
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-ne v9, v13, :cond_3

    .line 260
    .line 261
    add-int/lit8 v2, v2, -0x1

    .line 262
    .line 263
    :cond_3
    :try_start_6
    const-string v4, "androidx.media3.decoder.midi.MidiRenderer"

    .line 264
    .line 265
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-class v5, Landroid/content/Context;

    .line 270
    .line 271
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Landroidx/media3/exoplayer/Renderer;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    .line 288
    .line 289
    add-int/lit8 v4, v2, 0x1

    .line 290
    .line 291
    :try_start_7
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const-string v2, "Loaded MidiRenderer."

    .line 295
    .line 296
    invoke-static {v15, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :catch_9
    move-exception v0

    .line 301
    goto :goto_7

    .line 302
    :catch_a
    move v2, v4

    .line 303
    goto :goto_8

    .line 304
    :goto_7
    new-instance v2, Ljava/lang/RuntimeException;

    .line 305
    .line 306
    const-string v3, "Error instantiating MIDI extension"

    .line 307
    .line 308
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :catch_b
    :goto_8
    move v4, v2

    .line 313
    :goto_9
    :try_start_8
    const-string v2, "androidx.media3.decoder.opus.LibopusAudioRenderer"

    .line 314
    .line 315
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    filled-new-array {v14, v11, v10}, [Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Landroidx/media3/exoplayer/Renderer;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    .line 336
    .line 337
    add-int/lit8 v3, v4, 0x1

    .line 338
    .line 339
    :try_start_9
    invoke-virtual {v0, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const-string v2, "Loaded LibopusAudioRenderer."

    .line 343
    .line 344
    invoke-static {v15, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    .line 345
    .line 346
    .line 347
    goto :goto_c

    .line 348
    :catch_c
    move-exception v0

    .line 349
    goto :goto_a

    .line 350
    :catch_d
    move v4, v3

    .line 351
    goto :goto_b

    .line 352
    :goto_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 353
    .line 354
    const-string v3, "Error instantiating Opus extension"

    .line 355
    .line 356
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    throw v2

    .line 360
    :catch_e
    :goto_b
    move v3, v4

    .line 361
    :goto_c
    :try_start_a
    const-string v2, "androidx.media3.decoder.flac.LibflacAudioRenderer"

    .line 362
    .line 363
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    filled-new-array {v14, v11, v10}, [Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Landroidx/media3/exoplayer/Renderer;
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f

    .line 384
    .line 385
    add-int/lit8 v4, v3, 0x1

    .line 386
    .line 387
    :try_start_b
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const-string v2, "Loaded LibflacAudioRenderer."

    .line 391
    .line 392
    invoke-static {v15, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f

    .line 393
    .line 394
    .line 395
    goto :goto_f

    .line 396
    :catch_f
    move-exception v0

    .line 397
    goto :goto_d

    .line 398
    :catch_10
    move v3, v4

    .line 399
    goto :goto_e

    .line 400
    :goto_d
    new-instance v2, Ljava/lang/RuntimeException;

    .line 401
    .line 402
    const-string v3, "Error instantiating FLAC extension"

    .line 403
    .line 404
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    throw v2

    .line 408
    :catch_11
    :goto_e
    move v4, v3

    .line 409
    :goto_f
    :try_start_c
    const-string v2, "androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer"

    .line 410
    .line 411
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    filled-new-array {v14, v11, v10}, [Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Landroidx/media3/exoplayer/Renderer;

    .line 432
    .line 433
    invoke-virtual {v0, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    const-string v2, "Loaded FfmpegAudioRenderer."

    .line 437
    .line 438
    invoke-static {v15, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_12

    .line 439
    .line 440
    .line 441
    goto :goto_10

    .line 442
    :catch_12
    move-exception v0

    .line 443
    new-instance v2, Ljava/lang/RuntimeException;

    .line 444
    .line 445
    invoke-direct {v2, v12, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    throw v2

    .line 449
    :catch_13
    :goto_10
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    new-instance v3, Landroidx/media3/exoplayer/text/TextRenderer;

    .line 454
    .line 455
    move-object/from16 v4, p4

    .line 456
    .line 457
    invoke-direct {v3, v4, v2}, Landroidx/media3/exoplayer/text/TextRenderer;-><init>(Landroidx/media3/exoplayer/text/TextOutput;Landroid/os/Looper;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    new-instance v3, Landroidx/media3/exoplayer/metadata/MetadataRenderer;

    .line 468
    .line 469
    move-object/from16 v4, p5

    .line 470
    .line 471
    invoke-direct {v3, v4, v2}, Landroidx/media3/exoplayer/metadata/MetadataRenderer;-><init>(Landroidx/media3/exoplayer/metadata/MetadataOutput;Landroid/os/Looper;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    new-instance v2, Landroidx/media3/exoplayer/video/spherical/CameraMotionRenderer;

    .line 478
    .line 479
    invoke-direct {v2}, Landroidx/media3/exoplayer/video/spherical/CameraMotionRenderer;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    new-instance v2, Landroidx/media3/exoplayer/image/ImageRenderer;

    .line 486
    .line 487
    sget-object v3, Landroidx/media3/exoplayer/image/ImageDecoder$Factory;->a:Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;

    .line 488
    .line 489
    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/image/ImageRenderer;-><init>(Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    new-array v2, v2, [Landroidx/media3/exoplayer/Renderer;

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, [Landroidx/media3/exoplayer/Renderer;

    .line 503
    .line 504
    return-object v0
.end method
