.class public final synthetic Landroidx/compose/foundation/text/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/view/WebViewAPI$MraidDelegate;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Landroidx/compose/foundation/text/z;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/z;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/z;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/z;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/z;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/z;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Landroidx/compose/foundation/text/z;->b:I

    iput-object p1, p0, Landroidx/compose/foundation/text/z;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/z;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/z;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/z;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/z;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const/16 v1, 0x1d

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget v0, p0, Landroidx/compose/foundation/text/z;->b:I

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/text/z;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/vungle/ads/internal/ui/VungleWebClient;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/foundation/text/z;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/compose/foundation/text/z;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 20
    .line 21
    iget-object v3, p0, Landroidx/compose/foundation/text/z;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lcom/vungle/ads/internal/ui/view/WebViewAPI$MraidDelegate;

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/compose/foundation/text/z;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Landroid/webkit/WebView;

    .line 28
    .line 29
    invoke-static {v3, v1, v2, v0, v4}, Lcom/vungle/ads/internal/ui/VungleWebClient;->c(Lcom/vungle/ads/internal/ui/view/WebViewAPI$MraidDelegate;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/webkit/WebView;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/z;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/compose/foundation/text/z;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/applovin/impl/n2;

    .line 40
    .line 41
    iget-object v2, p0, Landroidx/compose/foundation/text/z;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Landroidx/lifecycle/Lifecycle;

    .line 44
    .line 45
    iget-object v3, p0, Landroidx/compose/foundation/text/z;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lcom/applovin/sdk/AppLovinAd;

    .line 48
    .line 49
    iget-object v4, p0, Landroidx/compose/foundation/text/z;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Landroid/app/Activity;

    .line 52
    .line 53
    invoke-static {v1, v2, v3, v0, v4}, Lcom/applovin/impl/n2;->a(Lcom/applovin/impl/n2;Landroidx/lifecycle/Lifecycle;Lcom/applovin/sdk/AppLovinAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/z;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/compose/foundation/text/z;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/applovin/impl/c3;

    .line 64
    .line 65
    iget-object v2, p0, Landroidx/compose/foundation/text/z;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lcom/applovin/impl/mediation/h;

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/compose/foundation/text/z;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Landroid/app/Activity;

    .line 72
    .line 73
    iget-object v4, p0, Landroidx/compose/foundation/text/z;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lcom/applovin/impl/mediation/ads/a$a;

    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3, v4}, Lcom/applovin/impl/mediation/MediationServiceImpl;->e(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/c3;Lcom/applovin/impl/mediation/h;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/text/z;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    iget-object v1, p0, Landroidx/compose/foundation/text/z;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/applovin/impl/K;

    .line 88
    .line 89
    iget-object v2, p0, Landroidx/compose/foundation/text/z;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lcom/applovin/impl/e1;

    .line 92
    .line 93
    iget-object v3, p0, Landroidx/compose/foundation/text/z;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Landroid/view/View;

    .line 96
    .line 97
    iget-object v4, p0, Landroidx/compose/foundation/text/z;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Landroid/widget/FrameLayout;

    .line 100
    .line 101
    invoke-static {v2, v3, v4, v0, v1}, Lcom/applovin/impl/e1;->i(Lcom/applovin/impl/e1;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver;Lcom/applovin/impl/K;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/text/z;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Landroid/media/AudioTrack;

    .line 108
    .line 109
    iget-object v3, p0, Landroidx/compose/foundation/text/z;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 112
    .line 113
    iget-object v4, p0, Landroidx/compose/foundation/text/z;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Landroid/os/Handler;

    .line 116
    .line 117
    iget-object v5, p0, Landroidx/compose/foundation/text/z;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 120
    .line 121
    iget-object v6, p0, Landroidx/compose/foundation/text/z;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Landroidx/media3/common/util/ConditionVariable;

    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_0

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    new-instance v0, La0/I0;

    .line 148
    .line 149
    invoke-direct {v0, v1, v3, v5}, La0/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    :cond_0
    invoke-virtual {v6}, Landroidx/media3/common/util/ConditionVariable;->d()Z

    .line 156
    .line 157
    .line 158
    sget-object v7, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m0:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v7

    .line 161
    :try_start_1
    sget v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o0:I

    .line 162
    .line 163
    add-int/lit8 v0, v0, -0x1

    .line 164
    .line 165
    sput v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o0:I

    .line 166
    .line 167
    if-nez v0, :cond_1

    .line 168
    .line 169
    sget-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n0:Ljava/util/concurrent/ExecutorService;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 172
    .line 173
    .line 174
    sput-object v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n0:Ljava/util/concurrent/ExecutorService;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    :goto_0
    monitor-exit v7

    .line 180
    return-void

    .line 181
    :goto_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    throw v0

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    if-eqz v3, :cond_2

    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_2

    .line 199
    .line 200
    new-instance v7, La0/I0;

    .line 201
    .line 202
    invoke-direct {v7, v1, v3, v5}, La0/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    :cond_2
    invoke-virtual {v6}, Landroidx/media3/common/util/ConditionVariable;->d()Z

    .line 209
    .line 210
    .line 211
    sget-object v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m0:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter v1

    .line 214
    :try_start_2
    sget v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o0:I

    .line 215
    .line 216
    add-int/lit8 v3, v3, -0x1

    .line 217
    .line 218
    sput v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o0:I

    .line 219
    .line 220
    if-nez v3, :cond_3

    .line 221
    .line 222
    sget-object v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n0:Ljava/util/concurrent/ExecutorService;

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 225
    .line 226
    .line 227
    sput-object v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n0:Ljava/util/concurrent/ExecutorService;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catchall_2
    move-exception v0

    .line 231
    goto :goto_3

    .line 232
    :cond_3
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    throw v0

    .line 234
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 235
    throw v0

    .line 236
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/foundation/text/z;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    .line 239
    .line 240
    iget-object v1, p0, Landroidx/compose/foundation/text/z;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 243
    .line 244
    iget-object v3, p0, Landroidx/compose/foundation/text/z;->e:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v5, v3

    .line 247
    check-cast v5, Ljava/lang/String;

    .line 248
    .line 249
    iget-object v3, p0, Landroidx/compose/foundation/text/z;->f:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v10, v3

    .line 252
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 253
    .line 254
    iget-object v3, p0, Landroidx/compose/foundation/text/z;->g:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v9, v3

    .line 257
    check-cast v9, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 258
    .line 259
    sget-object v3, Landroidx/compose/foundation/text/BasicText_androidKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 260
    .line 261
    const-string v3, "BackgroundTextMeasurement"

    .line 262
    .line 263
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :try_start_4
    sget-object v3, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->g(Landroidx/compose/runtime/g;LR/c;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 272
    .line 273
    .line 274
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 275
    :try_start_5
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 276
    .line 277
    .line 278
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 279
    :try_start_6
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextStyleKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    sget-object v7, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 284
    .line 285
    new-instance v4, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 286
    .line 287
    move-object v8, v7

    .line 288
    invoke-direct/range {v4 .. v10}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b()F

    .line 292
    .line 293
    .line 294
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 295
    .line 296
    :try_start_7
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 297
    .line 298
    .line 299
    :try_start_8
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->w()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->a()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 307
    .line 308
    .line 309
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :catchall_3
    move-exception v0

    .line 314
    goto :goto_4

    .line 315
    :catchall_4
    move-exception v0

    .line 316
    :try_start_9
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 317
    .line 318
    .line 319
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 320
    :catchall_5
    move-exception v0

    .line 321
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 322
    :catchall_6
    move-exception v0

    .line 323
    :try_start_b
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->c()V

    .line 324
    .line 325
    .line 326
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 327
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
