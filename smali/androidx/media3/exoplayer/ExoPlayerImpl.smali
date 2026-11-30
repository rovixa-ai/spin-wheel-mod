.class final Landroidx/media3/exoplayer/ExoPlayerImpl;
.super Landroidx/media3/common/BasePlayer;
.source "ExoPlayerImpl.java"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;
.implements Landroidx/media3/exoplayer/ExoPlayer$AudioComponent;
.implements Landroidx/media3/exoplayer/ExoPlayer$VideoComponent;
.implements Landroidx/media3/exoplayer/ExoPlayer$TextComponent;
.implements Landroidx/media3/exoplayer/ExoPlayer$DeviceComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;,
        Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;,
        Landroidx/media3/exoplayer/ExoPlayerImpl$Api31;,
        Landroidx/media3/exoplayer/ExoPlayerImpl$NoSuitableOutputPlaybackSuppressionAudioDeviceCallback;,
        Landroidx/media3/exoplayer/ExoPlayerImpl$Api23;,
        Landroidx/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;
    }
.end annotation


# static fields
.field public static final synthetic d0:I


# instance fields
.field public final A:J

.field public B:I

.field public C:I

.field public D:Z

.field public final E:Landroidx/media3/exoplayer/SeekParameters;

.field public F:Landroidx/media3/exoplayer/source/ShuffleOrder;

.field public final G:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

.field public H:Landroidx/media3/common/Player$Commands;

.field public I:Landroidx/media3/common/MediaMetadata;

.field public J:Landroid/media/AudioTrack;

.field public K:Ljava/lang/Object;

.field public L:Landroid/view/Surface;

.field public M:Landroid/view/SurfaceHolder;

.field public N:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

.field public O:Z

.field public P:Landroid/view/TextureView;

.field public final Q:I

.field public R:Landroidx/media3/common/util/Size;

.field public final S:I

.field public final T:Landroidx/media3/common/AudioAttributes;

.field public U:F

.field public V:Z

.field public final W:Z

.field public X:Z

.field public final Y:I

.field public Z:Landroidx/media3/common/MediaMetadata;

.field public a0:Landroidx/media3/exoplayer/PlaybackInfo;

.field public final b:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

.field public b0:I

.field public final c:Landroidx/media3/common/Player$Commands;

.field public c0:J

.field public final d:Landroidx/media3/common/util/ConditionVariable;

.field public final e:Landroid/content/Context;

.field public final f:Landroidx/media3/common/Player;

.field public final g:[Landroidx/media3/exoplayer/Renderer;

.field public final h:Landroidx/media3/exoplayer/trackselection/TrackSelector;

.field public final i:Landroidx/media3/common/util/HandlerWrapper;

.field public final j:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

.field public final k:Landroidx/media3/common/util/ListenerSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/ListenerSet<",
            "Landroidx/media3/common/Player$Listener;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroidx/media3/exoplayer/ExoPlayer$AudioOffloadListener;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/media3/common/Timeline$Period;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Landroidx/media3/exoplayer/source/MediaSource$Factory;

.field public final q:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

.field public final r:Landroid/os/Looper;

.field public final s:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

.field public final t:Landroidx/media3/common/util/SystemClock;

.field public final u:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

.field public final v:Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

.field public final w:Landroidx/media3/exoplayer/AudioBecomingNoisyManager;

.field public final x:Landroidx/media3/exoplayer/AudioFocusManager;

.field public final y:Landroidx/media3/exoplayer/WakeLockManager;

.field public final z:Landroidx/media3/exoplayer/WifiLockManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/MediaLibraryInfo;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer$Builder;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v3, 0x1f

    .line 6
    .line 7
    const/16 v7, 0x14

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    const-string v9, " [AndroidXMedia3/1.4.1] ["

    .line 11
    .line 12
    const-string v10, "Init "

    .line 13
    .line 14
    invoke-direct {v1}, Landroidx/media3/common/BasePlayer;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v11, Landroidx/media3/common/util/ConditionVariable;

    .line 18
    .line 19
    invoke-direct {v11}, Landroidx/media3/common/util/ConditionVariable;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v11, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d:Landroidx/media3/common/util/ConditionVariable;

    .line 23
    .line 24
    :try_start_0
    const-string v11, "ExoPlayerImpl"

    .line 25
    .line 26
    new-instance v12, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v9, Landroidx/media3/common/util/Util;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v9, "]"

    .line 51
    .line 52
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v11, v9}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->i:Landroid/os/Looper;

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iput-object v11, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->e:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v11, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->h:Landroidx/media3/exoplayer/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    iget-object v12, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->b:Landroidx/media3/common/util/SystemClock;

    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v11, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 80
    .line 81
    invoke-direct {v11, v12}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;-><init>(Landroidx/media3/common/util/Clock;)V

    .line 82
    .line 83
    .line 84
    iput-object v11, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->q:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 85
    .line 86
    iget v11, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->j:I

    .line 87
    .line 88
    iput v11, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->Y:I

    .line 89
    .line 90
    iget-object v11, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->k:Landroidx/media3/common/AudioAttributes;

    .line 91
    .line 92
    iput-object v11, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->T:Landroidx/media3/common/AudioAttributes;

    .line 93
    .line 94
    iget v11, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->l:I

    .line 95
    .line 96
    iput v11, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->Q:I

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    iput-boolean v11, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->V:Z

    .line 100
    .line 101
    iget-wide v13, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->q:J

    .line 102
    .line 103
    iput-wide v13, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->A:J

    .line 104
    .line 105
    new-instance v13, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 106
    .line 107
    invoke-direct {v13, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 108
    .line 109
    .line 110
    iput-object v13, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 111
    .line 112
    new-instance v14, Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 113
    .line 114
    invoke-direct {v14}, Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v14, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->v:Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 118
    .line 119
    new-instance v14, Landroid/os/Handler;

    .line 120
    .line 121
    invoke-direct {v14, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 122
    .line 123
    .line 124
    iget-object v15, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->c:Lcom/google/common/base/Supplier;

    .line 125
    .line 126
    invoke-interface {v15}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Landroidx/media3/exoplayer/RenderersFactory;

    .line 131
    .line 132
    move-object/from16 v18, v13

    .line 133
    .line 134
    move-object/from16 v19, v13

    .line 135
    .line 136
    move-object/from16 v20, v13

    .line 137
    .line 138
    move-object/from16 v17, v13

    .line 139
    .line 140
    move-object/from16 v16, v14

    .line 141
    .line 142
    invoke-interface/range {v15 .. v20}, Landroidx/media3/exoplayer/RenderersFactory;->a(Landroid/os/Handler;Landroidx/media3/exoplayer/video/VideoRendererEventListener;Landroidx/media3/exoplayer/audio/AudioRendererEventListener;Landroidx/media3/exoplayer/text/TextOutput;Landroidx/media3/exoplayer/metadata/MetadataOutput;)[Landroidx/media3/exoplayer/Renderer;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    iput-object v13, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->g:[Landroidx/media3/exoplayer/Renderer;

    .line 147
    .line 148
    array-length v15, v13

    .line 149
    if-lez v15, :cond_0

    .line 150
    .line 151
    move v15, v8

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    move v15, v11

    .line 154
    :goto_0
    invoke-static {v15}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v15, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->e:Landroidx/media3/exoplayer/b;

    .line 158
    .line 159
    invoke-virtual {v15}, Landroidx/media3/exoplayer/b;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 164
    .line 165
    iput-object v15, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->h:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 166
    .line 167
    iget-object v15, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->d:Landroidx/media3/exoplayer/b;

    .line 168
    .line 169
    invoke-virtual {v15}, Landroidx/media3/exoplayer/b;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    check-cast v15, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 174
    .line 175
    iput-object v15, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 176
    .line 177
    iget-object v15, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->g:Landroidx/media3/exoplayer/b;

    .line 178
    .line 179
    invoke-virtual {v15}, Landroidx/media3/exoplayer/b;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    check-cast v15, Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 184
    .line 185
    iput-object v15, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->s:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 186
    .line 187
    iget-boolean v15, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->m:Z

    .line 188
    .line 189
    iput-boolean v15, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->o:Z

    .line 190
    .line 191
    iget-object v15, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->n:Landroidx/media3/exoplayer/SeekParameters;

    .line 192
    .line 193
    iput-object v15, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->E:Landroidx/media3/exoplayer/SeekParameters;

    .line 194
    .line 195
    iput-object v10, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->r:Landroid/os/Looper;

    .line 196
    .line 197
    iput-object v12, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->t:Landroidx/media3/common/util/SystemClock;

    .line 198
    .line 199
    iput-object v1, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->f:Landroidx/media3/common/Player;

    .line 200
    .line 201
    new-instance v15, Landroidx/media3/common/util/ListenerSet;

    .line 202
    .line 203
    new-instance v4, Landroidx/media3/exoplayer/j;

    .line 204
    .line 205
    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/j;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v15, v10, v12, v4}, Landroidx/media3/common/util/ListenerSet;-><init>(Landroid/os/Looper;Landroidx/media3/common/util/Clock;Landroidx/media3/common/util/ListenerSet$IterationFinishedEvent;)V

    .line 209
    .line 210
    .line 211
    iput-object v15, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 212
    .line 213
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 219
    .line 220
    new-instance v4, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Ljava/util/ArrayList;

    .line 226
    .line 227
    new-instance v4, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 228
    .line 229
    invoke-direct {v4}, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->F:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 233
    .line 234
    sget-object v4, Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;->a:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 235
    .line 236
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->G:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 237
    .line 238
    new-instance v4, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 239
    .line 240
    array-length v10, v13

    .line 241
    new-array v10, v10, [Landroidx/media3/exoplayer/RendererConfiguration;

    .line 242
    .line 243
    array-length v12, v13

    .line 244
    new-array v12, v12, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 245
    .line 246
    sget-object v13, Landroidx/media3/common/Tracks;->b:Landroidx/media3/common/Tracks;

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-direct {v4, v10, v12, v13, v15}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;-><init>([Landroidx/media3/exoplayer/RendererConfiguration;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;Landroidx/media3/common/Tracks;Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;)V

    .line 250
    .line 251
    .line 252
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->b:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 253
    .line 254
    new-instance v4, Landroidx/media3/common/Timeline$Period;

    .line 255
    .line 256
    invoke-direct {v4}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 260
    .line 261
    new-instance v4, Landroidx/media3/common/Player$Commands$Builder;

    .line 262
    .line 263
    invoke-direct {v4}, Landroidx/media3/common/Player$Commands$Builder;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v10, v4, Landroidx/media3/common/Player$Commands$Builder;->a:Landroidx/media3/common/FlagSet$Builder;

    .line 267
    .line 268
    new-array v12, v7, [I

    .line 269
    .line 270
    fill-array-data v12, :array_0

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move v13, v11

    .line 277
    :goto_1
    if-ge v13, v7, :cond_1

    .line 278
    .line 279
    aget v7, v12, v13

    .line 280
    .line 281
    invoke-virtual {v10, v7}, Landroidx/media3/common/FlagSet$Builder;->a(I)V

    .line 282
    .line 283
    .line 284
    add-int/2addr v13, v8

    .line 285
    const/16 v7, 0x14

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_1
    iget-object v7, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->h:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    instance-of v7, v7, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 294
    .line 295
    const/16 v12, 0x1d

    .line 296
    .line 297
    invoke-virtual {v4, v12, v7}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 298
    .line 299
    .line 300
    const/16 v7, 0x17

    .line 301
    .line 302
    invoke-virtual {v4, v7, v11}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 303
    .line 304
    .line 305
    const/16 v7, 0x19

    .line 306
    .line 307
    invoke-virtual {v4, v7, v11}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 308
    .line 309
    .line 310
    const/16 v7, 0x21

    .line 311
    .line 312
    invoke-virtual {v4, v7, v11}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 313
    .line 314
    .line 315
    const/16 v7, 0x1a

    .line 316
    .line 317
    invoke-virtual {v4, v7, v11}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 318
    .line 319
    .line 320
    const/16 v7, 0x22

    .line 321
    .line 322
    invoke-virtual {v4, v7, v11}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 323
    .line 324
    .line 325
    new-instance v4, Landroidx/media3/common/Player$Commands;

    .line 326
    .line 327
    invoke-virtual {v10}, Landroidx/media3/common/FlagSet$Builder;->b()Landroidx/media3/common/FlagSet;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-direct {v4, v7}, Landroidx/media3/common/Player$Commands;-><init>(Landroidx/media3/common/FlagSet;)V

    .line 332
    .line 333
    .line 334
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->c:Landroidx/media3/common/Player$Commands;

    .line 335
    .line 336
    new-instance v4, Landroidx/media3/common/Player$Commands$Builder;

    .line 337
    .line 338
    invoke-direct {v4}, Landroidx/media3/common/Player$Commands$Builder;-><init>()V

    .line 339
    .line 340
    .line 341
    iget-object v4, v4, Landroidx/media3/common/Player$Commands$Builder;->a:Landroidx/media3/common/FlagSet$Builder;

    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    move v10, v11

    .line 347
    :goto_2
    iget-object v12, v7, Landroidx/media3/common/FlagSet;->a:Landroid/util/SparseBooleanArray;

    .line 348
    .line 349
    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-ge v10, v12, :cond_2

    .line 354
    .line 355
    invoke-virtual {v7, v10}, Landroidx/media3/common/FlagSet;->a(I)I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    invoke-virtual {v4, v12}, Landroidx/media3/common/FlagSet$Builder;->a(I)V

    .line 360
    .line 361
    .line 362
    add-int/2addr v10, v8

    .line 363
    goto :goto_2

    .line 364
    :cond_2
    const/4 v7, 0x4

    .line 365
    invoke-virtual {v4, v7}, Landroidx/media3/common/FlagSet$Builder;->a(I)V

    .line 366
    .line 367
    .line 368
    const/16 v10, 0xa

    .line 369
    .line 370
    invoke-virtual {v4, v10}, Landroidx/media3/common/FlagSet$Builder;->a(I)V

    .line 371
    .line 372
    .line 373
    new-instance v12, Landroidx/media3/common/Player$Commands;

    .line 374
    .line 375
    invoke-virtual {v4}, Landroidx/media3/common/FlagSet$Builder;->b()Landroidx/media3/common/FlagSet;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-direct {v12, v4}, Landroidx/media3/common/Player$Commands;-><init>(Landroidx/media3/common/FlagSet;)V

    .line 380
    .line 381
    .line 382
    iput-object v12, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->H:Landroidx/media3/common/Player$Commands;

    .line 383
    .line 384
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->t:Landroidx/media3/common/util/SystemClock;

    .line 385
    .line 386
    iget-object v12, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->r:Landroid/os/Looper;

    .line 387
    .line 388
    invoke-virtual {v4, v12, v15}, Landroidx/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/HandlerWrapper;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 393
    .line 394
    new-instance v4, Landroidx/media3/exoplayer/j;

    .line 395
    .line 396
    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/j;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 397
    .line 398
    .line 399
    iget-object v12, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->b:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 400
    .line 401
    invoke-static {v12}, Landroidx/media3/exoplayer/PlaybackInfo;->h(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    iput-object v12, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 406
    .line 407
    iget-object v12, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->q:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 408
    .line 409
    iget-object v13, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->f:Landroidx/media3/common/Player;

    .line 410
    .line 411
    iget-object v7, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->r:Landroid/os/Looper;

    .line 412
    .line 413
    invoke-interface {v12, v13, v7}, Landroidx/media3/exoplayer/analytics/AnalyticsCollector;->X(Landroidx/media3/common/Player;Landroid/os/Looper;)V

    .line 414
    .line 415
    .line 416
    sget v7, Landroidx/media3/common/util/Util;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 417
    .line 418
    iget-object v12, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->t:Ljava/lang/String;

    .line 419
    .line 420
    if-ge v7, v3, :cond_3

    .line 421
    .line 422
    :try_start_3
    new-instance v3, Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 423
    .line 424
    invoke-direct {v3, v12}, Landroidx/media3/exoplayer/analytics/PlayerId;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_3
    move-object/from16 v31, v3

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :catchall_0
    move-exception v0

    .line 431
    goto/16 :goto_7

    .line 432
    .line 433
    :cond_3
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->e:Landroid/content/Context;

    .line 434
    .line 435
    iget-boolean v13, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->r:Z

    .line 436
    .line 437
    invoke-static {v3, v1, v13, v12}, Landroidx/media3/exoplayer/ExoPlayerImpl$Api31;->a(Landroid/content/Context;Landroidx/media3/exoplayer/ExoPlayerImpl;ZLjava/lang/String;)Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    goto :goto_3

    .line 442
    :goto_4
    new-instance v17, Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 443
    .line 444
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->g:[Landroidx/media3/exoplayer/Renderer;

    .line 445
    .line 446
    iget-object v12, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->h:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 447
    .line 448
    iget-object v13, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->b:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 449
    .line 450
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->f:Landroidx/media3/exoplayer/c;

    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    new-instance v21, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 456
    .line 457
    invoke-direct/range {v21 .. v21}, Landroidx/media3/exoplayer/DefaultLoadControl;-><init>()V

    .line 458
    .line 459
    .line 460
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->s:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 461
    .line 462
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->q:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 463
    .line 464
    iget-object v10, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->E:Landroidx/media3/exoplayer/SeekParameters;

    .line 465
    .line 466
    iget-object v11, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->o:Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 467
    .line 468
    move-object/from16 v34, v9

    .line 469
    .line 470
    iget-wide v8, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->p:J

    .line 471
    .line 472
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->r:Landroid/os/Looper;

    .line 473
    .line 474
    iget-object v15, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->t:Landroidx/media3/common/util/SystemClock;

    .line 475
    .line 476
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->G:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 477
    .line 478
    move-object/from16 v28, v0

    .line 479
    .line 480
    move-object/from16 v32, v2

    .line 481
    .line 482
    move-object/from16 v18, v3

    .line 483
    .line 484
    move-object/from16 v30, v4

    .line 485
    .line 486
    move-object/from16 v22, v5

    .line 487
    .line 488
    move-object/from16 v23, v6

    .line 489
    .line 490
    move-wide/from16 v26, v8

    .line 491
    .line 492
    move-object/from16 v24, v10

    .line 493
    .line 494
    move-object/from16 v25, v11

    .line 495
    .line 496
    move-object/from16 v19, v12

    .line 497
    .line 498
    move-object/from16 v20, v13

    .line 499
    .line 500
    move-object/from16 v29, v15

    .line 501
    .line 502
    invoke-direct/range {v17 .. v32}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;-><init>([Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/trackselection/TrackSelector;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Landroidx/media3/exoplayer/LoadControl;Landroidx/media3/exoplayer/upstream/BandwidthMeter;Landroidx/media3/exoplayer/analytics/AnalyticsCollector;Landroidx/media3/exoplayer/SeekParameters;Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;JLandroid/os/Looper;Landroidx/media3/common/util/SystemClock;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v0, v17

    .line 506
    .line 507
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->j:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 508
    .line 509
    const/high16 v0, 0x3f800000    # 1.0f

    .line 510
    .line 511
    iput v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->U:F

    .line 512
    .line 513
    sget-object v0, Landroidx/media3/common/MediaMetadata;->y:Landroidx/media3/common/MediaMetadata;

    .line 514
    .line 515
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->I:Landroidx/media3/common/MediaMetadata;

    .line 516
    .line 517
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z:Landroidx/media3/common/MediaMetadata;

    .line 518
    .line 519
    const/4 v0, -0x1

    .line 520
    iput v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->b0:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 521
    .line 522
    const-string v2, "audio"

    .line 523
    .line 524
    const/16 v3, 0x15

    .line 525
    .line 526
    if-ge v7, v3, :cond_6

    .line 527
    .line 528
    :try_start_4
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:Landroid/media/AudioTrack;

    .line 529
    .line 530
    if-eqz v2, :cond_4

    .line 531
    .line 532
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_4

    .line 537
    .line 538
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:Landroid/media/AudioTrack;

    .line 539
    .line 540
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 541
    .line 542
    .line 543
    const/4 v2, 0x0

    .line 544
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:Landroid/media/AudioTrack;

    .line 545
    .line 546
    :cond_4
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:Landroid/media/AudioTrack;

    .line 547
    .line 548
    if-nez v2, :cond_5

    .line 549
    .line 550
    new-instance v3, Landroid/media/AudioTrack;

    .line 551
    .line 552
    const/16 v5, 0xfa0

    .line 553
    .line 554
    const/4 v6, 0x4

    .line 555
    const/4 v7, 0x2

    .line 556
    const/4 v8, 0x2

    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v4, 0x3

    .line 559
    const/4 v9, 0x0

    .line 560
    invoke-direct/range {v3 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 561
    .line 562
    .line 563
    iput-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:Landroid/media/AudioTrack;

    .line 564
    .line 565
    :cond_5
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:Landroid/media/AudioTrack;

    .line 566
    .line 567
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    iput v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->S:I

    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_6
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->e:Landroid/content/Context;

    .line 575
    .line 576
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Landroid/media/AudioManager;

    .line 581
    .line 582
    if-nez v2, :cond_7

    .line 583
    .line 584
    move v2, v0

    .line 585
    goto :goto_5

    .line 586
    :cond_7
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    :goto_5
    iput v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->S:I

    .line 591
    .line 592
    :goto_6
    sget-object v2, Landroidx/media3/common/text/CueGroup;->b:Landroidx/media3/common/text/CueGroup;

    .line 593
    .line 594
    const/4 v2, 0x1

    .line 595
    iput-boolean v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->W:Z

    .line 596
    .line 597
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->q:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->g(Landroidx/media3/common/Player$Listener;)V

    .line 600
    .line 601
    .line 602
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->s:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 603
    .line 604
    new-instance v3, Landroid/os/Handler;

    .line 605
    .line 606
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->r:Landroid/os/Looper;

    .line 607
    .line 608
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 609
    .line 610
    .line 611
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->q:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 612
    .line 613
    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/upstream/BandwidthMeter;->d(Landroid/os/Handler;Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V

    .line 614
    .line 615
    .line 616
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 617
    .line 618
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 619
    .line 620
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    new-instance v2, Landroidx/media3/exoplayer/AudioBecomingNoisyManager;

    .line 624
    .line 625
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 626
    .line 627
    move-object/from16 v4, v34

    .line 628
    .line 629
    invoke-direct {v2, v4, v14, v3}, Landroidx/media3/exoplayer/AudioBecomingNoisyManager;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroidx/media3/exoplayer/AudioBecomingNoisyManager$EventListener;)V

    .line 630
    .line 631
    .line 632
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->w:Landroidx/media3/exoplayer/AudioBecomingNoisyManager;

    .line 633
    .line 634
    invoke-virtual {v2}, Landroidx/media3/exoplayer/AudioBecomingNoisyManager;->a()V

    .line 635
    .line 636
    .line 637
    new-instance v2, Landroidx/media3/exoplayer/AudioFocusManager;

    .line 638
    .line 639
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 640
    .line 641
    invoke-direct {v2, v4, v14, v3}, Landroidx/media3/exoplayer/AudioFocusManager;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroidx/media3/exoplayer/AudioFocusManager$PlayerControl;)V

    .line 642
    .line 643
    .line 644
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->x:Landroidx/media3/exoplayer/AudioFocusManager;

    .line 645
    .line 646
    new-instance v2, Landroidx/media3/exoplayer/WakeLockManager;

    .line 647
    .line 648
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 652
    .line 653
    .line 654
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->y:Landroidx/media3/exoplayer/WakeLockManager;

    .line 655
    .line 656
    new-instance v2, Landroidx/media3/exoplayer/WifiLockManager;

    .line 657
    .line 658
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 662
    .line 663
    .line 664
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->z:Landroidx/media3/exoplayer/WifiLockManager;

    .line 665
    .line 666
    new-instance v2, Landroidx/media3/common/DeviceInfo$Builder;

    .line 667
    .line 668
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    iput v3, v2, Landroidx/media3/common/DeviceInfo$Builder;->a:I

    .line 673
    .line 674
    iput v3, v2, Landroidx/media3/common/DeviceInfo$Builder;->b:I

    .line 675
    .line 676
    new-instance v3, Landroidx/media3/common/DeviceInfo;

    .line 677
    .line 678
    invoke-direct {v3, v2}, Landroidx/media3/common/DeviceInfo;-><init>(Landroidx/media3/common/DeviceInfo$Builder;)V

    .line 679
    .line 680
    .line 681
    sget-object v2, Landroidx/media3/common/VideoSize;->e:Landroidx/media3/common/VideoSize;

    .line 682
    .line 683
    sget-object v2, Landroidx/media3/common/util/Size;->c:Landroidx/media3/common/util/Size;

    .line 684
    .line 685
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->R:Landroidx/media3/common/util/Size;

    .line 686
    .line 687
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->h:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 688
    .line 689
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->T:Landroidx/media3/common/AudioAttributes;

    .line 690
    .line 691
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/trackselection/TrackSelector;->f(Landroidx/media3/common/AudioAttributes;)V

    .line 692
    .line 693
    .line 694
    iget v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->S:I

    .line 695
    .line 696
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    const/16 v3, 0xa

    .line 701
    .line 702
    const/4 v4, 0x1

    .line 703
    invoke-virtual {v1, v4, v3, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->H(IILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    iget v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->S:I

    .line 707
    .line 708
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    const/4 v5, 0x2

    .line 713
    invoke-virtual {v1, v5, v3, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->H(IILjava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->T:Landroidx/media3/common/AudioAttributes;

    .line 717
    .line 718
    const/4 v3, 0x3

    .line 719
    invoke-virtual {v1, v4, v3, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->H(IILjava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    iget v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->Q:I

    .line 723
    .line 724
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    const/4 v3, 0x4

    .line 729
    invoke-virtual {v1, v5, v3, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->H(IILjava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    const/16 v33, 0x0

    .line 733
    .line 734
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const/4 v3, 0x5

    .line 739
    invoke-virtual {v1, v5, v3, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->H(IILjava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    iget-boolean v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->V:Z

    .line 743
    .line 744
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    const/16 v3, 0x9

    .line 749
    .line 750
    const/4 v4, 0x1

    .line 751
    invoke-virtual {v1, v4, v3, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->H(IILjava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->v:Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 755
    .line 756
    const/4 v3, 0x7

    .line 757
    const/4 v5, 0x2

    .line 758
    invoke-virtual {v1, v5, v3, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->H(IILjava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->v:Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 762
    .line 763
    const/4 v3, 0x6

    .line 764
    const/16 v4, 0x8

    .line 765
    .line 766
    invoke-virtual {v1, v3, v4, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->H(IILjava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    iget v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->Y:I

    .line 770
    .line 771
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    const/16 v3, 0x10

    .line 776
    .line 777
    invoke-virtual {v1, v0, v3, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->H(IILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 778
    .line 779
    .line 780
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d:Landroidx/media3/common/util/ConditionVariable;

    .line 781
    .line 782
    invoke-virtual {v0}, Landroidx/media3/common/util/ConditionVariable;->d()Z

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :goto_7
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d:Landroidx/media3/common/util/ConditionVariable;

    .line 787
    .line 788
    invoke-virtual {v2}, Landroidx/media3/common/util/ConditionVariable;->d()Z

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    nop

    .line 793
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static B(Landroidx/media3/exoplayer/PlaybackInfo;)J
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/common/Timeline$Window;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/common/Timeline$Period;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 14
    .line 15
    iget-object v3, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget v1, v1, Landroidx/media3/common/Timeline$Period;->c:I

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Landroidx/media3/common/Timeline$Window;->l:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Landroidx/media3/common/Timeline$Period;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method


# virtual methods
.method public final A(Landroidx/media3/exoplayer/PlaybackInfo;)I
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->b0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Landroidx/media3/common/Timeline$Period;->c:I

    .line 25
    .line 26
    return p1
.end method

.method public final C()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final D(Landroidx/media3/exoplayer/PlaybackInfo;Landroidx/media3/common/Timeline;Landroid/util/Pair;)Landroidx/media3/exoplayer/PlaybackInfo;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/PlaybackInfo;",
            "Landroidx/media3/common/Timeline;",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;)",
            "Landroidx/media3/exoplayer/PlaybackInfo;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->y(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/exoplayer/PlaybackInfo;->g(Landroidx/media3/common/Timeline;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Landroidx/media3/exoplayer/PlaybackInfo;->u:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 43
    .line 44
    iget-wide v1, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->c0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->H(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Landroidx/media3/exoplayer/source/TrackGroupArray;->d:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 51
    .line 52
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->b:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 55
    .line 56
    .line 57
    move-result-object v21

    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    move-wide v13, v11

    .line 61
    move-wide v15, v11

    .line 62
    move-object/from16 v20, v1

    .line 63
    .line 64
    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/PlaybackInfo;->c(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v10}, Landroidx/media3/exoplayer/PlaybackInfo;->b(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 73
    .line 74
    iput-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_2
    iget-object v3, v9, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 78
    .line 79
    iget-object v3, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    new-instance v11, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 90
    .line 91
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-direct {v11, v12}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v11, v9, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 98
    .line 99
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-static {v7, v8}, Landroidx/media3/common/util/Util;->H(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 118
    .line 119
    invoke-virtual {v6, v3, v2}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-wide v2, v2, Landroidx/media3/common/Timeline$Period;->e:J

    .line 124
    .line 125
    sub-long/2addr v7, v2

    .line 126
    :cond_4
    if-eqz v10, :cond_5

    .line 127
    .line 128
    cmp-long v2, v12, v7

    .line 129
    .line 130
    if-gez v2, :cond_6

    .line 131
    .line 132
    :cond_5
    move v1, v10

    .line 133
    move-object v10, v11

    .line 134
    move-wide v11, v12

    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_6
    if-nez v2, :cond_a

    .line 138
    .line 139
    iget-object v2, v9, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 140
    .line 141
    iget-object v2, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v3, -0x1

    .line 148
    if-eq v2, v3, :cond_8

    .line 149
    .line 150
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3, v4}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 153
    .line 154
    .line 155
    iget v2, v3, Landroidx/media3/common/Timeline$Period;->c:I

    .line 156
    .line 157
    iget-object v3, v11, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 160
    .line 161
    invoke-virtual {v1, v3, v4}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 162
    .line 163
    .line 164
    iget v3, v4, Landroidx/media3/common/Timeline$Period;->c:I

    .line 165
    .line 166
    if-eq v2, v3, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    return-object v9

    .line 170
    :cond_8
    :goto_3
    iget-object v2, v11, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 184
    .line 185
    iget v2, v11, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 186
    .line 187
    iget v3, v11, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 188
    .line 189
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/Timeline$Period;->a(II)J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    :goto_4
    move-object v10, v11

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 196
    .line 197
    iget-wide v1, v1, Landroidx/media3/common/Timeline$Period;->d:J

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_5
    iget-wide v11, v9, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 201
    .line 202
    iget-wide v13, v9, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 203
    .line 204
    iget-wide v3, v9, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 205
    .line 206
    iget-wide v5, v9, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 207
    .line 208
    sub-long v17, v1, v5

    .line 209
    .line 210
    iget-object v5, v9, Landroidx/media3/exoplayer/PlaybackInfo;->h:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 211
    .line 212
    iget-object v6, v9, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 213
    .line 214
    iget-object v7, v9, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 215
    .line 216
    move-wide v15, v3

    .line 217
    move-object/from16 v19, v5

    .line 218
    .line 219
    move-object/from16 v20, v6

    .line 220
    .line 221
    move-object/from16 v21, v7

    .line 222
    .line 223
    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/PlaybackInfo;->c(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3, v10}, Landroidx/media3/exoplayer/PlaybackInfo;->b(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iput-wide v1, v3, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 232
    .line 233
    return-object v3

    .line 234
    :cond_a
    move-object v10, v11

    .line 235
    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    xor-int/2addr v1, v5

    .line 240
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 241
    .line 242
    .line 243
    iget-wide v1, v9, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 244
    .line 245
    sub-long v3, v12, v7

    .line 246
    .line 247
    sub-long/2addr v1, v3

    .line 248
    const-wide/16 v3, 0x0

    .line 249
    .line 250
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v17

    .line 254
    iget-wide v1, v9, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 255
    .line 256
    iget-object v3, v9, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 257
    .line 258
    iget-object v4, v9, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_b

    .line 265
    .line 266
    add-long v1, v12, v17

    .line 267
    .line 268
    :cond_b
    iget-object v3, v9, Landroidx/media3/exoplayer/PlaybackInfo;->h:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 269
    .line 270
    iget-object v4, v9, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 271
    .line 272
    iget-object v5, v9, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 273
    .line 274
    move-wide v11, v12

    .line 275
    move-wide v13, v11

    .line 276
    move-wide v15, v11

    .line 277
    move-object/from16 v19, v3

    .line 278
    .line 279
    move-object/from16 v20, v4

    .line 280
    .line 281
    move-object/from16 v21, v5

    .line 282
    .line 283
    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/PlaybackInfo;->c(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iput-wide v1, v3, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 288
    .line 289
    return-object v3

    .line 290
    :goto_6
    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    xor-int/2addr v2, v5

    .line 295
    invoke-static {v2}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 296
    .line 297
    .line 298
    if-nez v1, :cond_c

    .line 299
    .line 300
    sget-object v2, Landroidx/media3/exoplayer/source/TrackGroupArray;->d:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 301
    .line 302
    :goto_7
    move-object/from16 v19, v2

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_c
    iget-object v2, v9, Landroidx/media3/exoplayer/PlaybackInfo;->h:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :goto_8
    if-nez v1, :cond_d

    .line 309
    .line 310
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->b:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 311
    .line 312
    :goto_9
    move-object/from16 v20, v2

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_d
    iget-object v2, v9, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :goto_a
    if-nez v1, :cond_e

    .line 319
    .line 320
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :goto_b
    move-object/from16 v21, v1

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_e
    iget-object v1, v9, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :goto_c
    const-wide/16 v17, 0x0

    .line 331
    .line 332
    move-wide v13, v11

    .line 333
    move-wide v15, v11

    .line 334
    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/PlaybackInfo;->c(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v10}, Landroidx/media3/exoplayer/PlaybackInfo;->b(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-wide v11, v1, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 343
    .line 344
    return-object v1
.end method

.method public final E(Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/Timeline;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->b0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->c0:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 30
    .line 31
    iget v0, v0, Landroidx/media3/exoplayer/PlaylistTimeline;->e:I

    .line 32
    .line 33
    if-lt p2, v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    move v3, p2

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Landroidx/media3/common/Timeline;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 46
    .line 47
    .line 48
    iget-wide p3, p3, Landroidx/media3/common/Timeline$Window;->l:J

    .line 49
    .line 50
    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->U(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    goto :goto_0

    .line 55
    :goto_2
    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->H(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iget-object v1, p0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 60
    .line 61
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final F(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->R:Landroidx/media3/common/util/Size;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/common/util/Size;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Landroidx/media3/common/util/Size;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Landroidx/media3/common/util/Size;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Landroidx/media3/common/util/Size;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->R:Landroidx/media3/common/util/Size;

    .line 19
    .line 20
    new-instance v0, Landroidx/media3/exoplayer/h;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/h;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/util/ListenerSet;->f(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroidx/media3/common/util/Size;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Landroidx/media3/common/util/Size;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->H(IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->N:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->P:Landroid/view/TextureView;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const-string v0, "ExoPlayerImpl"

    .line 19
    .line 20
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 21
    .line 22
    invoke-static {v0, v3}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->P:Landroid/view/TextureView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->P:Landroid/view/TextureView;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->M:Landroid/view/SurfaceHolder;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->M:Landroid/view/SurfaceHolder;

    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->v:Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->x(Landroidx/media3/exoplayer/PlayerMessage$Target;)Landroidx/media3/exoplayer/PlayerMessage;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v2, v0, Landroidx/media3/exoplayer/PlayerMessage;->g:Z

    .line 50
    .line 51
    xor-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    invoke-static {v2}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x2710

    .line 57
    .line 58
    iput v2, v0, Landroidx/media3/exoplayer/PlayerMessage;->d:I

    .line 59
    .line 60
    iget-boolean v2, v0, Landroidx/media3/exoplayer/PlayerMessage;->g:Z

    .line 61
    .line 62
    xor-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    invoke-static {v2}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Landroidx/media3/exoplayer/PlayerMessage;->e:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/media3/exoplayer/PlayerMessage;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->N:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    throw v1
.end method

.method public final H(IILjava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->g:[Landroidx/media3/exoplayer/Renderer;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-eq p1, v4, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->c()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v4, p1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->x(Landroidx/media3/exoplayer/PlayerMessage$Target;)Landroidx/media3/exoplayer/PlayerMessage;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v4, v3, Landroidx/media3/exoplayer/PlayerMessage;->g:Z

    .line 23
    .line 24
    xor-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    invoke-static {v4}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 27
    .line 28
    .line 29
    iput p2, v3, Landroidx/media3/exoplayer/PlayerMessage;->d:I

    .line 30
    .line 31
    iget-boolean v4, v3, Landroidx/media3/exoplayer/PlayerMessage;->g:Z

    .line 32
    .line 33
    xor-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    invoke-static {v4}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p3, v3, Landroidx/media3/exoplayer/PlayerMessage;->e:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/media3/exoplayer/PlayerMessage;->c()V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final I(Ljava/lang/Object;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->g:[Landroidx/media3/exoplayer/Renderer;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    aget-object v7, v1, v4

    .line 16
    .line 17
    invoke-interface {v7}, Landroidx/media3/exoplayer/Renderer;->c()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-ne v8, v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v7}, Landroidx/media3/exoplayer/ExoPlayerImpl;->x(Landroidx/media3/exoplayer/PlayerMessage$Target;)Landroidx/media3/exoplayer/PlayerMessage;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-boolean v7, v5, Landroidx/media3/exoplayer/PlayerMessage;->g:Z

    .line 28
    .line 29
    xor-int/2addr v7, v6

    .line 30
    invoke-static {v7}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 31
    .line 32
    .line 33
    iput v6, v5, Landroidx/media3/exoplayer/PlayerMessage;->d:I

    .line 34
    .line 35
    iget-boolean v7, v5, Landroidx/media3/exoplayer/PlayerMessage;->g:Z

    .line 36
    .line 37
    xor-int/2addr v6, v7

    .line 38
    invoke-static {v6}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v5, Landroidx/media3/exoplayer/PlayerMessage;->e:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroidx/media3/exoplayer/PlayerMessage;->c()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->K:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    if-eq v1, p1, :cond_3

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroidx/media3/exoplayer/PlayerMessage;

    .line 73
    .line 74
    iget-wide v7, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->A:J

    .line 75
    .line 76
    invoke-virtual {v1, v7, v8}, Landroidx/media3/exoplayer/PlayerMessage;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move v3, v6

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_2
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->K:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->L:Landroid/view/Surface;

    .line 92
    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->L:Landroid/view/Surface;

    .line 100
    .line 101
    :cond_3
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->K:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 106
    .line 107
    const-string v0, "Detaching surface timed out."

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 113
    .line 114
    const/16 v1, 0x3eb

    .line 115
    .line 116
    invoke-direct {v0, v5, p1, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->J(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public final J(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/PlaybackInfo;->b(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/PlaybackInfo;->f(I)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/PlaybackInfo;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:I

    .line 33
    .line 34
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->j:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-interface {p1, v0}, Landroidx/media3/common/util/HandlerWrapper;->b(I)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x5

    .line 47
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v2, p0

    .line 55
    invoke-virtual/range {v2 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImpl;->L(Landroidx/media3/exoplayer/PlaybackInfo;IZIJ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final K(IIZ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    move p3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 15
    .line 16
    iget-boolean v1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 17
    .line 18
    if-ne v1, p3, :cond_2

    .line 19
    .line 20
    iget v1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 21
    .line 22
    if-ne v1, v0, :cond_2

    .line 23
    .line 24
    iget p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 25
    .line 26
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:I

    .line 34
    .line 35
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 36
    .line 37
    iget-boolean v1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/media3/exoplayer/PlaybackInfo;->a()Landroidx/media3/exoplayer/PlaybackInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_3
    invoke-virtual {p1, p2, v0, p3}, Landroidx/media3/exoplayer/PlaybackInfo;->d(IIZ)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    shl-int/lit8 p1, v0, 0x4

    .line 50
    .line 51
    or-int/2addr p1, p2

    .line 52
    iget-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->j:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 53
    .line 54
    iget-object p2, p2, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 55
    .line 56
    invoke-interface {p2, p3, p1}, Landroidx/media3/common/util/HandlerWrapper;->i(II)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    move-object v1, p0

    .line 72
    invoke-virtual/range {v1 .. v7}, Landroidx/media3/exoplayer/ExoPlayerImpl;->L(Landroidx/media3/exoplayer/PlaybackInfo;IZIJ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final L(Landroidx/media3/exoplayer/PlaybackInfo;IZIJ)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v12, 0x1

    .line 8
    iget-object v13, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 9
    .line 10
    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 11
    .line 12
    iget-object v14, v13, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 13
    .line 14
    iget-object v15, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 15
    .line 16
    invoke-virtual {v14, v15}, Landroidx/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    iget-object v15, v13, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 21
    .line 22
    iget-object v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/16 v17, 0x3

    .line 34
    .line 35
    const-wide/16 v9, 0x0

    .line 36
    .line 37
    if-eqz v16, :cond_0

    .line 38
    .line 39
    invoke-virtual {v15}, Landroidx/media3/common/Timeline;->p()Z

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    if-eqz v16, :cond_0

    .line 44
    .line 45
    new-instance v3, Landroid/util/Pair;

    .line 46
    .line 47
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-direct {v3, v15, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/16 v18, 0x0

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_0
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->p()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v15}, Landroidx/media3/common/Timeline;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eq v6, v7, :cond_1

    .line 65
    .line 66
    new-instance v3, Landroid/util/Pair;

    .line 67
    .line 68
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-direct {v3, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v6, v13, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 79
    .line 80
    iget-object v7, v6, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 83
    .line 84
    invoke-virtual {v15, v7, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget v7, v7, Landroidx/media3/common/Timeline$Period;->c:I

    .line 89
    .line 90
    iget-object v4, v0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 91
    .line 92
    invoke-virtual {v15, v7, v4, v9, v10}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v7, v7, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v15, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    iget-object v11, v15, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v3, v11, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget v8, v8, Landroidx/media3/common/Timeline$Period;->c:I

    .line 109
    .line 110
    invoke-virtual {v3, v8, v4, v9, v10}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v3, v3, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_5

    .line 121
    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    move v3, v12

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    if-eqz p3, :cond_3

    .line 129
    .line 130
    if-ne v2, v12, :cond_3

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    if-nez v14, :cond_4

    .line 135
    .line 136
    move/from16 v3, v17

    .line 137
    .line 138
    :goto_1
    new-instance v4, Landroid/util/Pair;

    .line 139
    .line 140
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v3, v4

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_5
    if-eqz p3, :cond_6

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    iget-wide v3, v6, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 162
    .line 163
    iget-wide v6, v15, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 164
    .line 165
    cmp-long v3, v3, v6

    .line 166
    .line 167
    if-gez v3, :cond_6

    .line 168
    .line 169
    new-instance v3, Landroid/util/Pair;

    .line 170
    .line 171
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    new-instance v3, Landroid/util/Pair;

    .line 182
    .line 183
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    iget-object v6, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 207
    .line 208
    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->p()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_7

    .line 213
    .line 214
    iget-object v6, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 215
    .line 216
    iget-object v7, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 217
    .line 218
    iget-object v7, v7, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 221
    .line 222
    invoke-virtual {v6, v7, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget v6, v6, Landroidx/media3/common/Timeline$Period;->c:I

    .line 227
    .line 228
    iget-object v7, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 229
    .line 230
    iget-object v8, v0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 231
    .line 232
    invoke-virtual {v7, v6, v8, v9, v10}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object v6, v6, Landroidx/media3/common/Timeline$Window;->c:Landroidx/media3/common/MediaItem;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    const/4 v6, 0x0

    .line 240
    :goto_3
    sget-object v7, Landroidx/media3/common/MediaMetadata;->y:Landroidx/media3/common/MediaMetadata;

    .line 241
    .line 242
    iput-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z:Landroidx/media3/common/MediaMetadata;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    const/4 v6, 0x0

    .line 246
    :goto_4
    if-nez v4, :cond_a

    .line 247
    .line 248
    iget-object v7, v13, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 249
    .line 250
    iget-object v8, v1, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v7, v8}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-nez v7, :cond_9

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    move/from16 v19, v12

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    :goto_5
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z:Landroidx/media3/common/MediaMetadata;

    .line 263
    .line 264
    invoke-virtual {v7}, Landroidx/media3/common/MediaMetadata;->a()Landroidx/media3/common/MediaMetadata$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iget-object v8, v1, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 269
    .line 270
    move/from16 v11, v18

    .line 271
    .line 272
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-ge v11, v15, :cond_c

    .line 277
    .line 278
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    check-cast v15, Landroidx/media3/common/Metadata;

    .line 283
    .line 284
    move/from16 v19, v12

    .line 285
    .line 286
    move/from16 v5, v18

    .line 287
    .line 288
    :goto_7
    iget-object v12, v15, Landroidx/media3/common/Metadata;->b:[Landroidx/media3/common/Metadata$Entry;

    .line 289
    .line 290
    array-length v9, v12

    .line 291
    if-ge v5, v9, :cond_b

    .line 292
    .line 293
    aget-object v9, v12, v5

    .line 294
    .line 295
    invoke-interface {v9, v7}, Landroidx/media3/common/Metadata$Entry;->d0(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    const-wide/16 v9, 0x0

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 304
    .line 305
    move/from16 v12, v19

    .line 306
    .line 307
    const-wide/16 v9, 0x0

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_c
    move/from16 v19, v12

    .line 311
    .line 312
    new-instance v5, Landroidx/media3/common/MediaMetadata;

    .line 313
    .line 314
    invoke-direct {v5, v7}, Landroidx/media3/common/MediaMetadata;-><init>(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 315
    .line 316
    .line 317
    iput-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z:Landroidx/media3/common/MediaMetadata;

    .line 318
    .line 319
    :goto_8
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->w()Landroidx/media3/common/MediaMetadata;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->I:Landroidx/media3/common/MediaMetadata;

    .line 324
    .line 325
    invoke-virtual {v5, v7}, Landroidx/media3/common/MediaMetadata;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    iput-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->I:Landroidx/media3/common/MediaMetadata;

    .line 330
    .line 331
    iget-boolean v5, v13, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 332
    .line 333
    iget-boolean v8, v1, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 334
    .line 335
    if-eq v5, v8, :cond_d

    .line 336
    .line 337
    move/from16 v5, v19

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_d
    move/from16 v5, v18

    .line 341
    .line 342
    :goto_9
    iget v8, v13, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 343
    .line 344
    iget v9, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 345
    .line 346
    if-eq v8, v9, :cond_e

    .line 347
    .line 348
    move/from16 v8, v19

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_e
    move/from16 v8, v18

    .line 352
    .line 353
    :goto_a
    if-nez v8, :cond_f

    .line 354
    .line 355
    if-eqz v5, :cond_10

    .line 356
    .line 357
    :cond_f
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->M()V

    .line 358
    .line 359
    .line 360
    :cond_10
    iget-boolean v9, v13, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    .line 361
    .line 362
    iget-boolean v10, v1, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    .line 363
    .line 364
    if-eq v9, v10, :cond_11

    .line 365
    .line 366
    move/from16 v9, v19

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_11
    move/from16 v9, v18

    .line 370
    .line 371
    :goto_b
    if-nez v14, :cond_12

    .line 372
    .line 373
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 374
    .line 375
    new-instance v11, Landroidx/media3/exoplayer/d;

    .line 376
    .line 377
    move/from16 v12, p2

    .line 378
    .line 379
    move/from16 v14, v18

    .line 380
    .line 381
    invoke-direct {v11, v12, v14, v1}, Landroidx/media3/exoplayer/d;-><init>(IILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v14, v11}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 385
    .line 386
    .line 387
    :cond_12
    if-eqz p3, :cond_1a

    .line 388
    .line 389
    new-instance v11, Landroidx/media3/common/Timeline$Period;

    .line 390
    .line 391
    invoke-direct {v11}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v12, v13, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 395
    .line 396
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->p()Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-nez v12, :cond_13

    .line 401
    .line 402
    iget-object v12, v13, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 403
    .line 404
    iget-object v12, v12, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 405
    .line 406
    iget-object v14, v13, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 407
    .line 408
    invoke-virtual {v14, v12, v11}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 409
    .line 410
    .line 411
    iget v14, v11, Landroidx/media3/common/Timeline$Period;->c:I

    .line 412
    .line 413
    iget-object v15, v13, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 414
    .line 415
    invoke-virtual {v15, v12}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    iget-object v10, v13, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 420
    .line 421
    move/from16 v20, v4

    .line 422
    .line 423
    iget-object v4, v0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 424
    .line 425
    move/from16 v21, v7

    .line 426
    .line 427
    move/from16 v22, v8

    .line 428
    .line 429
    const-wide/16 v7, 0x0

    .line 430
    .line 431
    invoke-virtual {v10, v14, v4, v7, v8}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    iget-object v4, v4, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 436
    .line 437
    iget-object v7, v0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 438
    .line 439
    iget-object v7, v7, Landroidx/media3/common/Timeline$Window;->c:Landroidx/media3/common/MediaItem;

    .line 440
    .line 441
    move-object/from16 v24, v4

    .line 442
    .line 443
    move-object/from16 v26, v7

    .line 444
    .line 445
    move-object/from16 v27, v12

    .line 446
    .line 447
    move/from16 v25, v14

    .line 448
    .line 449
    move/from16 v28, v15

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_13
    move/from16 v20, v4

    .line 453
    .line 454
    move/from16 v21, v7

    .line 455
    .line 456
    move/from16 v22, v8

    .line 457
    .line 458
    const/16 v24, 0x0

    .line 459
    .line 460
    const/16 v25, -0x1

    .line 461
    .line 462
    const/16 v26, 0x0

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    const/16 v28, -0x1

    .line 467
    .line 468
    :goto_c
    if-nez v2, :cond_16

    .line 469
    .line 470
    iget-object v4, v13, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 471
    .line 472
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_14

    .line 477
    .line 478
    iget-object v4, v13, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 479
    .line 480
    iget v7, v4, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 481
    .line 482
    iget v4, v4, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 483
    .line 484
    invoke-virtual {v11, v7, v4}, Landroidx/media3/common/Timeline$Period;->a(II)J

    .line 485
    .line 486
    .line 487
    move-result-wide v7

    .line 488
    invoke-static {v13}, Landroidx/media3/exoplayer/ExoPlayerImpl;->B(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v10

    .line 492
    goto :goto_f

    .line 493
    :cond_14
    iget-object v4, v13, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 494
    .line 495
    iget v4, v4, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 496
    .line 497
    const/4 v7, -0x1

    .line 498
    if-eq v4, v7, :cond_15

    .line 499
    .line 500
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 501
    .line 502
    invoke-static {v4}, Landroidx/media3/exoplayer/ExoPlayerImpl;->B(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v7

    .line 506
    :goto_d
    move-wide v10, v7

    .line 507
    goto :goto_f

    .line 508
    :cond_15
    iget-wide v7, v11, Landroidx/media3/common/Timeline$Period;->e:J

    .line 509
    .line 510
    iget-wide v10, v11, Landroidx/media3/common/Timeline$Period;->d:J

    .line 511
    .line 512
    :goto_e
    add-long/2addr v7, v10

    .line 513
    goto :goto_d

    .line 514
    :cond_16
    iget-object v4, v13, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 515
    .line 516
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_17

    .line 521
    .line 522
    iget-wide v7, v13, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 523
    .line 524
    invoke-static {v13}, Landroidx/media3/exoplayer/ExoPlayerImpl;->B(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v10

    .line 528
    goto :goto_f

    .line 529
    :cond_17
    iget-wide v7, v11, Landroidx/media3/common/Timeline$Period;->e:J

    .line 530
    .line 531
    iget-wide v10, v13, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :goto_f
    new-instance v23, Landroidx/media3/common/Player$PositionInfo;

    .line 535
    .line 536
    invoke-static {v7, v8}, Landroidx/media3/common/util/Util;->U(J)J

    .line 537
    .line 538
    .line 539
    move-result-wide v29

    .line 540
    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->U(J)J

    .line 541
    .line 542
    .line 543
    move-result-wide v31

    .line 544
    iget-object v4, v13, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 545
    .line 546
    iget v7, v4, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 547
    .line 548
    iget v4, v4, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 549
    .line 550
    move/from16 v34, v4

    .line 551
    .line 552
    move/from16 v33, v7

    .line 553
    .line 554
    invoke-direct/range {v23 .. v34}, Landroidx/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v4, v23

    .line 558
    .line 559
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->t()I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 564
    .line 565
    iget-object v8, v8, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 566
    .line 567
    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->p()Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    if-nez v8, :cond_18

    .line 572
    .line 573
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 574
    .line 575
    iget-object v10, v8, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 576
    .line 577
    iget-object v10, v10, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 578
    .line 579
    iget-object v8, v8, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 580
    .line 581
    iget-object v11, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 582
    .line 583
    invoke-virtual {v8, v10, v11}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 584
    .line 585
    .line 586
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 587
    .line 588
    iget-object v8, v8, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 589
    .line 590
    invoke-virtual {v8, v10}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    iget-object v11, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 595
    .line 596
    iget-object v11, v11, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 597
    .line 598
    iget-object v12, v0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 599
    .line 600
    const-wide/16 v14, 0x0

    .line 601
    .line 602
    invoke-virtual {v11, v7, v12, v14, v15}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    iget-object v11, v11, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 607
    .line 608
    iget-object v12, v12, Landroidx/media3/common/Timeline$Window;->c:Landroidx/media3/common/MediaItem;

    .line 609
    .line 610
    move/from16 v28, v8

    .line 611
    .line 612
    move-object/from16 v27, v10

    .line 613
    .line 614
    move-object/from16 v24, v11

    .line 615
    .line 616
    move-object/from16 v26, v12

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_18
    const/16 v24, 0x0

    .line 620
    .line 621
    const/16 v26, 0x0

    .line 622
    .line 623
    const/16 v27, 0x0

    .line 624
    .line 625
    const/16 v28, -0x1

    .line 626
    .line 627
    :goto_10
    invoke-static/range {p5 .. p6}, Landroidx/media3/common/util/Util;->U(J)J

    .line 628
    .line 629
    .line 630
    move-result-wide v29

    .line 631
    new-instance v23, Landroidx/media3/common/Player$PositionInfo;

    .line 632
    .line 633
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 634
    .line 635
    iget-object v8, v8, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 636
    .line 637
    invoke-virtual {v8}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    if-eqz v8, :cond_19

    .line 642
    .line 643
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 644
    .line 645
    invoke-static {v8}, Landroidx/media3/exoplayer/ExoPlayerImpl;->B(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v10

    .line 649
    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->U(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v10

    .line 653
    move-wide/from16 v31, v10

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_19
    move-wide/from16 v31, v29

    .line 657
    .line 658
    :goto_11
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 659
    .line 660
    iget-object v8, v8, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 661
    .line 662
    iget v10, v8, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 663
    .line 664
    iget v8, v8, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 665
    .line 666
    move/from16 v25, v7

    .line 667
    .line 668
    move/from16 v34, v8

    .line 669
    .line 670
    move/from16 v33, v10

    .line 671
    .line 672
    invoke-direct/range {v23 .. v34}, Landroidx/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v7, v23

    .line 676
    .line 677
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 678
    .line 679
    new-instance v10, Landroidx/media3/exoplayer/l;

    .line 680
    .line 681
    invoke-direct {v10, v4, v7, v2}, Landroidx/media3/exoplayer/l;-><init>(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V

    .line 682
    .line 683
    .line 684
    const/16 v2, 0xb

    .line 685
    .line 686
    invoke-virtual {v8, v2, v10}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 687
    .line 688
    .line 689
    goto :goto_12

    .line 690
    :cond_1a
    move/from16 v20, v4

    .line 691
    .line 692
    move/from16 v21, v7

    .line 693
    .line 694
    move/from16 v22, v8

    .line 695
    .line 696
    :goto_12
    if-eqz v20, :cond_1b

    .line 697
    .line 698
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 699
    .line 700
    new-instance v4, Landroidx/media3/exoplayer/d;

    .line 701
    .line 702
    move/from16 v7, v19

    .line 703
    .line 704
    invoke-direct {v4, v3, v7, v6}, Landroidx/media3/exoplayer/d;-><init>(IILjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v7, v4}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 708
    .line 709
    .line 710
    :cond_1b
    iget-object v2, v13, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 711
    .line 712
    iget-object v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 713
    .line 714
    const/16 v4, 0xa

    .line 715
    .line 716
    if-eq v2, v3, :cond_1c

    .line 717
    .line 718
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 719
    .line 720
    new-instance v3, Landroidx/media3/exoplayer/f;

    .line 721
    .line 722
    const/4 v6, 0x7

    .line 723
    invoke-direct {v3, v1, v6}, Landroidx/media3/exoplayer/f;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v4, v3}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 727
    .line 728
    .line 729
    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 730
    .line 731
    if-eqz v2, :cond_1c

    .line 732
    .line 733
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 734
    .line 735
    new-instance v3, Landroidx/media3/exoplayer/f;

    .line 736
    .line 737
    const/16 v6, 0x8

    .line 738
    .line 739
    invoke-direct {v3, v1, v6}, Landroidx/media3/exoplayer/f;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v4, v3}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 743
    .line 744
    .line 745
    :cond_1c
    iget-object v2, v13, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 746
    .line 747
    iget-object v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 748
    .line 749
    if-eq v2, v3, :cond_1d

    .line 750
    .line 751
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->h:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 752
    .line 753
    iget-object v3, v3, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->e:Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 754
    .line 755
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/trackselection/TrackSelector;->c(Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;)V

    .line 756
    .line 757
    .line 758
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 759
    .line 760
    new-instance v3, Landroidx/media3/exoplayer/f;

    .line 761
    .line 762
    const/16 v6, 0x9

    .line 763
    .line 764
    invoke-direct {v3, v1, v6}, Landroidx/media3/exoplayer/f;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 765
    .line 766
    .line 767
    const/4 v6, 0x2

    .line 768
    invoke-virtual {v2, v6, v3}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 769
    .line 770
    .line 771
    :cond_1d
    if-nez v21, :cond_1e

    .line 772
    .line 773
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->I:Landroidx/media3/common/MediaMetadata;

    .line 774
    .line 775
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 776
    .line 777
    new-instance v6, Landroidx/media3/exoplayer/e;

    .line 778
    .line 779
    const/4 v14, 0x0

    .line 780
    invoke-direct {v6, v2, v14}, Landroidx/media3/exoplayer/e;-><init>(Ljava/lang/Object;I)V

    .line 781
    .line 782
    .line 783
    const/16 v2, 0xe

    .line 784
    .line 785
    invoke-virtual {v3, v2, v6}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 786
    .line 787
    .line 788
    goto :goto_13

    .line 789
    :cond_1e
    const/4 v14, 0x0

    .line 790
    :goto_13
    if-eqz v9, :cond_1f

    .line 791
    .line 792
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 793
    .line 794
    new-instance v3, Landroidx/media3/exoplayer/f;

    .line 795
    .line 796
    invoke-direct {v3, v1, v14}, Landroidx/media3/exoplayer/f;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 797
    .line 798
    .line 799
    move/from16 v6, v17

    .line 800
    .line 801
    invoke-virtual {v2, v6, v3}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 802
    .line 803
    .line 804
    :cond_1f
    if-nez v22, :cond_20

    .line 805
    .line 806
    if-eqz v5, :cond_21

    .line 807
    .line 808
    :cond_20
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 809
    .line 810
    new-instance v3, Landroidx/media3/exoplayer/f;

    .line 811
    .line 812
    const/4 v7, 0x1

    .line 813
    invoke-direct {v3, v1, v7}, Landroidx/media3/exoplayer/f;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 814
    .line 815
    .line 816
    const/4 v7, -0x1

    .line 817
    invoke-virtual {v2, v7, v3}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 818
    .line 819
    .line 820
    :cond_21
    if-eqz v22, :cond_22

    .line 821
    .line 822
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 823
    .line 824
    new-instance v3, Landroidx/media3/exoplayer/f;

    .line 825
    .line 826
    const/4 v6, 0x2

    .line 827
    invoke-direct {v3, v1, v6}, Landroidx/media3/exoplayer/f;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 828
    .line 829
    .line 830
    const/4 v6, 0x4

    .line 831
    invoke-virtual {v2, v6, v3}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 832
    .line 833
    .line 834
    :cond_22
    if-nez v5, :cond_23

    .line 835
    .line 836
    iget v2, v13, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 837
    .line 838
    iget v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 839
    .line 840
    if-eq v2, v3, :cond_24

    .line 841
    .line 842
    :cond_23
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 843
    .line 844
    new-instance v3, Landroidx/media3/exoplayer/f;

    .line 845
    .line 846
    const/4 v6, 0x3

    .line 847
    invoke-direct {v3, v1, v6}, Landroidx/media3/exoplayer/f;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 848
    .line 849
    .line 850
    const/4 v5, 0x5

    .line 851
    invoke-virtual {v2, v5, v3}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 852
    .line 853
    .line 854
    :cond_24
    iget v2, v13, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 855
    .line 856
    iget v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 857
    .line 858
    if-eq v2, v3, :cond_25

    .line 859
    .line 860
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 861
    .line 862
    new-instance v3, Landroidx/media3/exoplayer/f;

    .line 863
    .line 864
    const/4 v6, 0x4

    .line 865
    invoke-direct {v3, v1, v6}, Landroidx/media3/exoplayer/f;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 866
    .line 867
    .line 868
    const/4 v5, 0x6

    .line 869
    invoke-virtual {v2, v5, v3}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 870
    .line 871
    .line 872
    :cond_25
    invoke-virtual {v13}, Landroidx/media3/exoplayer/PlaybackInfo;->j()Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    invoke-virtual {v1}, Landroidx/media3/exoplayer/PlaybackInfo;->j()Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-eq v2, v3, :cond_26

    .line 881
    .line 882
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 883
    .line 884
    new-instance v3, Landroidx/media3/exoplayer/f;

    .line 885
    .line 886
    const/4 v5, 0x5

    .line 887
    invoke-direct {v3, v1, v5}, Landroidx/media3/exoplayer/f;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 888
    .line 889
    .line 890
    const/4 v6, 0x7

    .line 891
    invoke-virtual {v2, v6, v3}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 892
    .line 893
    .line 894
    :cond_26
    iget-object v2, v13, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 895
    .line 896
    iget-object v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 897
    .line 898
    invoke-virtual {v2, v3}, Landroidx/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    const/16 v3, 0xc

    .line 903
    .line 904
    if-nez v2, :cond_27

    .line 905
    .line 906
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 907
    .line 908
    new-instance v5, Landroidx/media3/exoplayer/f;

    .line 909
    .line 910
    const/4 v6, 0x6

    .line 911
    invoke-direct {v5, v1, v6}, Landroidx/media3/exoplayer/f;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2, v3, v5}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 915
    .line 916
    .line 917
    :cond_27
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->H:Landroidx/media3/common/Player$Commands;

    .line 918
    .line 919
    sget v5, Landroidx/media3/common/util/Util;->a:I

    .line 920
    .line 921
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->f:Landroidx/media3/common/Player;

    .line 922
    .line 923
    check-cast v5, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 924
    .line 925
    invoke-virtual {v5}, Landroidx/media3/exoplayer/ExoPlayerImpl;->isPlayingAd()Z

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    invoke-interface {v5}, Landroidx/media3/common/Player;->i()Landroidx/media3/common/Timeline;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->p()Z

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    if-nez v8, :cond_28

    .line 938
    .line 939
    invoke-interface {v5}, Landroidx/media3/common/Player;->t()I

    .line 940
    .line 941
    .line 942
    move-result v8

    .line 943
    iget-object v9, v5, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 944
    .line 945
    const-wide/16 v14, 0x0

    .line 946
    .line 947
    invoke-virtual {v7, v8, v9, v14, v15}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    iget-boolean v7, v7, Landroidx/media3/common/Timeline$Window;->h:Z

    .line 952
    .line 953
    if-eqz v7, :cond_28

    .line 954
    .line 955
    const/4 v14, 0x1

    .line 956
    goto :goto_14

    .line 957
    :cond_28
    const/4 v14, 0x0

    .line 958
    :goto_14
    invoke-interface {v5}, Landroidx/media3/common/Player;->i()Landroidx/media3/common/Timeline;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->p()Z

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    if-eqz v8, :cond_29

    .line 967
    .line 968
    const/4 v7, -0x1

    .line 969
    :goto_15
    const/4 v8, -0x1

    .line 970
    goto :goto_16

    .line 971
    :cond_29
    invoke-interface {v5}, Landroidx/media3/common/Player;->t()I

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    invoke-interface {v5}, Landroidx/media3/common/Player;->u()I

    .line 976
    .line 977
    .line 978
    invoke-interface {v5}, Landroidx/media3/common/Player;->v()Z

    .line 979
    .line 980
    .line 981
    move-result v9

    .line 982
    const/4 v10, 0x0

    .line 983
    invoke-virtual {v7, v8, v10, v9}, Landroidx/media3/common/Timeline;->k(IIZ)I

    .line 984
    .line 985
    .line 986
    move-result v7

    .line 987
    goto :goto_15

    .line 988
    :goto_16
    if-eq v7, v8, :cond_2a

    .line 989
    .line 990
    const/4 v7, 0x1

    .line 991
    goto :goto_17

    .line 992
    :cond_2a
    const/4 v7, 0x0

    .line 993
    :goto_17
    invoke-interface {v5}, Landroidx/media3/common/Player;->i()Landroidx/media3/common/Timeline;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->p()Z

    .line 998
    .line 999
    .line 1000
    move-result v9

    .line 1001
    if-eqz v9, :cond_2b

    .line 1002
    .line 1003
    const/4 v8, -0x1

    .line 1004
    const/4 v11, 0x0

    .line 1005
    :goto_18
    const/4 v9, -0x1

    .line 1006
    goto :goto_19

    .line 1007
    :cond_2b
    invoke-interface {v5}, Landroidx/media3/common/Player;->t()I

    .line 1008
    .line 1009
    .line 1010
    move-result v9

    .line 1011
    invoke-interface {v5}, Landroidx/media3/common/Player;->u()I

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v5}, Landroidx/media3/common/Player;->v()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v10

    .line 1018
    const/4 v11, 0x0

    .line 1019
    invoke-virtual {v8, v9, v11, v10}, Landroidx/media3/common/Timeline;->e(IIZ)I

    .line 1020
    .line 1021
    .line 1022
    move-result v8

    .line 1023
    goto :goto_18

    .line 1024
    :goto_19
    if-eq v8, v9, :cond_2c

    .line 1025
    .line 1026
    const/4 v8, 0x1

    .line 1027
    goto :goto_1a

    .line 1028
    :cond_2c
    move v8, v11

    .line 1029
    :goto_1a
    invoke-interface {v5}, Landroidx/media3/common/Player;->i()Landroidx/media3/common/Timeline;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v9

    .line 1033
    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->p()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    if-nez v10, :cond_2d

    .line 1038
    .line 1039
    invoke-interface {v5}, Landroidx/media3/common/Player;->t()I

    .line 1040
    .line 1041
    .line 1042
    move-result v10

    .line 1043
    iget-object v12, v5, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 1044
    .line 1045
    const-wide/16 v3, 0x0

    .line 1046
    .line 1047
    invoke-virtual {v9, v10, v12, v3, v4}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v9

    .line 1051
    invoke-virtual {v9}, Landroidx/media3/common/Timeline$Window;->a()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-eqz v3, :cond_2d

    .line 1056
    .line 1057
    const/4 v3, 0x1

    .line 1058
    goto :goto_1b

    .line 1059
    :cond_2d
    move v3, v11

    .line 1060
    :goto_1b
    invoke-interface {v5}, Landroidx/media3/common/Player;->i()Landroidx/media3/common/Timeline;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->p()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v9

    .line 1068
    if-nez v9, :cond_2e

    .line 1069
    .line 1070
    invoke-interface {v5}, Landroidx/media3/common/Player;->t()I

    .line 1071
    .line 1072
    .line 1073
    move-result v9

    .line 1074
    iget-object v10, v5, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 1075
    .line 1076
    const-wide/16 v11, 0x0

    .line 1077
    .line 1078
    invoke-virtual {v4, v9, v10, v11, v12}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    iget-boolean v4, v4, Landroidx/media3/common/Timeline$Window;->i:Z

    .line 1083
    .line 1084
    if-eqz v4, :cond_2e

    .line 1085
    .line 1086
    const/4 v4, 0x1

    .line 1087
    goto :goto_1c

    .line 1088
    :cond_2e
    const/4 v4, 0x0

    .line 1089
    :goto_1c
    invoke-virtual {v5}, Landroidx/media3/exoplayer/ExoPlayerImpl;->i()Landroidx/media3/common/Timeline;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->p()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    new-instance v9, Landroidx/media3/common/Player$Commands$Builder;

    .line 1098
    .line 1099
    invoke-direct {v9}, Landroidx/media3/common/Player$Commands$Builder;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->c:Landroidx/media3/common/Player$Commands;

    .line 1103
    .line 1104
    iget-object v10, v10, Landroidx/media3/common/Player$Commands;->a:Landroidx/media3/common/FlagSet;

    .line 1105
    .line 1106
    iget-object v11, v9, Landroidx/media3/common/Player$Commands$Builder;->a:Landroidx/media3/common/FlagSet$Builder;

    .line 1107
    .line 1108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    const/4 v12, 0x0

    .line 1112
    :goto_1d
    iget-object v15, v10, Landroidx/media3/common/FlagSet;->a:Landroid/util/SparseBooleanArray;

    .line 1113
    .line 1114
    invoke-virtual {v15}, Landroid/util/SparseBooleanArray;->size()I

    .line 1115
    .line 1116
    .line 1117
    move-result v15

    .line 1118
    if-ge v12, v15, :cond_2f

    .line 1119
    .line 1120
    invoke-virtual {v10, v12}, Landroidx/media3/common/FlagSet;->a(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v15

    .line 1124
    invoke-virtual {v11, v15}, Landroidx/media3/common/FlagSet$Builder;->a(I)V

    .line 1125
    .line 1126
    .line 1127
    const/16 v19, 0x1

    .line 1128
    .line 1129
    add-int/lit8 v12, v12, 0x1

    .line 1130
    .line 1131
    goto :goto_1d

    .line 1132
    :cond_2f
    const/16 v19, 0x1

    .line 1133
    .line 1134
    xor-int/lit8 v10, v6, 0x1

    .line 1135
    .line 1136
    const/4 v11, 0x4

    .line 1137
    invoke-virtual {v9, v11, v10}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 1138
    .line 1139
    .line 1140
    if-eqz v14, :cond_30

    .line 1141
    .line 1142
    if-nez v6, :cond_30

    .line 1143
    .line 1144
    move/from16 v11, v19

    .line 1145
    .line 1146
    :goto_1e
    const/4 v12, 0x5

    .line 1147
    goto :goto_1f

    .line 1148
    :cond_30
    const/4 v11, 0x0

    .line 1149
    goto :goto_1e

    .line 1150
    :goto_1f
    invoke-virtual {v9, v12, v11}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 1151
    .line 1152
    .line 1153
    if-eqz v7, :cond_31

    .line 1154
    .line 1155
    if-nez v6, :cond_31

    .line 1156
    .line 1157
    move/from16 v11, v19

    .line 1158
    .line 1159
    :goto_20
    const/4 v12, 0x6

    .line 1160
    goto :goto_21

    .line 1161
    :cond_31
    const/4 v11, 0x0

    .line 1162
    goto :goto_20

    .line 1163
    :goto_21
    invoke-virtual {v9, v12, v11}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 1164
    .line 1165
    .line 1166
    if-nez v5, :cond_33

    .line 1167
    .line 1168
    if-nez v7, :cond_32

    .line 1169
    .line 1170
    if-eqz v3, :cond_32

    .line 1171
    .line 1172
    if-eqz v14, :cond_33

    .line 1173
    .line 1174
    :cond_32
    if-nez v6, :cond_33

    .line 1175
    .line 1176
    move/from16 v7, v19

    .line 1177
    .line 1178
    :goto_22
    const/4 v11, 0x7

    .line 1179
    goto :goto_23

    .line 1180
    :cond_33
    const/4 v7, 0x0

    .line 1181
    goto :goto_22

    .line 1182
    :goto_23
    invoke-virtual {v9, v11, v7}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 1183
    .line 1184
    .line 1185
    if-eqz v8, :cond_34

    .line 1186
    .line 1187
    if-nez v6, :cond_34

    .line 1188
    .line 1189
    move/from16 v7, v19

    .line 1190
    .line 1191
    :goto_24
    const/16 v11, 0x8

    .line 1192
    .line 1193
    goto :goto_25

    .line 1194
    :cond_34
    const/4 v7, 0x0

    .line 1195
    goto :goto_24

    .line 1196
    :goto_25
    invoke-virtual {v9, v11, v7}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 1197
    .line 1198
    .line 1199
    if-nez v5, :cond_36

    .line 1200
    .line 1201
    if-nez v8, :cond_35

    .line 1202
    .line 1203
    if-eqz v3, :cond_36

    .line 1204
    .line 1205
    if-eqz v4, :cond_36

    .line 1206
    .line 1207
    :cond_35
    if-nez v6, :cond_36

    .line 1208
    .line 1209
    move/from16 v3, v19

    .line 1210
    .line 1211
    :goto_26
    const/16 v4, 0x9

    .line 1212
    .line 1213
    goto :goto_27

    .line 1214
    :cond_36
    const/4 v3, 0x0

    .line 1215
    goto :goto_26

    .line 1216
    :goto_27
    invoke-virtual {v9, v4, v3}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 1217
    .line 1218
    .line 1219
    const/16 v3, 0xa

    .line 1220
    .line 1221
    invoke-virtual {v9, v3, v10}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 1222
    .line 1223
    .line 1224
    if-eqz v14, :cond_37

    .line 1225
    .line 1226
    if-nez v6, :cond_37

    .line 1227
    .line 1228
    move/from16 v3, v19

    .line 1229
    .line 1230
    :goto_28
    const/16 v4, 0xb

    .line 1231
    .line 1232
    goto :goto_29

    .line 1233
    :cond_37
    const/4 v3, 0x0

    .line 1234
    goto :goto_28

    .line 1235
    :goto_29
    invoke-virtual {v9, v4, v3}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 1236
    .line 1237
    .line 1238
    if-eqz v14, :cond_38

    .line 1239
    .line 1240
    if-nez v6, :cond_38

    .line 1241
    .line 1242
    move/from16 v11, v19

    .line 1243
    .line 1244
    :goto_2a
    const/16 v3, 0xc

    .line 1245
    .line 1246
    goto :goto_2b

    .line 1247
    :cond_38
    const/4 v11, 0x0

    .line 1248
    goto :goto_2a

    .line 1249
    :goto_2b
    invoke-virtual {v9, v3, v11}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v3, Landroidx/media3/common/Player$Commands;

    .line 1253
    .line 1254
    iget-object v4, v9, Landroidx/media3/common/Player$Commands$Builder;->a:Landroidx/media3/common/FlagSet$Builder;

    .line 1255
    .line 1256
    invoke-virtual {v4}, Landroidx/media3/common/FlagSet$Builder;->b()Landroidx/media3/common/FlagSet;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    invoke-direct {v3, v4}, Landroidx/media3/common/Player$Commands;-><init>(Landroidx/media3/common/FlagSet;)V

    .line 1261
    .line 1262
    .line 1263
    iput-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->H:Landroidx/media3/common/Player$Commands;

    .line 1264
    .line 1265
    invoke-virtual {v3, v2}, Landroidx/media3/common/Player$Commands;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    if-nez v2, :cond_39

    .line 1270
    .line 1271
    new-instance v2, Landroidx/media3/exoplayer/j;

    .line 1272
    .line 1273
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/j;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 1277
    .line 1278
    const/16 v4, 0xd

    .line 1279
    .line 1280
    invoke-virtual {v3, v4, v2}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 1281
    .line 1282
    .line 1283
    :cond_39
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 1284
    .line 1285
    invoke-virtual {v2}, Landroidx/media3/common/util/ListenerSet;->b()V

    .line 1286
    .line 1287
    .line 1288
    iget-boolean v2, v13, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 1289
    .line 1290
    iget-boolean v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 1291
    .line 1292
    if-eq v2, v1, :cond_3a

    .line 1293
    .line 1294
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    if-eqz v2, :cond_3a

    .line 1305
    .line 1306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer$AudioOffloadListener;

    .line 1311
    .line 1312
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer$AudioOffloadListener;->x()V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_2c

    .line 1316
    :cond_3a
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->z:Landroidx/media3/exoplayer/WifiLockManager;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->y:Landroidx/media3/exoplayer/WakeLockManager;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v3, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 32
    .line 33
    iget-boolean v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->l()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->l()Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method public final N()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->d:Landroidx/media3/common/util/ConditionVariable;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    :try_start_0
    iget-boolean v3, v1, Landroidx/media3/common/util/ConditionVariable;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_2

    .line 16
    :catch_0
    move v2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_1
    monitor-exit v1

    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->r:Landroid/os/Looper;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eq v1, v3, :cond_4

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget v3, Landroidx/media3/common/util/Util;->a:I

    .line 57
    .line 58
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    .line 60
    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 61
    .line 62
    const-string v4, "\'\nExpected thread: \'"

    .line 63
    .line 64
    const-string v5, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 65
    .line 66
    invoke-static {v3, v1, v4, v2, v5}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-boolean v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->W:Z

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    iget-boolean v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->X:Z

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_1
    const-string v3, "ExoPlayerImpl"

    .line 86
    .line 87
    invoke-static {v3, v1, v2}, Landroidx/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->X:Z

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_4
    return-void

    .line 100
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw v0
.end method

.method public final bridge synthetic a()Landroidx/media3/common/PlaybackException;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->a()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public final a()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-wide v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->U(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final clearVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->M:Landroid/view/SurfaceHolder;

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->G()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->I(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->F(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final d()Landroidx/media3/common/Tracks;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->d:Landroidx/media3/common/Tracks;

    .line 9
    .line 10
    return-object v0
.end method

.method public final e(Landroidx/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/ListenerSet;->e(Landroidx/media3/common/Player$Listener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget v0, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final g(Landroidx/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/ListenerSet;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->z(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->U(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final getDuration()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget-object v2, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 24
    .line 25
    iget v1, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Landroidx/media3/common/Timeline$Period;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->U(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/BasePlayer;->n()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->U:F

    .line 5
    .line 6
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public final i()Landroidx/media3/common/Timeline;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 7
    .line 8
    return-object v0
.end method

.method public final isPlayingAd()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final j(Landroid/view/TextureView;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->G()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->I(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->F(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->G()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->P:Landroid/view/TextureView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v2, "ExoPlayerImpl"

    .line 33
    .line 34
    const-string v3, "Replacing existing SurfaceTextureListener."

    .line 35
    .line 36
    invoke-static {v2, v3}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, v1

    .line 56
    :goto_0
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->I(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->F(II)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    new-instance v0, Landroid/view/Surface;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->I(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->L:Landroid/view/Surface;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->F(II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final k()Landroidx/media3/common/Player$Commands;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->H:Landroidx/media3/common/Player$Commands;

    .line 5
    .line 6
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-boolean v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final m()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v2, :cond_a

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A(Landroidx/media3/exoplayer/PlaybackInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->y(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    iget v6, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:I

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    add-int/2addr v6, v11

    .line 43
    iput v6, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:I

    .line 44
    .line 45
    add-int/lit8 v6, v3, -0x1

    .line 46
    .line 47
    :goto_0
    if-ltz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v6, v6, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->F:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 56
    .line 57
    invoke-interface {v6, v3}, Landroidx/media3/exoplayer/source/ShuffleOrder;->a(I)Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->F:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 62
    .line 63
    new-instance v12, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 64
    .line 65
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->F:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 66
    .line 67
    invoke-direct {v12, v1, v6}, Landroidx/media3/exoplayer/PlaylistTimeline;-><init>(Ljava/util/ArrayList;Landroidx/media3/exoplayer/source/ShuffleOrder;)V

    .line 68
    .line 69
    .line 70
    move-wide v5, v4

    .line 71
    iget-object v4, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v13, -0x1

    .line 78
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->p()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    :cond_2
    move-object/from16 v17, v4

    .line 92
    .line 93
    move v1, v13

    .line 94
    move-wide v8, v14

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->H(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    iget-object v5, v0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 101
    .line 102
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 103
    .line 104
    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object/from16 v17, v4

    .line 109
    .line 110
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v12, v4}, Landroidx/media3/exoplayer/AbstractConcatenatedTimeline;->b(Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eq v5, v13, :cond_4

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    move-object/from16 v18, v12

    .line 120
    .line 121
    iget-object v12, v0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 122
    .line 123
    move v1, v13

    .line 124
    iget-object v13, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 125
    .line 126
    move-wide v5, v14

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    move-object/from16 v16, v4

    .line 130
    .line 131
    move-wide v8, v5

    .line 132
    invoke-static/range {v12 .. v18}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->I(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IZLjava/lang/Object;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    move-object/from16 v12, v18

    .line 137
    .line 138
    if-eq v4, v1, :cond_5

    .line 139
    .line 140
    iget-object v1, v0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 141
    .line 142
    const-wide/16 v5, 0x0

    .line 143
    .line 144
    invoke-virtual {v12, v4, v1, v5, v6}, Landroidx/media3/exoplayer/AbstractConcatenatedTimeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 145
    .line 146
    .line 147
    iget-wide v5, v1, Landroidx/media3/common/Timeline$Window;->l:J

    .line 148
    .line 149
    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->U(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-virtual {v0, v12, v4, v5, v6}, Landroidx/media3/exoplayer/ExoPlayerImpl;->E(Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    invoke-virtual {v0, v12, v1, v8, v9}, Landroidx/media3/exoplayer/ExoPlayerImpl;->E(Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_5

    .line 163
    :goto_1
    invoke-virtual/range {v17 .. v17}, Landroidx/media3/common/Timeline;->p()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_6

    .line 168
    .line 169
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->p()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    move v4, v11

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    const/4 v4, 0x0

    .line 178
    :goto_2
    if-eqz v4, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move v1, v7

    .line 182
    :goto_3
    if-eqz v4, :cond_8

    .line 183
    .line 184
    move-wide v4, v8

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    move-wide v4, v5

    .line 187
    :goto_4
    invoke-virtual {v0, v12, v1, v4, v5}, Landroidx/media3/exoplayer/ExoPlayerImpl;->E(Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_5
    invoke-virtual {v0, v2, v12, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->D(Landroidx/media3/exoplayer/PlaybackInfo;Landroidx/media3/common/Timeline;Landroid/util/Pair;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 196
    .line 197
    if-eq v2, v11, :cond_9

    .line 198
    .line 199
    const/4 v4, 0x4

    .line 200
    if-eq v2, v4, :cond_9

    .line 201
    .line 202
    if-lez v3, :cond_9

    .line 203
    .line 204
    if-ne v3, v10, :cond_9

    .line 205
    .line 206
    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 207
    .line 208
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->o()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-lt v7, v2, :cond_9

    .line 213
    .line 214
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/PlaybackInfo;->f(I)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :cond_9
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->F:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 219
    .line 220
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->j:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 221
    .line 222
    iget-object v4, v4, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 223
    .line 224
    invoke-interface {v4, v3, v2}, Landroidx/media3/common/util/HandlerWrapper;->e(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v2}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 229
    .line 230
    .line 231
    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 232
    .line 233
    iget-object v2, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 236
    .line 237
    iget-object v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 238
    .line 239
    iget-object v3, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    xor-int/lit8 v3, v2, 0x1

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->z(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v4, 0x4

    .line 253
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/ExoPlayerImpl;->L(Landroidx/media3/exoplayer/PlaybackInfo;IZIJ)V

    .line 254
    .line 255
    .line 256
    :cond_a
    :goto_6
    return-void
.end method

.method public final o()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget v0, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final prepare()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->x:Landroidx/media3/exoplayer/AudioFocusManager;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v1, v2, v0}, Landroidx/media3/exoplayer/AudioFocusManager;->c(IZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v4

    .line 22
    :goto_0
    invoke-virtual {p0, v1, v3, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->K(IIZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 26
    .line 27
    iget v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 28
    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/PlaybackInfo;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->p()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/PlaybackInfo;->f(I)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:I

    .line 51
    .line 52
    add-int/2addr v0, v4

    .line 53
    iput v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:I

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->j:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 56
    .line 57
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 58
    .line 59
    const/16 v1, 0x1d

    .line 60
    .line 61
    invoke-interface {v0, v1}, Landroidx/media3/common/util/HandlerWrapper;->b(I)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x5

    .line 69
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v5, p0

    .line 77
    invoke-virtual/range {v5 .. v11}, Landroidx/media3/exoplayer/ExoPlayerImpl;->L(Landroidx/media3/exoplayer/PlaybackInfo;IZIJ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final q()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->y(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final r(Landroidx/media3/exoplayer/source/MediaSource;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A(Landroidx/media3/exoplayer/PlaybackInfo;)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getCurrentPosition()J

    .line 20
    .line 21
    .line 22
    iget v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    add-int/2addr v2, v3

    .line 26
    iput v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:I

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/lit8 v5, v4, -0x1

    .line 41
    .line 42
    :goto_0
    if-ltz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v5, v5, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v5, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->F:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 51
    .line 52
    invoke-interface {v5, v4}, Landroidx/media3/exoplayer/source/ShuffleOrder;->a(I)Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->F:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 57
    .line 58
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ge v5, v7, :cond_2

    .line 70
    .line 71
    new-instance v7, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 72
    .line 73
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Landroidx/media3/exoplayer/source/MediaSource;

    .line 78
    .line 79
    iget-boolean v9, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->o:Z

    .line 80
    .line 81
    invoke-direct {v7, v8, v9}, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;-><init>(Landroidx/media3/exoplayer/source/MediaSource;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v8, Landroidx/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;

    .line 88
    .line 89
    iget-object v9, v7, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v7, v7, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;->a:Landroidx/media3/exoplayer/source/MaskingMediaSource;

    .line 92
    .line 93
    invoke-direct {v8, v9, v7}, Landroidx/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;-><init>(Ljava/lang/Object;Landroidx/media3/exoplayer/source/MaskingMediaSource;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->F:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-interface {v1, v5}, Landroidx/media3/exoplayer/source/ShuffleOrder;->g(I)Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->F:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 113
    .line 114
    new-instance v1, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 115
    .line 116
    iget-object v5, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->F:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 117
    .line 118
    invoke-direct {v1, v2, v5}, Landroidx/media3/exoplayer/PlaylistTimeline;-><init>(Ljava/util/ArrayList;Landroidx/media3/exoplayer/source/ShuffleOrder;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->p()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/4 v5, -0x1

    .line 126
    iget v7, v1, Landroidx/media3/exoplayer/PlaylistTimeline;->e:I

    .line 127
    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    if-ge v5, v7, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    new-instance v1, Landroidx/media3/common/IllegalSeekPositionException;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_4
    :goto_2
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/AbstractConcatenatedTimeline;->a(Z)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 144
    .line 145
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1, v8, v9, v10}, Landroidx/media3/exoplayer/ExoPlayerImpl;->E(Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {p0, v2, v1, v11}, Landroidx/media3/exoplayer/ExoPlayerImpl;->D(Landroidx/media3/exoplayer/PlaybackInfo;Landroidx/media3/common/Timeline;Landroid/util/Pair;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget v11, v2, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 159
    .line 160
    if-eq v8, v5, :cond_7

    .line 161
    .line 162
    if-eq v11, v3, :cond_7

    .line 163
    .line 164
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->p()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    if-lt v8, v7, :cond_5

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    const/4 v11, 0x2

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    :goto_3
    const/4 v11, 0x4

    .line 176
    :cond_7
    :goto_4
    invoke-virtual {v2, v11}, Landroidx/media3/exoplayer/PlaybackInfo;->f(I)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->H(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    iget-object v7, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->F:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 185
    .line 186
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->j:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v5, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;

    .line 192
    .line 193
    invoke-direct/range {v5 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;-><init>(Ljava/util/ArrayList;Landroidx/media3/exoplayer/source/ShuffleOrder;IJ)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v2, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 197
    .line 198
    const/16 v6, 0x11

    .line 199
    .line 200
    invoke-interface {v2, v6, v5}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 208
    .line 209
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 210
    .line 211
    iget-object v2, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 212
    .line 213
    iget-object v5, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 214
    .line 215
    iget-object v5, v5, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_8

    .line 222
    .line 223
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 224
    .line 225
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 226
    .line 227
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->p()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    move v3, v4

    .line 235
    :goto_5
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->z(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v4, 0x4

    .line 241
    move-object v0, p0

    .line 242
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/ExoPlayerImpl;->L(Landroidx/media3/exoplayer/PlaybackInfo;IZIJ)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final release()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "ExoPlayerImpl"

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v3, "Release "

    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " [AndroidXMedia3/1.4.1] ["

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v3, Landroidx/media3/common/util/Util;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, "] ["

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v3, Landroidx/media3/common/MediaLibraryInfo;->a:Ljava/util/HashSet;

    .line 38
    .line 39
    const-class v3, Landroidx/media3/common/MediaLibraryInfo;

    .line 40
    .line 41
    monitor-enter v3

    .line 42
    :try_start_0
    sget-object v4, Landroidx/media3/common/MediaLibraryInfo;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    monitor-exit v3

    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, "]"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 61
    .line 62
    .line 63
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 64
    .line 65
    const/16 v2, 0x15

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-ge v1, v2, :cond_0

    .line 69
    .line 70
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:Landroid/media/AudioTrack;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:Landroid/media/AudioTrack;

    .line 78
    .line 79
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->w:Landroidx/media3/exoplayer/AudioBecomingNoisyManager;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/media3/exoplayer/AudioBecomingNoisyManager;->a()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->y:Landroidx/media3/exoplayer/WakeLockManager;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->z:Landroidx/media3/exoplayer/WifiLockManager;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->x:Landroidx/media3/exoplayer/AudioFocusManager;

    .line 95
    .line 96
    iput-object v3, v1, Landroidx/media3/exoplayer/AudioFocusManager;->c:Landroidx/media3/exoplayer/AudioFocusManager$PlayerControl;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/media3/exoplayer/AudioFocusManager;->a()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/AudioFocusManager;->b(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->j:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 105
    .line 106
    monitor-enter v1

    .line 107
    :try_start_1
    iget-boolean v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B:Z

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k:Landroid/os/Looper;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 126
    .line 127
    const/4 v5, 0x7

    .line 128
    invoke-interface {v2, v5}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 129
    .line 130
    .line 131
    new-instance v2, Landroidx/media3/exoplayer/n;

    .line 132
    .line 133
    invoke-direct {v2, v1, v0}, Landroidx/media3/exoplayer/n;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iget-wide v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w:J

    .line 137
    .line 138
    invoke-virtual {v1, v2, v5, v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k0(Landroidx/media3/exoplayer/n;J)V

    .line 139
    .line 140
    .line 141
    iget-boolean v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    monitor-exit v1

    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    :goto_0
    monitor-exit v1

    .line 148
    move v2, v4

    .line 149
    :goto_1
    if-nez v2, :cond_3

    .line 150
    .line 151
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 152
    .line 153
    new-instance v2, Landroidx/media3/exoplayer/i;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/i;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0xa

    .line 159
    .line 160
    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/util/ListenerSet;->f(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/media3/common/util/ListenerSet;->d()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 169
    .line 170
    invoke-interface {v0}, Landroidx/media3/common/util/HandlerWrapper;->c()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->s:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 174
    .line 175
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->q:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 176
    .line 177
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/upstream/BandwidthMeter;->a(Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 181
    .line 182
    iget-boolean v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 183
    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/media3/exoplayer/PlaybackInfo;->a()Landroidx/media3/exoplayer/PlaybackInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 191
    .line 192
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/PlaybackInfo;->f(I)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 199
    .line 200
    iget-object v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/PlaybackInfo;->b(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 207
    .line 208
    iget-wide v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 209
    .line 210
    iput-wide v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 211
    .line 212
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 213
    .line 214
    const-wide/16 v1, 0x0

    .line 215
    .line 216
    iput-wide v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 217
    .line 218
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->q:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 219
    .line 220
    invoke-interface {v0}, Landroidx/media3/exoplayer/analytics/AnalyticsCollector;->release()V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->h:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/TrackSelector;->d()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->G()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->L:Landroid/view/Surface;

    .line 232
    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 236
    .line 237
    .line 238
    iput-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->L:Landroid/view/Surface;

    .line 239
    .line 240
    :cond_5
    sget-object v0, Landroidx/media3/common/text/CueGroup;->b:Landroidx/media3/common/text/CueGroup;

    .line 241
    .line 242
    return-void

    .line 243
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    throw v0

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 247
    throw v0
.end method

.method public final s()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final setPlayWhenReady(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->x:Landroidx/media3/exoplayer/AudioFocusManager;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->s()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/AudioFocusManager;->c(IZ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->K(IIZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/media3/exoplayer/video/VideoDecoderOutputBufferRenderer;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->G()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->I(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-boolean v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->O:Z

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->M:Landroid/view/SurfaceHolder;

    .line 24
    .line 25
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->M:Landroid/view/SurfaceHolder;

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->M:Landroid/view/SurfaceHolder;

    .line 43
    .line 44
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->F(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p0, v2, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->F(II)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    instance-of v0, p1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x1

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    move-object p1, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->G()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->I(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->F(II)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->G()V

    .line 97
    .line 98
    .line 99
    iput-boolean v4, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->O:Z

    .line 100
    .line 101
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->M:Landroid/view/SurfaceHolder;

    .line 102
    .line 103
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->I(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->F(II)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->I(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v2, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->F(II)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->G()V

    .line 145
    .line 146
    .line 147
    check-cast p1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 148
    .line 149
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->N:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 150
    .line 151
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->v:Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->x(Landroidx/media3/exoplayer/PlayerMessage$Target;)Landroidx/media3/exoplayer/PlayerMessage;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-boolean v0, p1, Landroidx/media3/exoplayer/PlayerMessage;->g:Z

    .line 158
    .line 159
    xor-int/2addr v0, v4

    .line 160
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x2710

    .line 164
    .line 165
    iput v0, p1, Landroidx/media3/exoplayer/PlayerMessage;->d:I

    .line 166
    .line 167
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->N:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 168
    .line 169
    iget-boolean v1, p1, Landroidx/media3/exoplayer/PlayerMessage;->g:Z

    .line 170
    .line 171
    xor-int/2addr v1, v4

    .line 172
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p1, Landroidx/media3/exoplayer/PlayerMessage;->e:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroidx/media3/exoplayer/PlayerMessage;->c()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->N:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    throw v3
.end method

.method public final setVolume(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Landroidx/media3/common/util/Util;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->U:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->U:F

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->x:Landroidx/media3/exoplayer/AudioFocusManager;

    .line 21
    .line 22
    iget v0, v0, Landroidx/media3/exoplayer/AudioFocusManager;->e:F

    .line 23
    .line 24
    mul-float/2addr v0, p1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p0, v1, v2, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->H(IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroidx/media3/exoplayer/g;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/g;-><init>(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/ListenerSet;

    .line 40
    .line 41
    const/16 v1, 0x16

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroidx/media3/common/util/ListenerSet;->f(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->x:Landroidx/media3/exoplayer/AudioFocusManager;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Landroidx/media3/exoplayer/AudioFocusManager;->c(IZ)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->J(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroidx/media3/common/text/CueGroup;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 25
    .line 26
    iget-wide v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroidx/media3/common/text/CueGroup;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final t()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A(Landroidx/media3/exoplayer/PlaybackInfo;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final u()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final w()Landroidx/media3/common/MediaMetadata;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->i()Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z:Landroidx/media3/common/MediaMetadata;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->t()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Landroidx/media3/common/Timeline$Window;->c:Landroidx/media3/common/MediaItem;

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z:Landroidx/media3/common/MediaMetadata;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/media3/common/MediaMetadata;->a()Landroidx/media3/common/MediaMetadata$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->d:Landroidx/media3/common/MediaMetadata;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->a:Ljava/lang/CharSequence;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    :cond_2
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->b:Ljava/lang/CharSequence;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    :cond_3
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->c:Ljava/lang/CharSequence;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    :cond_4
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->d:Ljava/lang/CharSequence;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    :cond_5
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->e:Ljava/lang/CharSequence;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    :cond_6
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->f:[B

    .line 71
    .line 72
    if-eqz v2, :cond_8

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_7
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, [B

    .line 83
    .line 84
    :goto_0
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->f:[B

    .line 85
    .line 86
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->g:Ljava/lang/Integer;

    .line 87
    .line 88
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->g:Ljava/lang/Integer;

    .line 89
    .line 90
    :cond_8
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->h:Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->h:Ljava/lang/Integer;

    .line 95
    .line 96
    :cond_9
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->i:Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v2, :cond_a

    .line 99
    .line 100
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->i:Ljava/lang/Integer;

    .line 101
    .line 102
    :cond_a
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->j:Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v2, :cond_b

    .line 105
    .line 106
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->j:Ljava/lang/Integer;

    .line 107
    .line 108
    :cond_b
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->k:Ljava/lang/Boolean;

    .line 109
    .line 110
    if-eqz v2, :cond_c

    .line 111
    .line 112
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->k:Ljava/lang/Boolean;

    .line 113
    .line 114
    :cond_c
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->l:Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz v2, :cond_d

    .line 117
    .line 118
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->l:Ljava/lang/Integer;

    .line 119
    .line 120
    :cond_d
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->m:Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz v2, :cond_e

    .line 123
    .line 124
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->l:Ljava/lang/Integer;

    .line 125
    .line 126
    :cond_e
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->n:Ljava/lang/Integer;

    .line 127
    .line 128
    if-eqz v2, :cond_f

    .line 129
    .line 130
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->m:Ljava/lang/Integer;

    .line 131
    .line 132
    :cond_f
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->o:Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v2, :cond_10

    .line 135
    .line 136
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->n:Ljava/lang/Integer;

    .line 137
    .line 138
    :cond_10
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->p:Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v2, :cond_11

    .line 141
    .line 142
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->o:Ljava/lang/Integer;

    .line 143
    .line 144
    :cond_11
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->q:Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v2, :cond_12

    .line 147
    .line 148
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->p:Ljava/lang/Integer;

    .line 149
    .line 150
    :cond_12
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->r:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz v2, :cond_13

    .line 153
    .line 154
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->q:Ljava/lang/Integer;

    .line 155
    .line 156
    :cond_13
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->s:Ljava/lang/CharSequence;

    .line 157
    .line 158
    if-eqz v2, :cond_14

    .line 159
    .line 160
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->r:Ljava/lang/CharSequence;

    .line 161
    .line 162
    :cond_14
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->t:Ljava/lang/CharSequence;

    .line 163
    .line 164
    if-eqz v2, :cond_15

    .line 165
    .line 166
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->s:Ljava/lang/CharSequence;

    .line 167
    .line 168
    :cond_15
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->u:Ljava/lang/CharSequence;

    .line 169
    .line 170
    if-eqz v2, :cond_16

    .line 171
    .line 172
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->t:Ljava/lang/CharSequence;

    .line 173
    .line 174
    :cond_16
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->v:Ljava/lang/CharSequence;

    .line 175
    .line 176
    if-eqz v2, :cond_17

    .line 177
    .line 178
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->u:Ljava/lang/CharSequence;

    .line 179
    .line 180
    :cond_17
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->w:Ljava/lang/CharSequence;

    .line 181
    .line 182
    if-eqz v2, :cond_18

    .line 183
    .line 184
    iput-object v2, v1, Landroidx/media3/common/MediaMetadata$Builder;->v:Ljava/lang/CharSequence;

    .line 185
    .line 186
    :cond_18
    iget-object v0, v0, Landroidx/media3/common/MediaMetadata;->x:Ljava/lang/Integer;

    .line 187
    .line 188
    if-eqz v0, :cond_19

    .line 189
    .line 190
    iput-object v0, v1, Landroidx/media3/common/MediaMetadata$Builder;->w:Ljava/lang/Integer;

    .line 191
    .line 192
    :cond_19
    :goto_1
    new-instance v0, Landroidx/media3/common/MediaMetadata;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Landroidx/media3/common/MediaMetadata;-><init>(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method public final x(Landroidx/media3/exoplayer/PlayerMessage$Target;)Landroidx/media3/exoplayer/PlayerMessage;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A(Landroidx/media3/exoplayer/PlaybackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Landroidx/media3/exoplayer/PlayerMessage;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 10
    .line 11
    iget-object v4, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->j:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 19
    .line 20
    iget-object v7, v2, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k:Landroid/os/Looper;

    .line 21
    .line 22
    iget-object v6, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->t:Landroidx/media3/common/util/SystemClock;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/PlayerMessage;-><init>(Landroidx/media3/exoplayer/PlayerMessage$Sender;Landroidx/media3/exoplayer/PlayerMessage$Target;Landroidx/media3/common/Timeline;ILandroidx/media3/common/util/SystemClock;Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final y(Landroidx/media3/exoplayer/PlaybackInfo;)J
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 18
    .line 19
    .line 20
    iget-wide v3, p1, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v3, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A(Landroidx/media3/exoplayer/PlaybackInfo;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0, v2, v3}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v0, p1, Landroidx/media3/common/Timeline$Window;->l:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->U(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0

    .line 50
    :cond_0
    iget-wide v0, v2, Landroidx/media3/common/Timeline$Period;->e:J

    .line 51
    .line 52
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->U(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->U(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    add-long/2addr v2, v0

    .line 61
    return-wide v2

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->z(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->U(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final z(Landroidx/media3/exoplayer/PlaybackInfo;)J
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->c0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->H(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/media3/exoplayer/PlaybackInfo;->i()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 45
    .line 46
    .line 47
    iget-wide v2, v3, Landroidx/media3/common/Timeline$Period;->e:J

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    return-wide v0
.end method
