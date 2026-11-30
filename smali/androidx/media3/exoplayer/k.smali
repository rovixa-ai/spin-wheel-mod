.class public final synthetic Landroidx/media3/exoplayer/k;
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
    iput p1, p0, Landroidx/media3/exoplayer/k;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/media3/exoplayer/k;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/k;->d:Ljava/lang/Object;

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
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    iget v0, p0, Landroidx/media3/exoplayer/k;->b:I

    .line 3
    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroidx/media3/exoplayer/PlayerMessage;

    .line 11
    .line 12
    sget v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->W:I

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :try_start_0
    monitor-enter v2

    .line 22
    monitor-exit v2
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :try_start_1
    iget-object v0, v2, Landroidx/media3/exoplayer/PlayerMessage;->a:Landroidx/media3/exoplayer/PlayerMessage$Target;

    .line 24
    .line 25
    iget v3, v2, Landroidx/media3/exoplayer/PlayerMessage;->d:I

    .line 26
    .line 27
    iget-object v4, v2, Landroidx/media3/exoplayer/PlayerMessage;->e:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Landroidx/media3/exoplayer/PlayerMessage$Target;->handleMessage(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/PlayerMessage;->b(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/PlayerMessage;->b(Z)V

    .line 38
    .line 39
    .line 40
    throw v0
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const-string v1, "ExoPlayerImplInternal"

    .line 43
    .line 44
    const-string v2, "Unexpected error delivering message on external thread."

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 59
    .line 60
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 63
    .line 64
    iget v3, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:I

    .line 65
    .line 66
    iget v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->c:I

    .line 67
    .line 68
    sub-int/2addr v3, v4

    .line 69
    iput v3, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:I

    .line 70
    .line 71
    iget-boolean v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->d:Z

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    iget v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->e:I

    .line 76
    .line 77
    iput v4, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 78
    .line 79
    iput-boolean v1, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->D:Z

    .line 80
    .line 81
    :cond_0
    if-nez v3, :cond_a

    .line 82
    .line 83
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 84
    .line 85
    iget-object v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 86
    .line 87
    iget-object v4, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 88
    .line 89
    iget-object v4, v4, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->p()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->p()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    const/4 v4, -0x1

    .line 104
    iput v4, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->b0:I

    .line 105
    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    iput-wide v4, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->c0:J

    .line 109
    .line 110
    :cond_1
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/4 v5, 0x0

    .line 115
    if-nez v4, :cond_3

    .line 116
    .line 117
    move-object v4, v3

    .line 118
    check-cast v4, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 119
    .line 120
    iget-object v4, v4, Landroidx/media3/exoplayer/PlaylistTimeline;->i:[Landroidx/media3/common/Timeline;

    .line 121
    .line 122
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    iget-object v7, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-ne v6, v7, :cond_2

    .line 137
    .line 138
    move v6, v1

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move v6, v5

    .line 141
    :goto_0
    invoke-static {v6}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 142
    .line 143
    .line 144
    move v6, v5

    .line 145
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-ge v6, v7, :cond_3

    .line 150
    .line 151
    iget-object v7, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Landroidx/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;

    .line 158
    .line 159
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Landroidx/media3/common/Timeline;

    .line 164
    .line 165
    iput-object v8, v7, Landroidx/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;->b:Landroidx/media3/common/Timeline;

    .line 166
    .line 167
    add-int/2addr v6, v1

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iget-boolean v4, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->D:Z

    .line 170
    .line 171
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    if-eqz v4, :cond_9

    .line 177
    .line 178
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 179
    .line 180
    iget-object v4, v4, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 181
    .line 182
    iget-object v8, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 183
    .line 184
    iget-object v8, v8, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 185
    .line 186
    invoke-virtual {v4, v8}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 193
    .line 194
    iget-wide v8, v4, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 195
    .line 196
    iget-object v4, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 197
    .line 198
    iget-wide v10, v4, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 199
    .line 200
    cmp-long v4, v8, v10

    .line 201
    .line 202
    if-eqz v4, :cond_4

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    move v1, v5

    .line 206
    :cond_5
    :goto_2
    if-eqz v1, :cond_8

    .line 207
    .line 208
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->p()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_7

    .line 213
    .line 214
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 215
    .line 216
    iget-object v4, v4, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 217
    .line 218
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 226
    .line 227
    iget-object v6, v4, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 228
    .line 229
    iget-wide v7, v4, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 230
    .line 231
    iget-object v4, v6, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v6, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/common/Timeline$Period;

    .line 234
    .line 235
    invoke-virtual {v3, v4, v6}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 236
    .line 237
    .line 238
    iget-wide v3, v6, Landroidx/media3/common/Timeline$Period;->e:J

    .line 239
    .line 240
    add-long/2addr v7, v3

    .line 241
    move-wide v6, v7

    .line 242
    goto :goto_4

    .line 243
    :cond_7
    :goto_3
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 244
    .line 245
    iget-wide v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 246
    .line 247
    move-wide v6, v3

    .line 248
    :cond_8
    :goto_4
    move-wide v7, v6

    .line 249
    goto :goto_5

    .line 250
    :cond_9
    move v1, v5

    .line 251
    goto :goto_4

    .line 252
    :goto_5
    iput-boolean v5, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->D:Z

    .line 253
    .line 254
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 255
    .line 256
    iget v6, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    move v5, v1

    .line 260
    invoke-virtual/range {v2 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImpl;->L(Landroidx/media3/exoplayer/PlaybackInfo;IZIJ)V

    .line 261
    .line 262
    .line 263
    :cond_a
    return-void

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
