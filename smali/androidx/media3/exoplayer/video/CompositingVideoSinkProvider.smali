.class public final Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;
.super Ljava/lang/Object;
.source "CompositingVideoSinkProvider.java"

# interfaces
.implements Landroidx/media3/exoplayer/video/VideoSinkProvider;
.implements Landroidx/media3/common/VideoGraph$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Builder;,
        Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$VideoSinkImpl;,
        Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$FrameRendererImpl;,
        Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Listener;,
        Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$ScaleAndRotateAccessor;,
        Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$ReflectiveDefaultVideoFrameProcessorFactory;,
        Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$ReflectivePreviewingSingleInputVideoGraphFactory;
    }
.end annotation


# static fields
.field public static final o:Landroidx/media3/exoplayer/video/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$VideoSinkImpl;

.field public final c:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

.field public final d:Landroidx/media3/exoplayer/video/VideoFrameRenderControl;

.field public final e:Landroidx/media3/common/PreviewingVideoGraph$Factory;

.field public final f:Landroidx/media3/common/util/SystemClock;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Listener;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/media3/common/Format;

.field public i:Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;

.field public j:Landroidx/media3/common/util/HandlerWrapper;

.field public k:Landroidx/media3/common/PreviewingVideoGraph;

.field public l:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/view/Surface;",
            "Landroidx/media3/common/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/video/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->o:Landroidx/media3/exoplayer/video/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Builder;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Builder;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v1, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$VideoSinkImpl;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$VideoSinkImpl;-><init>(Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->b:Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$VideoSinkImpl;

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Builder;->e:Landroidx/media3/common/util/SystemClock;

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->f:Landroidx/media3/common/util/SystemClock;

    .line 18
    .line 19
    iget-object v2, p1, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Builder;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 20
    .line 21
    iput-object v2, p0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->c:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 22
    .line 23
    iput-object v0, v2, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->k:Landroidx/media3/common/util/SystemClock;

    .line 24
    .line 25
    new-instance v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;

    .line 26
    .line 27
    new-instance v3, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$FrameRendererImpl;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$FrameRendererImpl;-><init>(Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v3, v2}, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;-><init>(Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$FrameRendererImpl;Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->d:Landroidx/media3/exoplayer/video/VideoFrameRenderControl;

    .line 36
    .line 37
    iget-object p1, p1, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Builder;->d:Landroidx/media3/common/PreviewingVideoGraph$Factory;

    .line 38
    .line 39
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->e:Landroidx/media3/common/PreviewingVideoGraph$Factory;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->n:I

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->k:Landroidx/media3/common/PreviewingVideoGraph;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Landroidx/media3/common/VideoGraph;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->c:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->g(Landroid/view/Surface;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(JJ)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->m:I

    .line 4
    .line 5
    if-nez v1, :cond_f

    .line 6
    .line 7
    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->d:Landroidx/media3/exoplayer/video/VideoFrameRenderControl;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->f:Landroidx/media3/common/util/LongArrayQueue;

    .line 10
    .line 11
    iget v3, v2, Landroidx/media3/common/util/LongArrayQueue;->b:I

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    if-eqz v3, :cond_e

    .line 18
    .line 19
    iget-object v3, v2, Landroidx/media3/common/util/LongArrayQueue;->c:[J

    .line 20
    .line 21
    iget v4, v2, Landroidx/media3/common/util/LongArrayQueue;->a:I

    .line 22
    .line 23
    aget-wide v6, v3, v4

    .line 24
    .line 25
    iget-object v3, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->e:Landroidx/media3/common/util/TimedValueQueue;

    .line 26
    .line 27
    invoke-virtual {v3, v6, v7}, Landroidx/media3/common/util/TimedValueQueue;->e(J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Long;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    iget-object v5, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    iget-wide v10, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->i:J

    .line 43
    .line 44
    cmp-long v8, v8, v10

    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    iput-wide v8, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->i:J

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->c(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-wide v12, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->i:J

    .line 58
    .line 59
    move-object v3, v5

    .line 60
    iget-object v5, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    iget-object v15, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->c:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 64
    .line 65
    move-wide/from16 v8, p1

    .line 66
    .line 67
    move-wide/from16 v10, p3

    .line 68
    .line 69
    invoke-virtual/range {v5 .. v15}, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->a(JJJJZLandroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget-object v8, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->a:Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$FrameRendererImpl;

    .line 74
    .line 75
    const/4 v9, 0x3

    .line 76
    const/4 v10, 0x1

    .line 77
    iget-object v11, v8, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$FrameRendererImpl;->a:Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;

    .line 78
    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    if-eq v5, v10, :cond_5

    .line 82
    .line 83
    if-eq v5, v4, :cond_3

    .line 84
    .line 85
    if-eq v5, v9, :cond_3

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    if-eq v5, v3, :cond_3

    .line 89
    .line 90
    const/4 v1, 0x5

    .line 91
    if-ne v5, v1, :cond_2

    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_3
    iput-wide v6, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->j:J

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/media3/common/util/LongArrayQueue;->a()J

    .line 108
    .line 109
    .line 110
    iget-object v1, v11, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Listener;

    .line 127
    .line 128
    invoke-interface {v2}, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Listener;->d()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-object v1, v11, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->k:Landroidx/media3/common/PreviewingVideoGraph;

    .line 133
    .line 134
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Landroidx/media3/common/PreviewingVideoGraph;->a()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_5
    iput-wide v6, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->j:J

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    if-nez v5, :cond_6

    .line 146
    .line 147
    move v5, v10

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move v5, v4

    .line 150
    :goto_2
    invoke-virtual {v2}, Landroidx/media3/common/util/LongArrayQueue;->a()J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    iget-object v2, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->d:Landroidx/media3/common/util/TimedValueQueue;

    .line 155
    .line 156
    invoke-virtual {v2, v13, v14}, Landroidx/media3/common/util/TimedValueQueue;->e(J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroidx/media3/common/VideoSize;

    .line 161
    .line 162
    if-nez v2, :cond_7

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    sget-object v6, Landroidx/media3/common/VideoSize;->e:Landroidx/media3/common/VideoSize;

    .line 166
    .line 167
    invoke-virtual {v2, v6}, Landroidx/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_8

    .line 172
    .line 173
    iget-object v6, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->h:Landroidx/media3/common/VideoSize;

    .line 174
    .line 175
    invoke-virtual {v2, v6}, Landroidx/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_8

    .line 180
    .line 181
    iput-object v2, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->h:Landroidx/media3/common/VideoSize;

    .line 182
    .line 183
    new-instance v6, Landroidx/media3/common/Format$Builder;

    .line 184
    .line 185
    invoke-direct {v6}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 186
    .line 187
    .line 188
    iget v7, v2, Landroidx/media3/common/VideoSize;->a:I

    .line 189
    .line 190
    iput v7, v6, Landroidx/media3/common/Format$Builder;->r:I

    .line 191
    .line 192
    iget v7, v2, Landroidx/media3/common/VideoSize;->b:I

    .line 193
    .line 194
    iput v7, v6, Landroidx/media3/common/Format$Builder;->s:I

    .line 195
    .line 196
    const-string v7, "video/raw"

    .line 197
    .line 198
    invoke-static {v7}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v7, Landroidx/media3/common/Format;

    .line 205
    .line 206
    invoke-direct {v7, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 207
    .line 208
    .line 209
    iput-object v7, v11, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->h:Landroidx/media3/common/Format;

    .line 210
    .line 211
    iget-object v6, v11, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_8

    .line 222
    .line 223
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Listener;

    .line 228
    .line 229
    invoke-interface {v7, v2}, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Listener;->onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    :goto_4
    if-eqz v5, :cond_9

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    iget-object v1, v1, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->c:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 237
    .line 238
    iget-wide v1, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->b:J

    .line 239
    .line 240
    :goto_5
    iget v1, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:I

    .line 241
    .line 242
    if-eq v1, v9, :cond_a

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    move v10, v4

    .line 246
    :goto_6
    iput v9, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:I

    .line 247
    .line 248
    iget-object v1, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->k:Landroidx/media3/common/util/SystemClock;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->H(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    iput-wide v1, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 262
    .line 263
    iget-object v1, v8, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$FrameRendererImpl;->a:Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;

    .line 264
    .line 265
    if-eqz v10, :cond_b

    .line 266
    .line 267
    iget-object v2, v1, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->l:Landroid/util/Pair;

    .line 268
    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    iget-object v2, v1, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_b

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Listener;

    .line 288
    .line 289
    invoke-interface {v3}, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider$Listener;->a()V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_b
    iget-object v2, v1, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->i:Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 294
    .line 295
    if-eqz v2, :cond_d

    .line 296
    .line 297
    iget-object v2, v1, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->h:Landroidx/media3/common/Format;

    .line 298
    .line 299
    if-nez v2, :cond_c

    .line 300
    .line 301
    new-instance v2, Landroidx/media3/common/Format$Builder;

    .line 302
    .line 303
    invoke-direct {v2}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance v3, Landroidx/media3/common/Format;

    .line 307
    .line 308
    invoke-direct {v3, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v17, v3

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    move-object/from16 v17, v2

    .line 315
    .line 316
    :goto_8
    iget-object v12, v1, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->i:Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 317
    .line 318
    iget-object v2, v1, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->f:Landroidx/media3/common/util/SystemClock;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 324
    .line 325
    .line 326
    move-result-wide v15

    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    invoke-interface/range {v12 .. v18}, Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;->a(JJLandroidx/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 330
    .line 331
    .line 332
    :cond_d
    iget-object v1, v1, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->k:Landroidx/media3/common/PreviewingVideoGraph;

    .line 333
    .line 334
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1}, Landroidx/media3/common/PreviewingVideoGraph;->a()V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_e
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 345
    .line 346
    .line 347
    throw v1

    .line 348
    :cond_f
    :goto_9
    return-void
.end method
