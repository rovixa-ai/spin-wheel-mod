.class public final Lyads/vd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/zp;

.field public final b:Lyads/b4;

.field public final c:Lyads/s00;

.field public final d:Lyads/b6;

.field public final e:Lyads/f6;

.field public final f:Lyads/p5;

.field public final g:Lyads/kf2;

.field public final h:Lyads/wo0;

.field public final i:Lyads/pj3;

.field public j:I

.field public k:I


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyads/vd2;->h:Lyads/wo0;

    .line 4
    .line 5
    iget-object v1, v1, Lyads/wo0;->b:Landroidx/media3/common/Player;

    .line 6
    .line 7
    iget-object v2, v0, Lyads/vd2;->a:Lyads/zp;

    .line 8
    .line 9
    iget-object v2, v2, Lyads/zp;->a:Lyads/vp;

    .line 10
    .line 11
    if-eqz v2, :cond_e

    .line 12
    .line 13
    if-eqz v1, :cond_e

    .line 14
    .line 15
    iget-object v2, v0, Lyads/vd2;->i:Lyads/pj3;

    .line 16
    .line 17
    iget-object v3, v2, Lyads/pj3;->a:Lyads/kf2;

    .line 18
    .line 19
    iget-boolean v3, v3, Lyads/kf2;->c:Z

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Landroidx/media3/common/Player;->isPlayingAd()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v2, Lyads/pj3;->b:Lyads/gh3;

    .line 31
    .line 32
    invoke-virtual {v3}, Lyads/gh3;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lyads/pj3;->b:Lyads/gh3;

    .line 36
    .line 37
    iget-boolean v3, v3, Lyads/gh3;->d:Z

    .line 38
    .line 39
    iget-object v5, v2, Lyads/pj3;->a:Lyads/kf2;

    .line 40
    .line 41
    iget-object v5, v5, Lyads/kf2;->b:Landroidx/media3/common/Timeline;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->p()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v2, v2, Lyads/pj3;->a:Lyads/kf2;

    .line 53
    .line 54
    iget-object v2, v2, Lyads/kf2;->a:Landroidx/media3/common/Timeline$Period;

    .line 55
    .line 56
    invoke-virtual {v5, v4, v2, v4}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-object v2, v0, Lyads/vd2;->g:Lyads/kf2;

    .line 60
    .line 61
    iget-boolean v2, v2, Lyads/kf2;->c:Z

    .line 62
    .line 63
    invoke-interface {v1}, Landroidx/media3/common/Player;->isPlayingAd()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v1}, Landroidx/media3/common/Player;->f()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-interface {v1}, Landroidx/media3/common/Player;->p()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-object v7, v0, Lyads/vd2;->g:Lyads/kf2;

    .line 76
    .line 77
    iput-boolean v3, v7, Lyads/kf2;->c:Z

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    move v7, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget v7, v0, Lyads/vd2;->j:I

    .line 84
    .line 85
    :goto_1
    iget v8, v0, Lyads/vd2;->k:I

    .line 86
    .line 87
    iput v6, v0, Lyads/vd2;->k:I

    .line 88
    .line 89
    iput v5, v0, Lyads/vd2;->j:I

    .line 90
    .line 91
    new-instance v5, Lyads/k5;

    .line 92
    .line 93
    invoke-direct {v5, v7, v8}, Lyads/k5;-><init>(II)V

    .line 94
    .line 95
    .line 96
    iget-object v9, v0, Lyads/vd2;->f:Lyads/p5;

    .line 97
    .line 98
    iget-object v9, v9, Lyads/p5;->b:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lyads/ua1;

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    const-wide/high16 v11, -0x8000000000000000L

    .line 108
    .line 109
    const/4 v13, -0x1

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-object v14, v0, Lyads/vd2;->e:Lyads/f6;

    .line 113
    .line 114
    iget-object v14, v14, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 115
    .line 116
    iget v15, v14, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 117
    .line 118
    if-le v15, v7, :cond_3

    .line 119
    .line 120
    if-eq v7, v13, :cond_3

    .line 121
    .line 122
    invoke-virtual {v14, v7}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-wide v14, v7, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 127
    .line 128
    cmp-long v7, v14, v11

    .line 129
    .line 130
    if-nez v7, :cond_3

    .line 131
    .line 132
    invoke-interface {v1}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    :cond_3
    if-eq v6, v13, :cond_4

    .line 139
    .line 140
    if-ge v8, v6, :cond_5

    .line 141
    .line 142
    :cond_4
    move v6, v10

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move v6, v4

    .line 145
    :goto_2
    if-eqz v9, :cond_7

    .line 146
    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    iget-object v3, v0, Lyads/vd2;->b:Lyads/b4;

    .line 150
    .line 151
    invoke-virtual {v3, v5, v9}, Lyads/b4;->a(Lyads/k5;Lyads/ua1;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    if-nez v2, :cond_7

    .line 156
    .line 157
    if-ne v3, v10, :cond_7

    .line 158
    .line 159
    iget-object v3, v0, Lyads/vd2;->c:Lyads/s00;

    .line 160
    .line 161
    invoke-interface {v3, v9}, Lyads/s00;->g(Lyads/ua1;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_3
    iget-object v3, v0, Lyads/vd2;->d:Lyads/b6;

    .line 165
    .line 166
    iget-object v5, v3, Lyads/b6;->b:Lyads/gh3;

    .line 167
    .line 168
    iget-boolean v5, v5, Lyads/gh3;->d:Z

    .line 169
    .line 170
    invoke-interface {v1}, Landroidx/media3/common/Player;->f()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-ne v6, v13, :cond_9

    .line 175
    .line 176
    iget-object v6, v3, Lyads/b6;->d:Lyads/f6;

    .line 177
    .line 178
    iget-object v6, v6, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 179
    .line 180
    invoke-interface {v1}, Landroidx/media3/common/Player;->q()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-interface {v1}, Landroidx/media3/common/Player;->n()J

    .line 185
    .line 186
    .line 187
    move-result-wide v14

    .line 188
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    cmp-long v1, v14, v16

    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    cmp-long v1, v7, v16

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 202
    .line 203
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    invoke-virtual {v1, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    invoke-virtual {v6, v7, v8, v14, v15}, Landroidx/media3/common/AdPlaybackState;->c(JJ)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    move v6, v13

    .line 217
    :cond_9
    :goto_4
    iget-object v1, v3, Lyads/b6;->c:Lyads/ta;

    .line 218
    .line 219
    iget-object v1, v1, Lyads/ta;->b:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v7, Lyads/t81;->d:Lyads/t81;

    .line 226
    .line 227
    invoke-interface {v1, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-nez v7, :cond_a

    .line 232
    .line 233
    sget-object v7, Lyads/t81;->e:Lyads/t81;

    .line 234
    .line 235
    invoke-interface {v1, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    :cond_a
    move v4, v10

    .line 242
    :cond_b
    if-nez v5, :cond_e

    .line 243
    .line 244
    if-nez v2, :cond_e

    .line 245
    .line 246
    if-eq v6, v13, :cond_e

    .line 247
    .line 248
    if-nez v4, :cond_e

    .line 249
    .line 250
    iget-object v1, v3, Lyads/b6;->d:Lyads/f6;

    .line 251
    .line 252
    iget-object v1, v1, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 253
    .line 254
    invoke-virtual {v1, v6}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-wide v4, v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 259
    .line 260
    cmp-long v2, v4, v11

    .line 261
    .line 262
    if-nez v2, :cond_c

    .line 263
    .line 264
    iget-object v1, v3, Lyads/b6;->b:Lyads/gh3;

    .line 265
    .line 266
    invoke-virtual {v1}, Lyads/gh3;->a()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_c
    iget-object v2, v3, Lyads/b6;->a:Lyads/yq0;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v6}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-wide v3, v1, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 280
    .line 281
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->U(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    cmp-long v1, v3, v11

    .line 286
    .line 287
    if-nez v1, :cond_d

    .line 288
    .line 289
    iget-object v1, v2, Lyads/yq0;->b:Lyads/jh3;

    .line 290
    .line 291
    iget-wide v3, v1, Lyads/jh3;->a:J

    .line 292
    .line 293
    :cond_d
    new-instance v1, Lyads/ar0;

    .line 294
    .line 295
    invoke-direct {v1, v3, v4}, Lyads/ar0;-><init>(J)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v2, Lyads/yq0;->a:Lyads/kg2;

    .line 299
    .line 300
    iput-object v1, v2, Lyads/kg2;->a:Lyads/ig2;

    .line 301
    .line 302
    :cond_e
    return-void
.end method
