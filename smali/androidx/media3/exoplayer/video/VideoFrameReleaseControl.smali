.class public final Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;
.super Ljava/lang/Object;
.source "VideoFrameReleaseControl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameTimingEvaluator;,
        Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;,
        Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseAction;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

.field public final b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:F

.field public k:Landroidx/media3/common/util/SystemClock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->a:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 5
    .line 6
    new-instance p2, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:I

    .line 15
    .line 16
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:J

    .line 22
    .line 23
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->g:J

    .line 24
    .line 25
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 26
    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->j:F

    .line 30
    .line 31
    sget-object p1, Landroidx/media3/common/util/Clock;->a:Landroidx/media3/common/util/SystemClock;

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->k:Landroidx/media3/common/util/SystemClock;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(JJJJZLandroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;)I
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p10

    .line 8
    .line 9
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v6, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 15
    .line 16
    iput-wide v6, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->b:J

    .line 17
    .line 18
    iget-wide v8, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:J

    .line 19
    .line 20
    cmp-long v8, v8, v6

    .line 21
    .line 22
    if-nez v8, :cond_0

    .line 23
    .line 24
    iput-wide v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:J

    .line 25
    .line 26
    :cond_0
    iget-wide v8, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->g:J

    .line 27
    .line 28
    cmp-long v8, v8, v1

    .line 29
    .line 30
    const-wide/16 v9, -0x1

    .line 31
    .line 32
    const/4 v13, 0x1

    .line 33
    const/4 v14, 0x0

    .line 34
    const-wide/16 v15, 0x3e8

    .line 35
    .line 36
    if-eqz v8, :cond_9

    .line 37
    .line 38
    iget-object v8, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 39
    .line 40
    move-wide/from16 v17, v6

    .line 41
    .line 42
    iget-wide v6, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->n:J

    .line 43
    .line 44
    cmp-long v19, v6, v9

    .line 45
    .line 46
    if-eqz v19, :cond_1

    .line 47
    .line 48
    iput-wide v6, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 49
    .line 50
    iget-wide v6, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->o:J

    .line 51
    .line 52
    iput-wide v6, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->q:J

    .line 53
    .line 54
    :cond_1
    iget-wide v6, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 55
    .line 56
    const-wide/16 v19, 0x1

    .line 57
    .line 58
    add-long v6, v6, v19

    .line 59
    .line 60
    iput-wide v6, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 61
    .line 62
    mul-long v6, v1, v15

    .line 63
    .line 64
    move-wide/from16 v21, v15

    .line 65
    .line 66
    iget-object v15, v8, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 67
    .line 68
    move-wide/from16 v23, v9

    .line 69
    .line 70
    iget-object v9, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 71
    .line 72
    invoke-virtual {v9, v6, v7}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->b(J)V

    .line 73
    .line 74
    .line 75
    iget-object v9, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 76
    .line 77
    invoke-virtual {v9}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_3

    .line 82
    .line 83
    iput-boolean v14, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 84
    .line 85
    :cond_2
    const-wide/16 v25, 0x0

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-wide v9, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->d:J

    .line 89
    .line 90
    cmp-long v9, v9, v17

    .line 91
    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    iget-boolean v9, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 95
    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    iget-object v9, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 99
    .line 100
    const-wide/16 v25, 0x0

    .line 101
    .line 102
    iget-wide v11, v9, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->d:J

    .line 103
    .line 104
    cmp-long v10, v11, v25

    .line 105
    .line 106
    if-nez v10, :cond_4

    .line 107
    .line 108
    move v9, v14

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    sub-long v11, v11, v19

    .line 111
    .line 112
    const-wide/16 v19, 0xf

    .line 113
    .line 114
    rem-long v11, v11, v19

    .line 115
    .line 116
    long-to-int v10, v11

    .line 117
    iget-object v9, v9, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->g:[Z

    .line 118
    .line 119
    aget-boolean v9, v9, v10

    .line 120
    .line 121
    :goto_0
    if-eqz v9, :cond_6

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const-wide/16 v25, 0x0

    .line 125
    .line 126
    :goto_1
    iget-object v9, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 127
    .line 128
    invoke-virtual {v9}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->c()V

    .line 129
    .line 130
    .line 131
    iget-object v9, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 132
    .line 133
    iget-wide v10, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->d:J

    .line 134
    .line 135
    invoke-virtual {v9, v10, v11}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->b(J)V

    .line 136
    .line 137
    .line 138
    :cond_6
    iput-boolean v13, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 139
    .line 140
    iget-object v9, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 141
    .line 142
    invoke-virtual {v9, v6, v7}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->b(J)V

    .line 143
    .line 144
    .line 145
    :goto_2
    iget-boolean v9, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 146
    .line 147
    if-eqz v9, :cond_7

    .line 148
    .line 149
    iget-object v9, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 150
    .line 151
    invoke-virtual {v9}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_7

    .line 156
    .line 157
    iget-object v9, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 158
    .line 159
    iget-object v10, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 160
    .line 161
    iput-object v10, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 162
    .line 163
    iput-object v9, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 164
    .line 165
    iput-boolean v14, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 166
    .line 167
    :cond_7
    iput-wide v6, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->d:J

    .line 168
    .line 169
    iget-object v6, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 170
    .line 171
    invoke-virtual {v6}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_8

    .line 176
    .line 177
    move v6, v14

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    iget v6, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->e:I

    .line 180
    .line 181
    add-int/2addr v6, v13

    .line 182
    :goto_3
    iput v6, v15, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->e:I

    .line 183
    .line 184
    invoke-virtual {v8}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->c()V

    .line 185
    .line 186
    .line 187
    iput-wide v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->g:J

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    move-wide/from16 v17, v6

    .line 191
    .line 192
    move-wide/from16 v23, v9

    .line 193
    .line 194
    move-wide/from16 v21, v15

    .line 195
    .line 196
    const-wide/16 v25, 0x0

    .line 197
    .line 198
    :goto_4
    sub-long/2addr v1, v3

    .line 199
    long-to-double v1, v1

    .line 200
    iget v6, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->j:F

    .line 201
    .line 202
    float-to-double v6, v6

    .line 203
    div-double/2addr v1, v6

    .line 204
    double-to-long v1, v1

    .line 205
    iget-boolean v6, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->c:Z

    .line 206
    .line 207
    if-eqz v6, :cond_a

    .line 208
    .line 209
    iget-object v6, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->k:Landroidx/media3/common/util/SystemClock;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->H(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    sub-long v6, v6, p5

    .line 223
    .line 224
    sub-long/2addr v1, v6

    .line 225
    :cond_a
    iput-wide v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 226
    .line 227
    iget-wide v6, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 228
    .line 229
    cmp-long v6, v6, v17

    .line 230
    .line 231
    const/4 v9, 0x3

    .line 232
    const/4 v10, 0x2

    .line 233
    if-eqz v6, :cond_b

    .line 234
    .line 235
    iget-boolean v6, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->i:Z

    .line 236
    .line 237
    if-nez v6, :cond_b

    .line 238
    .line 239
    move v1, v14

    .line 240
    const-wide/16 p1, -0x7530

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_b
    iget v6, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:I

    .line 244
    .line 245
    if-eqz v6, :cond_11

    .line 246
    .line 247
    if-eq v6, v13, :cond_10

    .line 248
    .line 249
    if-eq v6, v10, :cond_f

    .line 250
    .line 251
    if-ne v6, v9, :cond_e

    .line 252
    .line 253
    iget-object v6, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->k:Landroidx/media3/common/util/SystemClock;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    invoke-static {v11, v12}, Landroidx/media3/common/util/Util;->H(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v11

    .line 266
    const-wide/16 p1, -0x7530

    .line 267
    .line 268
    iget-wide v7, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 269
    .line 270
    sub-long/2addr v11, v7

    .line 271
    iget-boolean v6, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->c:Z

    .line 272
    .line 273
    if-eqz v6, :cond_d

    .line 274
    .line 275
    cmp-long v1, v1, p1

    .line 276
    .line 277
    if-gez v1, :cond_c

    .line 278
    .line 279
    const-wide/32 v1, 0x186a0

    .line 280
    .line 281
    .line 282
    cmp-long v1, v11, v1

    .line 283
    .line 284
    if-lez v1, :cond_c

    .line 285
    .line 286
    move v1, v13

    .line 287
    goto :goto_5

    .line 288
    :cond_c
    move v1, v14

    .line 289
    :goto_5
    if-eqz v1, :cond_d

    .line 290
    .line 291
    :goto_6
    move v1, v13

    .line 292
    goto :goto_7

    .line 293
    :cond_d
    move v1, v14

    .line 294
    goto :goto_7

    .line 295
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 298
    .line 299
    .line 300
    throw v1

    .line 301
    :cond_f
    const-wide/16 p1, -0x7530

    .line 302
    .line 303
    cmp-long v1, v3, p7

    .line 304
    .line 305
    if-ltz v1, :cond_d

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_10
    const-wide/16 p1, -0x7530

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_11
    const-wide/16 p1, -0x7530

    .line 312
    .line 313
    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->c:Z

    .line 314
    .line 315
    :goto_7
    if-eqz v1, :cond_12

    .line 316
    .line 317
    return v14

    .line 318
    :cond_12
    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->c:Z

    .line 319
    .line 320
    if-eqz v1, :cond_28

    .line 321
    .line 322
    iget-wide v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->e:J

    .line 323
    .line 324
    cmp-long v1, v3, v1

    .line 325
    .line 326
    if-nez v1, :cond_13

    .line 327
    .line 328
    goto/16 :goto_13

    .line 329
    .line 330
    :cond_13
    iget-object v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->k:Landroidx/media3/common/util/SystemClock;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 336
    .line 337
    .line 338
    move-result-wide v1

    .line 339
    iget-object v6, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 340
    .line 341
    iget-wide v7, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 342
    .line 343
    mul-long v7, v7, v21

    .line 344
    .line 345
    add-long/2addr v7, v1

    .line 346
    iget-wide v11, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 347
    .line 348
    cmp-long v11, v11, v23

    .line 349
    .line 350
    if-eqz v11, :cond_17

    .line 351
    .line 352
    iget-object v11, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 353
    .line 354
    iget-object v11, v11, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 355
    .line 356
    invoke-virtual {v11}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    if-eqz v11, :cond_17

    .line 361
    .line 362
    iget-object v11, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 363
    .line 364
    iget-object v12, v11, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 365
    .line 366
    invoke-virtual {v12}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->a()Z

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    if-eqz v12, :cond_15

    .line 371
    .line 372
    iget-object v11, v11, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 373
    .line 374
    move/from16 p5, v9

    .line 375
    .line 376
    move/from16 p6, v10

    .line 377
    .line 378
    iget-wide v9, v11, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->e:J

    .line 379
    .line 380
    cmp-long v12, v9, v25

    .line 381
    .line 382
    if-nez v12, :cond_14

    .line 383
    .line 384
    move-wide/from16 v11, v25

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_14
    iget-wide v11, v11, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->f:J

    .line 388
    .line 389
    div-long/2addr v11, v9

    .line 390
    goto :goto_8

    .line 391
    :cond_15
    move/from16 p5, v9

    .line 392
    .line 393
    move/from16 p6, v10

    .line 394
    .line 395
    move-wide/from16 v11, v17

    .line 396
    .line 397
    :goto_8
    iget-wide v9, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->q:J

    .line 398
    .line 399
    move v15, v13

    .line 400
    iget-wide v13, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 401
    .line 402
    move-wide/from16 p7, v1

    .line 403
    .line 404
    iget-wide v1, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 405
    .line 406
    sub-long/2addr v13, v1

    .line 407
    mul-long/2addr v13, v11

    .line 408
    long-to-float v1, v13

    .line 409
    iget v2, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->i:F

    .line 410
    .line 411
    div-float/2addr v1, v2

    .line 412
    float-to-long v1, v1

    .line 413
    add-long/2addr v9, v1

    .line 414
    sub-long v1, v7, v9

    .line 415
    .line 416
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 417
    .line 418
    .line 419
    move-result-wide v1

    .line 420
    const-wide/32 v11, 0x1312d00

    .line 421
    .line 422
    .line 423
    cmp-long v1, v1, v11

    .line 424
    .line 425
    if-gtz v1, :cond_16

    .line 426
    .line 427
    move-wide v7, v9

    .line 428
    goto :goto_9

    .line 429
    :cond_16
    move-wide/from16 v1, v25

    .line 430
    .line 431
    iput-wide v1, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 432
    .line 433
    move-wide/from16 v1, v23

    .line 434
    .line 435
    iput-wide v1, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 436
    .line 437
    iput-wide v1, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->n:J

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_17
    move-wide/from16 p7, v1

    .line 441
    .line 442
    move/from16 p5, v9

    .line 443
    .line 444
    move/from16 p6, v10

    .line 445
    .line 446
    move v15, v13

    .line 447
    :goto_9
    iget-wide v1, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 448
    .line 449
    iput-wide v1, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->n:J

    .line 450
    .line 451
    iput-wide v7, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->o:J

    .line 452
    .line 453
    iget-object v1, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->c:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;

    .line 454
    .line 455
    if-eqz v1, :cond_1c

    .line 456
    .line 457
    iget-wide v9, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->k:J

    .line 458
    .line 459
    cmp-long v2, v9, v17

    .line 460
    .line 461
    if-nez v2, :cond_18

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_18
    iget-wide v1, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;->b:J

    .line 465
    .line 466
    cmp-long v9, v1, v17

    .line 467
    .line 468
    if-nez v9, :cond_19

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_19
    iget-wide v9, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->k:J

    .line 472
    .line 473
    sub-long v11, v7, v1

    .line 474
    .line 475
    div-long/2addr v11, v9

    .line 476
    mul-long/2addr v11, v9

    .line 477
    add-long/2addr v11, v1

    .line 478
    cmp-long v1, v7, v11

    .line 479
    .line 480
    if-gtz v1, :cond_1a

    .line 481
    .line 482
    sub-long v1, v11, v9

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_1a
    add-long/2addr v9, v11

    .line 486
    move-wide v1, v11

    .line 487
    move-wide v11, v9

    .line 488
    :goto_a
    sub-long v9, v11, v7

    .line 489
    .line 490
    sub-long/2addr v7, v1

    .line 491
    cmp-long v7, v9, v7

    .line 492
    .line 493
    if-gez v7, :cond_1b

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_1b
    move-wide v11, v1

    .line 497
    :goto_b
    iget-wide v1, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->l:J

    .line 498
    .line 499
    sub-long v7, v11, v1

    .line 500
    .line 501
    :cond_1c
    :goto_c
    iput-wide v7, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->b:J

    .line 502
    .line 503
    sub-long v7, v7, p7

    .line 504
    .line 505
    div-long v7, v7, v21

    .line 506
    .line 507
    iput-wide v7, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 508
    .line 509
    iget-wide v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 510
    .line 511
    cmp-long v1, v1, v17

    .line 512
    .line 513
    if-eqz v1, :cond_1d

    .line 514
    .line 515
    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->i:Z

    .line 516
    .line 517
    if-nez v1, :cond_1d

    .line 518
    .line 519
    move v1, v15

    .line 520
    goto :goto_d

    .line 521
    :cond_1d
    const/4 v1, 0x0

    .line 522
    :goto_d
    iget-object v2, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->a:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 523
    .line 524
    const-wide/32 v9, -0x7a120

    .line 525
    .line 526
    .line 527
    cmp-long v6, v7, v9

    .line 528
    .line 529
    if-gez v6, :cond_1e

    .line 530
    .line 531
    if-nez p9, :cond_1e

    .line 532
    .line 533
    iget-object v6, v2, Landroidx/media3/exoplayer/BaseRenderer;->j:Landroidx/media3/exoplayer/source/SampleStream;

    .line 534
    .line 535
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iget-wide v7, v2, Landroidx/media3/exoplayer/BaseRenderer;->l:J

    .line 539
    .line 540
    sub-long/2addr v3, v7

    .line 541
    invoke-interface {v6, v3, v4}, Landroidx/media3/exoplayer/source/SampleStream;->g(J)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-nez v3, :cond_1f

    .line 546
    .line 547
    :cond_1e
    const/4 v3, 0x0

    .line 548
    goto :goto_10

    .line 549
    :cond_1f
    if-eqz v1, :cond_20

    .line 550
    .line 551
    iget-object v4, v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B0:Landroidx/media3/exoplayer/DecoderCounters;

    .line 552
    .line 553
    iget v6, v4, Landroidx/media3/exoplayer/DecoderCounters;->d:I

    .line 554
    .line 555
    add-int/2addr v6, v3

    .line 556
    iput v6, v4, Landroidx/media3/exoplayer/DecoderCounters;->d:I

    .line 557
    .line 558
    iget v3, v4, Landroidx/media3/exoplayer/DecoderCounters;->f:I

    .line 559
    .line 560
    iget v6, v2, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;->b1:I

    .line 561
    .line 562
    add-int/2addr v3, v6

    .line 563
    iput v3, v4, Landroidx/media3/exoplayer/DecoderCounters;->f:I

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_20
    iget-object v4, v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B0:Landroidx/media3/exoplayer/DecoderCounters;

    .line 567
    .line 568
    iget v6, v4, Landroidx/media3/exoplayer/DecoderCounters;->j:I

    .line 569
    .line 570
    add-int/2addr v6, v15

    .line 571
    iput v6, v4, Landroidx/media3/exoplayer/DecoderCounters;->j:I

    .line 572
    .line 573
    iget v4, v2, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;->b1:I

    .line 574
    .line 575
    invoke-virtual {v2, v3, v4}, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;->R0(II)V

    .line 576
    .line 577
    .line 578
    :goto_e
    invoke-virtual {v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_21

    .line 583
    .line 584
    invoke-virtual {v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e0()V

    .line 585
    .line 586
    .line 587
    :cond_21
    iget-object v2, v2, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;->Q0:Landroidx/media3/exoplayer/video/VideoSink;

    .line 588
    .line 589
    if-eqz v2, :cond_22

    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/video/VideoSink;->t(Z)V

    .line 593
    .line 594
    .line 595
    :goto_f
    move v2, v15

    .line 596
    goto :goto_11

    .line 597
    :cond_22
    const/4 v3, 0x0

    .line 598
    goto :goto_f

    .line 599
    :goto_10
    move v2, v3

    .line 600
    :goto_11
    if-eqz v2, :cond_23

    .line 601
    .line 602
    const/4 v1, 0x4

    .line 603
    return v1

    .line 604
    :cond_23
    iget-wide v4, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 605
    .line 606
    cmp-long v2, v4, p1

    .line 607
    .line 608
    if-gez v2, :cond_24

    .line 609
    .line 610
    if-nez p9, :cond_24

    .line 611
    .line 612
    move v14, v15

    .line 613
    goto :goto_12

    .line 614
    :cond_24
    move v14, v3

    .line 615
    :goto_12
    if-eqz v14, :cond_26

    .line 616
    .line 617
    if-eqz v1, :cond_25

    .line 618
    .line 619
    return p5

    .line 620
    :cond_25
    return p6

    .line 621
    :cond_26
    const-wide/32 v1, 0xc350

    .line 622
    .line 623
    .line 624
    cmp-long v1, v4, v1

    .line 625
    .line 626
    if-lez v1, :cond_27

    .line 627
    .line 628
    goto :goto_13

    .line 629
    :cond_27
    return v15

    .line 630
    :cond_28
    :goto_13
    const/4 v1, 0x5

    .line 631
    return v1
.end method

.method public final b(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-ne p1, v3, :cond_0

    .line 13
    .line 14
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-wide v3, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 18
    .line 19
    cmp-long p1, v3, v1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->k:Landroidx/media3/common/util/SystemClock;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-wide v6, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 35
    .line 36
    cmp-long p1, v4, v6

    .line 37
    .line 38
    if-gez p1, :cond_2

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 42
    .line 43
    return v3
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->k:Landroidx/media3/common/util/SystemClock;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->H(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 20
    .line 21
    iput-boolean v0, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->d:Z

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    iput-wide v2, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 26
    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    iput-wide v2, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 30
    .line 31
    iput-wide v2, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->n:J

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iget-object v2, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$DisplayHelper;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v3, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->c:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;->c:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v3}, Landroidx/media3/common/util/Util;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v2, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$DisplayHelper;->b:Landroid/hardware/display/DisplayManager;

    .line 55
    .line 56
    invoke-virtual {v4, v2, v3}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v2, v2, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$DisplayHelper;->c:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 64
    .line 65
    invoke-static {v2, v3}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->a(Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;Landroid/view/Display;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->d(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->c:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 12
    .line 13
    iput-boolean v0, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->d:Z

    .line 14
    .line 15
    iget-object v0, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$DisplayHelper;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$DisplayHelper;->b:Landroid/hardware/display/DisplayManager;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->c:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;->c:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 2
    .line 3
    iput p1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->f:F

    .line 4
    .line 5
    iget-object p1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->a:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->b:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator$Matcher;->c()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p1, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->c:Z

    .line 19
    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v2, p1, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->d:J

    .line 26
    .line 27
    iput v1, p1, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->e:I

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->c()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Landroid/view/Surface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->b:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->e:Landroid/view/Surface;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->b()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->e:Landroid/view/Surface;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->d(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->c(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
