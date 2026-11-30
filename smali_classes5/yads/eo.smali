.class public abstract Lyads/eo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p30;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Lyads/u30;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyads/eo;->a:Z

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lyads/r83;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lyads/eo;->c:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iput p1, p0, Lyads/eo;->c:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b(Lyads/u30;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lyads/eo;->d:Lyads/u30;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lyads/eo;->c:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lyads/r83;

    .line 15
    .line 16
    iget-boolean v2, p0, Lyads/eo;->a:Z

    .line 17
    .line 18
    check-cast v1, Lyads/dc0;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget-object v3, Lyads/dc0;->n:Lyads/sm2;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget v2, p1, Lyads/u30;->i:I

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    and-int/2addr v2, v3

    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget v2, v1, Lyads/dc0;->f:I

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lyads/dc0;->d:Lyads/xv;

    .line 38
    .line 39
    check-cast v2, Lyads/f53;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, v1, Lyads/dc0;->g:J

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    :goto_1
    iget v2, v1, Lyads/dc0;->f:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    iput v2, v1, Lyads/dc0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit v1

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_2
    monitor-exit v1

    .line 62
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_4
    monitor-exit v1

    .line 66
    throw p1

    .line 67
    :cond_3
    return-void
.end method

.method public final c(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/eo;->d:Lyads/u30;

    .line 2
    .line 3
    sget v1, Lyads/ib3;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lyads/eo;->c:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lyads/r83;

    .line 17
    .line 18
    iget-boolean v3, p0, Lyads/eo;->a:Z

    .line 19
    .line 20
    check-cast v2, Lyads/dc0;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    sget-object v4, Lyads/dc0;->n:Lyads/sm2;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget v3, v0, Lyads/u30;->i:I

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    and-int/2addr v3, v4

    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-wide v3, v2, Lyads/dc0;->h:J

    .line 36
    .line 37
    int-to-long v5, p1

    .line 38
    add-long/2addr v3, v5

    .line 39
    iput-wide v3, v2, Lyads/dc0;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v2

    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    :goto_1
    monitor-exit v2

    .line 46
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_3
    monitor-exit v2

    .line 50
    throw p1

    .line 51
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v2, v1, Lyads/eo;->d:Lyads/u30;

    .line 5
    .line 6
    sget v3, Lyads/ib3;->a:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    iget v5, v1, Lyads/eo;->c:I

    .line 11
    .line 12
    if-ge v4, v5, :cond_11

    .line 13
    .line 14
    iget-object v5, v1, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lyads/r83;

    .line 21
    .line 22
    iget-boolean v6, v1, Lyads/eo;->a:Z

    .line 23
    .line 24
    check-cast v5, Lyads/dc0;

    .line 25
    .line 26
    monitor-enter v5

    .line 27
    :try_start_0
    sget-object v7, Lyads/dc0;->n:Lyads/sm2;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    iget v6, v2, Lyads/u30;->i:I

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    and-int/2addr v6, v7

    .line 36
    if-ne v6, v7, :cond_1

    .line 37
    .line 38
    :cond_0
    move/from16 v16, v4

    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_1
    iget v6, v5, Lyads/dc0;->f:I

    .line 43
    .line 44
    if-lez v6, :cond_10

    .line 45
    .line 46
    iget-object v6, v5, Lyads/dc0;->d:Lyads/xv;

    .line 47
    .line 48
    check-cast v6, Lyads/f53;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    iget-wide v8, v5, Lyads/dc0;->g:J

    .line 58
    .line 59
    sub-long v8, v6, v8

    .line 60
    .line 61
    long-to-int v11, v8

    .line 62
    iget-wide v8, v5, Lyads/dc0;->j:J

    .line 63
    .line 64
    int-to-long v12, v11

    .line 65
    add-long/2addr v8, v12

    .line 66
    iput-wide v8, v5, Lyads/dc0;->j:J

    .line 67
    .line 68
    iget-wide v8, v5, Lyads/dc0;->k:J

    .line 69
    .line 70
    iget-wide v12, v5, Lyads/dc0;->h:J

    .line 71
    .line 72
    add-long/2addr v8, v12

    .line 73
    iput-wide v8, v5, Lyads/dc0;->k:J

    .line 74
    .line 75
    if-lez v11, :cond_f

    .line 76
    .line 77
    long-to-float v8, v12

    .line 78
    const/high16 v9, 0x45fa0000    # 8000.0f

    .line 79
    .line 80
    mul-float/2addr v8, v9

    .line 81
    int-to-float v9, v11

    .line 82
    div-float/2addr v8, v9

    .line 83
    iget-object v9, v5, Lyads/dc0;->c:Lyads/b13;

    .line 84
    .line 85
    long-to-double v12, v12

    .line 86
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    double-to-int v10, v12

    .line 91
    iget v12, v9, Lyads/b13;->d:I

    .line 92
    .line 93
    if-eq v12, v0, :cond_2

    .line 94
    .line 95
    iget-object v12, v9, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    sget-object v13, Lyads/b13;->h:Ljava/util/Comparator;

    .line 98
    .line 99
    invoke-static {v12, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 100
    .line 101
    .line 102
    iput v0, v9, Lyads/b13;->d:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_2
    :goto_1
    iget v12, v9, Lyads/b13;->g:I

    .line 109
    .line 110
    if-lez v12, :cond_3

    .line 111
    .line 112
    iget-object v13, v9, Lyads/b13;->c:[Lyads/a13;

    .line 113
    .line 114
    sub-int/2addr v12, v0

    .line 115
    iput v12, v9, Lyads/b13;->g:I

    .line 116
    .line 117
    aget-object v12, v13, v12

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    new-instance v12, Lyads/a13;

    .line 121
    .line 122
    invoke-direct {v12}, Lyads/a13;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget v13, v9, Lyads/b13;->e:I

    .line 126
    .line 127
    add-int/lit8 v14, v13, 0x1

    .line 128
    .line 129
    iput v14, v9, Lyads/b13;->e:I

    .line 130
    .line 131
    iput v13, v12, Lyads/a13;->a:I

    .line 132
    .line 133
    iput v10, v12, Lyads/a13;->b:I

    .line 134
    .line 135
    iput v8, v12, Lyads/a13;->c:F

    .line 136
    .line 137
    iget-object v8, v9, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget v8, v9, Lyads/b13;->f:I

    .line 143
    .line 144
    add-int/2addr v8, v10

    .line 145
    iput v8, v9, Lyads/b13;->f:I

    .line 146
    .line 147
    :cond_4
    :goto_3
    iget v8, v9, Lyads/b13;->f:I

    .line 148
    .line 149
    iget v10, v9, Lyads/b13;->a:I

    .line 150
    .line 151
    if-le v8, v10, :cond_6

    .line 152
    .line 153
    sub-int/2addr v8, v10

    .line 154
    iget-object v10, v9, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lyads/a13;

    .line 161
    .line 162
    iget v12, v10, Lyads/a13;->b:I

    .line 163
    .line 164
    if-gt v12, v8, :cond_5

    .line 165
    .line 166
    iget v8, v9, Lyads/b13;->f:I

    .line 167
    .line 168
    sub-int/2addr v8, v12

    .line 169
    iput v8, v9, Lyads/b13;->f:I

    .line 170
    .line 171
    iget-object v8, v9, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget v8, v9, Lyads/b13;->g:I

    .line 177
    .line 178
    const/4 v12, 0x5

    .line 179
    if-ge v8, v12, :cond_4

    .line 180
    .line 181
    iget-object v12, v9, Lyads/b13;->c:[Lyads/a13;

    .line 182
    .line 183
    add-int/lit8 v13, v8, 0x1

    .line 184
    .line 185
    iput v13, v9, Lyads/b13;->g:I

    .line 186
    .line 187
    aput-object v10, v12, v8

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    sub-int/2addr v12, v8

    .line 191
    iput v12, v10, Lyads/a13;->b:I

    .line 192
    .line 193
    iget v10, v9, Lyads/b13;->f:I

    .line 194
    .line 195
    sub-int/2addr v10, v8

    .line 196
    iput v10, v9, Lyads/b13;->f:I

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    iget-wide v8, v5, Lyads/dc0;->j:J

    .line 200
    .line 201
    const-wide/16 v12, 0x7d0

    .line 202
    .line 203
    cmp-long v8, v8, v12

    .line 204
    .line 205
    if-gez v8, :cond_7

    .line 206
    .line 207
    iget-wide v8, v5, Lyads/dc0;->k:J

    .line 208
    .line 209
    const-wide/32 v12, 0x80000

    .line 210
    .line 211
    .line 212
    cmp-long v8, v8, v12

    .line 213
    .line 214
    if-ltz v8, :cond_c

    .line 215
    .line 216
    :cond_7
    iget-object v8, v5, Lyads/dc0;->c:Lyads/b13;

    .line 217
    .line 218
    iget v9, v8, Lyads/b13;->d:I

    .line 219
    .line 220
    if-eqz v9, :cond_8

    .line 221
    .line 222
    iget-object v9, v8, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 223
    .line 224
    sget-object v10, Lyads/b13;->i:Ljava/util/Comparator;

    .line 225
    .line 226
    invoke-static {v9, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 227
    .line 228
    .line 229
    iput v3, v8, Lyads/b13;->d:I

    .line 230
    .line 231
    :cond_8
    iget v9, v8, Lyads/b13;->f:I

    .line 232
    .line 233
    int-to-float v9, v9

    .line 234
    const/high16 v10, 0x3f000000    # 0.5f

    .line 235
    .line 236
    mul-float/2addr v10, v9

    .line 237
    move v9, v3

    .line 238
    move v12, v9

    .line 239
    :goto_4
    iget-object v13, v8, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-ge v9, v13, :cond_a

    .line 246
    .line 247
    iget-object v13, v8, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    check-cast v13, Lyads/a13;

    .line 254
    .line 255
    iget v14, v13, Lyads/a13;->b:I

    .line 256
    .line 257
    add-int/2addr v12, v14

    .line 258
    int-to-float v14, v12

    .line 259
    cmpl-float v14, v14, v10

    .line 260
    .line 261
    if-ltz v14, :cond_9

    .line 262
    .line 263
    iget v8, v13, Lyads/a13;->c:F

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    add-int/2addr v9, v0

    .line 267
    goto :goto_4

    .line 268
    :cond_a
    iget-object v9, v8, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_b

    .line 275
    .line 276
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_b
    iget-object v8, v8, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    sub-int/2addr v9, v0

    .line 286
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Lyads/a13;

    .line 291
    .line 292
    iget v8, v8, Lyads/a13;->c:F

    .line 293
    .line 294
    :goto_5
    float-to-long v8, v8

    .line 295
    iput-wide v8, v5, Lyads/dc0;->l:J

    .line 296
    .line 297
    :cond_c
    iget-wide v12, v5, Lyads/dc0;->h:J

    .line 298
    .line 299
    iget-wide v14, v5, Lyads/dc0;->l:J

    .line 300
    .line 301
    const-wide/16 v8, 0x0

    .line 302
    .line 303
    if-nez v11, :cond_d

    .line 304
    .line 305
    cmp-long v10, v12, v8

    .line 306
    .line 307
    if-nez v10, :cond_d

    .line 308
    .line 309
    move/from16 v16, v4

    .line 310
    .line 311
    iget-wide v3, v5, Lyads/dc0;->m:J

    .line 312
    .line 313
    cmp-long v3, v14, v3

    .line 314
    .line 315
    if-nez v3, :cond_e

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    move/from16 v16, v4

    .line 319
    .line 320
    :cond_e
    iput-wide v14, v5, Lyads/dc0;->m:J

    .line 321
    .line 322
    iget-object v10, v5, Lyads/dc0;->b:Lyads/gm;

    .line 323
    .line 324
    invoke-virtual/range {v10 .. v15}, Lyads/gm;->a(IJJ)V

    .line 325
    .line 326
    .line 327
    :goto_6
    iput-wide v6, v5, Lyads/dc0;->g:J

    .line 328
    .line 329
    iput-wide v8, v5, Lyads/dc0;->h:J

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_f
    move/from16 v16, v4

    .line 333
    .line 334
    :goto_7
    iget v3, v5, Lyads/dc0;->f:I

    .line 335
    .line 336
    sub-int/2addr v3, v0

    .line 337
    iput v3, v5, Lyads/dc0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    .line 339
    monitor-exit v5

    .line 340
    goto :goto_9

    .line 341
    :cond_10
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    :goto_8
    monitor-exit v5

    .line 348
    :goto_9
    add-int/lit8 v4, v16, 0x1

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :goto_a
    monitor-exit v5

    .line 354
    throw v0

    .line 355
    :cond_11
    const/4 v0, 0x0

    .line 356
    iput-object v0, v1, Lyads/eo;->d:Lyads/u30;

    .line 357
    .line 358
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lyads/eo;->c:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lyads/r83;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
