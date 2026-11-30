.class final Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;
.super Ljava/lang/Object;
.source "AudioTrackPositionTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;
    }
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:Z

.field public F:J

.field public G:J

.field public H:Z

.field public I:J

.field public J:Landroidx/media3/common/util/SystemClock;

.field public final a:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:I

.field public f:Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

.field public g:I

.field public h:Z

.field public i:J

.field public j:F

.field public k:Z

.field public l:J

.field public m:J

.field public n:Ljava/lang/reflect/Method;

.field public o:J

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->a:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;

    .line 5
    .line 6
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 7
    .line 8
    const-string v0, "getLatency"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/16 p1, 0xa

    .line 18
    .line 19
    new-array p1, p1, [J

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b:[J

    .line 22
    .line 23
    sget-object p1, Landroidx/media3/common/util/Clock;->a:Landroidx/media3/common/util/SystemClock;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->J:Landroidx/media3/common/util/SystemClock;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->a:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;

    .line 14
    .line 15
    const-wide/16 v8, 0x3e8

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const-wide/16 v11, 0x0

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x3

    .line 22
    if-ne v2, v14, :cond_1a

    .line 23
    .line 24
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->J:Landroidx/media3/common/util/SystemClock;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v15

    .line 33
    div-long v4, v15, v8

    .line 34
    .line 35
    iget-wide v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->m:J

    .line 36
    .line 37
    sub-long v6, v4, v6

    .line 38
    .line 39
    const-wide/16 v17, 0x7530

    .line 40
    .line 41
    cmp-long v2, v6, v17

    .line 42
    .line 43
    if-ltz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    iget v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->g:I

    .line 50
    .line 51
    invoke-static {v2, v6, v7}, Landroidx/media3/common/util/Util;->N(IJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    cmp-long v2, v6, v11

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_0
    iget v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->w:I

    .line 62
    .line 63
    move-wide/from16 v17, v8

    .line 64
    .line 65
    iget v8, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->j:F

    .line 66
    .line 67
    invoke-static {v6, v7, v8}, Landroidx/media3/common/util/Util;->y(JF)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    sub-long/2addr v6, v4

    .line 72
    iget-object v8, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b:[J

    .line 73
    .line 74
    aput-wide v6, v8, v2

    .line 75
    .line 76
    iget v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->w:I

    .line 77
    .line 78
    add-int/2addr v2, v1

    .line 79
    const/16 v6, 0xa

    .line 80
    .line 81
    rem-int/2addr v2, v6

    .line 82
    iput v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->w:I

    .line 83
    .line 84
    iget v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->x:I

    .line 85
    .line 86
    if-ge v2, v6, :cond_1

    .line 87
    .line 88
    add-int/2addr v2, v1

    .line 89
    iput v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->x:I

    .line 90
    .line 91
    :cond_1
    iput-wide v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->m:J

    .line 92
    .line 93
    iput-wide v11, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->l:J

    .line 94
    .line 95
    move v2, v13

    .line 96
    :goto_0
    iget v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->x:I

    .line 97
    .line 98
    if-ge v2, v6, :cond_3

    .line 99
    .line 100
    iget-wide v11, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->l:J

    .line 101
    .line 102
    aget-wide v19, v8, v2

    .line 103
    .line 104
    int-to-long v6, v6

    .line 105
    div-long v19, v19, v6

    .line 106
    .line 107
    add-long v6, v19, v11

    .line 108
    .line 109
    iput-wide v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->l:J

    .line 110
    .line 111
    add-int/2addr v2, v1

    .line 112
    const-wide/16 v11, 0x0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move-wide/from16 v17, v8

    .line 116
    .line 117
    :cond_3
    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->h:Z

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_4
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->f:Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v6, v2, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a:Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 129
    .line 130
    if-eqz v6, :cond_11

    .line 131
    .line 132
    iget-wide v11, v2, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->e:J

    .line 133
    .line 134
    sub-long v11, v4, v11

    .line 135
    .line 136
    const-wide/32 v19, 0x7a120

    .line 137
    .line 138
    .line 139
    iget-wide v7, v2, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->d:J

    .line 140
    .line 141
    cmp-long v7, v11, v7

    .line 142
    .line 143
    if-gez v7, :cond_5

    .line 144
    .line 145
    :goto_1
    move-object v1, v2

    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_5
    iput-wide v4, v2, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->e:J

    .line 149
    .line 150
    iget-object v7, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->a:Landroid/media/AudioTrack;

    .line 151
    .line 152
    iget-object v8, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->b:Landroid/media/AudioTimestamp;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_8

    .line 159
    .line 160
    iget-wide v11, v8, Landroid/media/AudioTimestamp;->framePosition:J

    .line 161
    .line 162
    iget-wide v14, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->d:J

    .line 163
    .line 164
    cmp-long v16, v14, v11

    .line 165
    .line 166
    if-lez v16, :cond_7

    .line 167
    .line 168
    iget-boolean v9, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->f:Z

    .line 169
    .line 170
    if-eqz v9, :cond_6

    .line 171
    .line 172
    move-object/from16 v21, v2

    .line 173
    .line 174
    iget-wide v1, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->g:J

    .line 175
    .line 176
    add-long/2addr v1, v14

    .line 177
    iput-wide v1, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->g:J

    .line 178
    .line 179
    iput-boolean v13, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->f:Z

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    move-object/from16 v21, v2

    .line 183
    .line 184
    iget-wide v1, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->c:J

    .line 185
    .line 186
    const-wide/16 v14, 0x1

    .line 187
    .line 188
    add-long/2addr v1, v14

    .line 189
    iput-wide v1, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->c:J

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move-object/from16 v21, v2

    .line 193
    .line 194
    :goto_2
    iput-wide v11, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->d:J

    .line 195
    .line 196
    iget-wide v1, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->g:J

    .line 197
    .line 198
    add-long/2addr v11, v1

    .line 199
    iget-wide v1, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->c:J

    .line 200
    .line 201
    const/16 v14, 0x20

    .line 202
    .line 203
    shl-long/2addr v1, v14

    .line 204
    add-long/2addr v11, v1

    .line 205
    iput-wide v11, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 206
    .line 207
    move-object/from16 v1, v21

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    move-object v1, v2

    .line 211
    :goto_3
    iget v2, v1, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->b:I

    .line 212
    .line 213
    if-eqz v2, :cond_e

    .line 214
    .line 215
    const/4 v9, 0x1

    .line 216
    if-eq v2, v9, :cond_c

    .line 217
    .line 218
    if-eq v2, v10, :cond_b

    .line 219
    .line 220
    const/4 v8, 0x3

    .line 221
    if-eq v2, v8, :cond_a

    .line 222
    .line 223
    const/4 v8, 0x4

    .line 224
    if-ne v2, v8, :cond_9

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :cond_a
    if-eqz v7, :cond_12

    .line 234
    .line 235
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a()V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    if-nez v7, :cond_12

    .line 240
    .line 241
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a()V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_c
    if-eqz v7, :cond_d

    .line 246
    .line 247
    iget-wide v11, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 248
    .line 249
    iget-wide v14, v1, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->f:J

    .line 250
    .line 251
    cmp-long v2, v11, v14

    .line 252
    .line 253
    if-lez v2, :cond_12

    .line 254
    .line 255
    invoke-virtual {v1, v10}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->b(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_d
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a()V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_e
    if-eqz v7, :cond_10

    .line 264
    .line 265
    iget-wide v11, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 266
    .line 267
    div-long v11, v11, v17

    .line 268
    .line 269
    iget-wide v14, v1, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->c:J

    .line 270
    .line 271
    cmp-long v2, v11, v14

    .line 272
    .line 273
    if-ltz v2, :cond_f

    .line 274
    .line 275
    iget-wide v11, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 276
    .line 277
    iput-wide v11, v1, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->f:J

    .line 278
    .line 279
    const/4 v9, 0x1

    .line 280
    invoke-virtual {v1, v9}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->b(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_f
    :goto_4
    move v7, v13

    .line 285
    goto :goto_5

    .line 286
    :cond_10
    iget-wide v11, v1, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->c:J

    .line 287
    .line 288
    sub-long v11, v4, v11

    .line 289
    .line 290
    cmp-long v2, v11, v19

    .line 291
    .line 292
    if-lez v2, :cond_12

    .line 293
    .line 294
    const/4 v8, 0x3

    .line 295
    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->b(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_11
    const-wide/32 v19, 0x7a120

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_12
    :goto_5
    const-string v2, "DefaultAudioSink"

    .line 305
    .line 306
    if-nez v7, :cond_13

    .line 307
    .line 308
    const-wide/32 v21, 0x4c4b40

    .line 309
    .line 310
    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_13
    if-eqz v6, :cond_14

    .line 314
    .line 315
    iget-object v7, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->b:Landroid/media/AudioTimestamp;

    .line 316
    .line 317
    iget-wide v7, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 318
    .line 319
    div-long v7, v7, v17

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_14
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :goto_6
    if-eqz v6, :cond_15

    .line 328
    .line 329
    iget-wide v14, v6, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 330
    .line 331
    :goto_7
    const-wide/32 v21, 0x4c4b40

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_15
    const-wide/16 v14, -0x1

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :goto_8
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b()J

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    iget v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->g:I

    .line 343
    .line 344
    invoke-static {v6, v11, v12}, Landroidx/media3/common/util/Util;->N(IJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v11

    .line 348
    sub-long v23, v7, v4

    .line 349
    .line 350
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v23

    .line 354
    cmp-long v6, v23, v21

    .line 355
    .line 356
    const-string v9, ", "

    .line 357
    .line 358
    if-lez v6, :cond_16

    .line 359
    .line 360
    move-object v6, v3

    .line 361
    check-cast v6, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;

    .line 362
    .line 363
    const-string v13, "Spurious audio timestamp (system clock mismatch): "

    .line 364
    .line 365
    invoke-static {v13, v14, v15, v9}, Landroidx/compose/foundation/text/contextmenu/internal/k;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-static {v13, v9, v4, v5, v9}, Landroidx/media3/exoplayer/analytics/f;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v6, v6, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;->a:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 382
    .line 383
    invoke-virtual {v6}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k()J

    .line 384
    .line 385
    .line 386
    move-result-wide v7

    .line 387
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l()J

    .line 394
    .line 395
    .line 396
    move-result-wide v6

    .line 397
    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-static {v2, v6}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/4 v8, 0x4

    .line 408
    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->b(I)V

    .line 409
    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_16
    iget v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->g:I

    .line 413
    .line 414
    invoke-static {v6, v14, v15}, Landroidx/media3/common/util/Util;->N(IJ)J

    .line 415
    .line 416
    .line 417
    move-result-wide v24

    .line 418
    sub-long v24, v24, v11

    .line 419
    .line 420
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v24

    .line 424
    cmp-long v6, v24, v21

    .line 425
    .line 426
    if-lez v6, :cond_17

    .line 427
    .line 428
    move-object v6, v3

    .line 429
    check-cast v6, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;

    .line 430
    .line 431
    const-string v13, "Spurious audio timestamp (frame position mismatch): "

    .line 432
    .line 433
    invoke-static {v13, v14, v15, v9}, Landroidx/compose/foundation/text/contextmenu/internal/k;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-static {v13, v9, v4, v5, v9}, Landroidx/media3/exoplayer/analytics/f;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-object v6, v6, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;->a:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 450
    .line 451
    invoke-virtual {v6}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k()J

    .line 452
    .line 453
    .line 454
    move-result-wide v7

    .line 455
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l()J

    .line 462
    .line 463
    .line 464
    move-result-wide v6

    .line 465
    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-static {v2, v6}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/4 v8, 0x4

    .line 476
    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->b(I)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_17
    const/4 v8, 0x4

    .line 481
    iget v6, v1, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->b:I

    .line 482
    .line 483
    if-ne v6, v8, :cond_18

    .line 484
    .line 485
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a()V

    .line 486
    .line 487
    .line 488
    :cond_18
    :goto_9
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->q:Z

    .line 489
    .line 490
    if-eqz v1, :cond_1b

    .line 491
    .line 492
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->n:Ljava/lang/reflect/Method;

    .line 493
    .line 494
    if-eqz v1, :cond_1b

    .line 495
    .line 496
    iget-wide v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->r:J

    .line 497
    .line 498
    sub-long v6, v4, v6

    .line 499
    .line 500
    cmp-long v6, v6, v19

    .line 501
    .line 502
    if-ltz v6, :cond_1b

    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    :try_start_0
    iget-object v7, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 506
    .line 507
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Ljava/lang/Integer;

    .line 515
    .line 516
    sget v7, Landroidx/media3/common/util/Util;->a:I

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    int-to-long v7, v1

    .line 523
    mul-long v7, v7, v17

    .line 524
    .line 525
    iget-wide v11, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->i:J

    .line 526
    .line 527
    sub-long/2addr v7, v11

    .line 528
    iput-wide v7, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->o:J

    .line 529
    .line 530
    const-wide/16 v11, 0x0

    .line 531
    .line 532
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 533
    .line 534
    .line 535
    move-result-wide v7

    .line 536
    iput-wide v7, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->o:J

    .line 537
    .line 538
    cmp-long v1, v7, v21

    .line 539
    .line 540
    if-lez v1, :cond_19

    .line 541
    .line 542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v9, "Ignoring impossibly large audio latency: "

    .line 545
    .line 546
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v2, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const-wide/16 v11, 0x0

    .line 560
    .line 561
    iput-wide v11, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :catch_0
    iput-object v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->n:Ljava/lang/reflect/Method;

    .line 565
    .line 566
    :cond_19
    :goto_a
    iput-wide v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->r:J

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_1a
    :goto_b
    move-wide/from16 v17, v8

    .line 570
    .line 571
    :cond_1b
    :goto_c
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->J:Landroidx/media3/common/util/SystemClock;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 577
    .line 578
    .line 579
    move-result-wide v1

    .line 580
    div-long v1, v1, v17

    .line 581
    .line 582
    iget-object v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->f:Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iget v5, v4, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->b:I

    .line 588
    .line 589
    if-ne v5, v10, :cond_1c

    .line 590
    .line 591
    const/4 v13, 0x1

    .line 592
    goto :goto_d

    .line 593
    :cond_1c
    const/4 v13, 0x0

    .line 594
    :goto_d
    if-eqz v13, :cond_1f

    .line 595
    .line 596
    iget-object v4, v4, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a:Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 597
    .line 598
    if-eqz v4, :cond_1d

    .line 599
    .line 600
    iget-wide v5, v4, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_1d
    const-wide/16 v5, -0x1

    .line 604
    .line 605
    :goto_e
    iget v7, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->g:I

    .line 606
    .line 607
    invoke-static {v7, v5, v6}, Landroidx/media3/common/util/Util;->N(IJ)J

    .line 608
    .line 609
    .line 610
    move-result-wide v5

    .line 611
    if-eqz v4, :cond_1e

    .line 612
    .line 613
    iget-object v4, v4, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->b:Landroid/media/AudioTimestamp;

    .line 614
    .line 615
    iget-wide v7, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 616
    .line 617
    div-long v7, v7, v17

    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_1e
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :goto_f
    sub-long v7, v1, v7

    .line 626
    .line 627
    iget v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->j:F

    .line 628
    .line 629
    invoke-static {v7, v8, v4}, Landroidx/media3/common/util/Util;->u(JF)J

    .line 630
    .line 631
    .line 632
    move-result-wide v7

    .line 633
    add-long/2addr v7, v5

    .line 634
    goto :goto_12

    .line 635
    :cond_1f
    iget v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->x:I

    .line 636
    .line 637
    if-nez v4, :cond_20

    .line 638
    .line 639
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b()J

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    iget v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->g:I

    .line 644
    .line 645
    invoke-static {v6, v4, v5}, Landroidx/media3/common/util/Util;->N(IJ)J

    .line 646
    .line 647
    .line 648
    move-result-wide v4

    .line 649
    :goto_10
    move-wide v7, v4

    .line 650
    goto :goto_11

    .line 651
    :cond_20
    iget-wide v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->l:J

    .line 652
    .line 653
    add-long/2addr v4, v1

    .line 654
    iget v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->j:F

    .line 655
    .line 656
    invoke-static {v4, v5, v6}, Landroidx/media3/common/util/Util;->u(JF)J

    .line 657
    .line 658
    .line 659
    move-result-wide v4

    .line 660
    goto :goto_10

    .line 661
    :goto_11
    if-nez p1, :cond_21

    .line 662
    .line 663
    iget-wide v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->o:J

    .line 664
    .line 665
    sub-long/2addr v7, v4

    .line 666
    const-wide/16 v11, 0x0

    .line 667
    .line 668
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 669
    .line 670
    .line 671
    move-result-wide v7

    .line 672
    :cond_21
    :goto_12
    iget-boolean v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->E:Z

    .line 673
    .line 674
    if-eq v4, v13, :cond_22

    .line 675
    .line 676
    iget-wide v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->D:J

    .line 677
    .line 678
    iput-wide v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->G:J

    .line 679
    .line 680
    iget-wide v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->C:J

    .line 681
    .line 682
    iput-wide v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->F:J

    .line 683
    .line 684
    :cond_22
    iget-wide v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->G:J

    .line 685
    .line 686
    sub-long v4, v1, v4

    .line 687
    .line 688
    const-wide/32 v9, 0xf4240

    .line 689
    .line 690
    .line 691
    cmp-long v6, v4, v9

    .line 692
    .line 693
    if-gez v6, :cond_23

    .line 694
    .line 695
    iget-wide v11, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->F:J

    .line 696
    .line 697
    iget v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->j:F

    .line 698
    .line 699
    invoke-static {v4, v5, v6}, Landroidx/media3/common/util/Util;->u(JF)J

    .line 700
    .line 701
    .line 702
    move-result-wide v14

    .line 703
    add-long/2addr v14, v11

    .line 704
    mul-long v4, v4, v17

    .line 705
    .line 706
    div-long/2addr v4, v9

    .line 707
    mul-long/2addr v7, v4

    .line 708
    sub-long v4, v17, v4

    .line 709
    .line 710
    mul-long/2addr v4, v14

    .line 711
    add-long/2addr v4, v7

    .line 712
    div-long v7, v4, v17

    .line 713
    .line 714
    :cond_23
    iget-boolean v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->k:Z

    .line 715
    .line 716
    if-nez v4, :cond_24

    .line 717
    .line 718
    iget-wide v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->C:J

    .line 719
    .line 720
    cmp-long v6, v7, v4

    .line 721
    .line 722
    if-lez v6, :cond_24

    .line 723
    .line 724
    const/4 v9, 0x1

    .line 725
    iput-boolean v9, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->k:Z

    .line 726
    .line 727
    sub-long v4, v7, v4

    .line 728
    .line 729
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->U(J)J

    .line 730
    .line 731
    .line 732
    move-result-wide v4

    .line 733
    iget v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->j:F

    .line 734
    .line 735
    invoke-static {v4, v5, v6}, Landroidx/media3/common/util/Util;->y(JF)J

    .line 736
    .line 737
    .line 738
    move-result-wide v4

    .line 739
    iget-object v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->J:Landroidx/media3/common/util/SystemClock;

    .line 740
    .line 741
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 745
    .line 746
    .line 747
    move-result-wide v9

    .line 748
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->U(J)J

    .line 749
    .line 750
    .line 751
    move-result-wide v4

    .line 752
    sub-long/2addr v9, v4

    .line 753
    check-cast v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;

    .line 754
    .line 755
    iget-object v3, v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;->a:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 756
    .line 757
    iget-object v3, v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 758
    .line 759
    if-eqz v3, :cond_24

    .line 760
    .line 761
    invoke-interface {v3, v9, v10}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->f(J)V

    .line 762
    .line 763
    .line 764
    :cond_24
    iput-wide v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->D:J

    .line 765
    .line 766
    iput-wide v7, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->C:J

    .line 767
    .line 768
    iput-boolean v13, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->E:Z

    .line 769
    .line 770
    return-wide v7
.end method

.method public final b()J
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->J:Landroidx/media3/common/util/SystemClock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 11
    .line 12
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->A:J

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->H(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 41
    .line 42
    sub-long/2addr v0, v2

    .line 43
    iget v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->j:F

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->u(JF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iget v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->g:I

    .line 50
    .line 51
    int-to-long v5, v0

    .line 52
    const-wide/32 v7, 0xf4240

    .line 53
    .line 54
    .line 55
    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 56
    .line 57
    invoke-static/range {v3 .. v9}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->B:J

    .line 62
    .line 63
    iget-wide v4, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->A:J

    .line 64
    .line 65
    add-long/2addr v4, v0

    .line 66
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0

    .line 71
    :cond_1
    iget-wide v6, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->s:J

    .line 72
    .line 73
    sub-long v6, v0, v6

    .line 74
    .line 75
    const-wide/16 v8, 0x5

    .line 76
    .line 77
    cmp-long v2, v6, v8

    .line 78
    .line 79
    if-ltz v2, :cond_a

    .line 80
    .line 81
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x1

    .line 91
    if-ne v6, v7, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-long v7, v2

    .line 99
    const-wide v9, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long/2addr v7, v9

    .line 105
    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->h:Z

    .line 106
    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    if-ne v6, v3, :cond_3

    .line 112
    .line 113
    cmp-long v2, v7, v9

    .line 114
    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->t:J

    .line 118
    .line 119
    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->v:J

    .line 120
    .line 121
    :cond_3
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->v:J

    .line 122
    .line 123
    add-long/2addr v7, v2

    .line 124
    :cond_4
    sget v2, Landroidx/media3/common/util/Util;->a:I

    .line 125
    .line 126
    const/16 v3, 0x1d

    .line 127
    .line 128
    if-gt v2, v3, :cond_6

    .line 129
    .line 130
    cmp-long v2, v7, v9

    .line 131
    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->t:J

    .line 135
    .line 136
    cmp-long v2, v2, v9

    .line 137
    .line 138
    if-lez v2, :cond_5

    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    if-ne v6, v2, :cond_5

    .line 142
    .line 143
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->z:J

    .line 144
    .line 145
    cmp-long v2, v2, v4

    .line 146
    .line 147
    if-nez v2, :cond_9

    .line 148
    .line 149
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->z:J

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    iput-wide v4, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->z:J

    .line 153
    .line 154
    :cond_6
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->t:J

    .line 155
    .line 156
    cmp-long v4, v2, v7

    .line 157
    .line 158
    if-lez v4, :cond_8

    .line 159
    .line 160
    iget-boolean v4, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->H:Z

    .line 161
    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    iget-wide v4, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->I:J

    .line 165
    .line 166
    add-long/2addr v4, v2

    .line 167
    iput-wide v4, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->I:J

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->H:Z

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_7
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->u:J

    .line 174
    .line 175
    const-wide/16 v4, 0x1

    .line 176
    .line 177
    add-long/2addr v2, v4

    .line 178
    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->u:J

    .line 179
    .line 180
    :cond_8
    :goto_0
    iput-wide v7, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->t:J

    .line 181
    .line 182
    :cond_9
    :goto_1
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->s:J

    .line 183
    .line 184
    :cond_a
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->t:J

    .line 185
    .line 186
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->I:J

    .line 187
    .line 188
    add-long/2addr v0, v2

    .line 189
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->u:J

    .line 190
    .line 191
    const/16 v4, 0x20

    .line 192
    .line 193
    shl-long/2addr v2, v4

    .line 194
    add-long/2addr v0, v2

    .line 195
    return-wide v0
.end method

.method public final c(J)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->a(Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget v3, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->g:I

    .line 7
    .line 8
    sget v4, Landroidx/media3/common/util/Util;->a:I

    .line 9
    .line 10
    int-to-long v3, v3

    .line 11
    const-wide/32 v5, 0xf4240

    .line 12
    .line 13
    .line 14
    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    cmp-long p1, p1, v1

    .line 21
    .line 22
    if-gtz p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->h:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x2

    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    cmp-long p1, p1, v1

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return v0

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public final d()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->l:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->x:I

    .line 7
    .line 8
    iput v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->w:I

    .line 9
    .line 10
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->m:J

    .line 11
    .line 12
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->D:J

    .line 13
    .line 14
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->G:J

    .line 15
    .line 16
    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->k:Z

    .line 17
    .line 18
    return-void
.end method
