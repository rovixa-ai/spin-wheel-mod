.class public abstract Lcom/facebook/shimmer/Shimmer$Builder;
.super Ljava/lang/Object;
.source "Shimmer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/shimmer/Shimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/facebook/shimmer/Shimmer$Builder<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/shimmer/Shimmer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/facebook/shimmer/Shimmer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/facebook/shimmer/Shimmer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/shimmer/Shimmer$Builder;->a:Lcom/facebook/shimmer/Shimmer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/shimmer/Shimmer;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/facebook/shimmer/Shimmer$Builder;->a:Lcom/facebook/shimmer/Shimmer;

    .line 2
    .line 3
    iget v1, v0, Lcom/facebook/shimmer/Shimmer;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/facebook/shimmer/Shimmer;->b:[I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x3

    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    iget v7, v0, Lcom/facebook/shimmer/Shimmer;->e:I

    .line 14
    .line 15
    aput v7, v2, v4

    .line 16
    .line 17
    iget v8, v0, Lcom/facebook/shimmer/Shimmer;->d:I

    .line 18
    .line 19
    aput v8, v2, v3

    .line 20
    .line 21
    aput v8, v2, v5

    .line 22
    .line 23
    aput v7, v2, v6

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v7, v0, Lcom/facebook/shimmer/Shimmer;->d:I

    .line 27
    .line 28
    aput v7, v2, v4

    .line 29
    .line 30
    aput v7, v2, v3

    .line 31
    .line 32
    iget v7, v0, Lcom/facebook/shimmer/Shimmer;->e:I

    .line 33
    .line 34
    aput v7, v2, v5

    .line 35
    .line 36
    aput v7, v2, v6

    .line 37
    .line 38
    :goto_0
    iget-object v2, v0, Lcom/facebook/shimmer/Shimmer;->a:[F

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/high16 v8, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-eq v1, v3, :cond_1

    .line 44
    .line 45
    iget v1, v0, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 46
    .line 47
    sub-float v1, v8, v1

    .line 48
    .line 49
    iget v9, v0, Lcom/facebook/shimmer/Shimmer;->l:F

    .line 50
    .line 51
    sub-float/2addr v1, v9

    .line 52
    const/high16 v9, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v1, v9

    .line 55
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    aput v1, v2, v4

    .line 60
    .line 61
    iget v1, v0, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 62
    .line 63
    sub-float v1, v8, v1

    .line 64
    .line 65
    const v4, 0x3a83126f    # 0.001f

    .line 66
    .line 67
    .line 68
    sub-float/2addr v1, v4

    .line 69
    div-float/2addr v1, v9

    .line 70
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    aput v1, v2, v3

    .line 75
    .line 76
    iget v1, v0, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 77
    .line 78
    add-float/2addr v1, v8

    .line 79
    add-float/2addr v1, v4

    .line 80
    div-float/2addr v1, v9

    .line 81
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    aput v1, v2, v5

    .line 86
    .line 87
    iget v1, v0, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 88
    .line 89
    add-float/2addr v1, v8

    .line 90
    iget v3, v0, Lcom/facebook/shimmer/Shimmer;->l:F

    .line 91
    .line 92
    add-float/2addr v1, v3

    .line 93
    div-float/2addr v1, v9

    .line 94
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    aput v1, v2, v6

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_1
    aput v7, v2, v4

    .line 102
    .line 103
    iget v1, v0, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 104
    .line 105
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    aput v1, v2, v3

    .line 110
    .line 111
    iget v1, v0, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 112
    .line 113
    iget v3, v0, Lcom/facebook/shimmer/Shimmer;->l:F

    .line 114
    .line 115
    add-float/2addr v1, v3

    .line 116
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    aput v1, v2, v5

    .line 121
    .line 122
    aput v8, v2, v6

    .line 123
    .line 124
    return-object v0
.end method

.method public b(Landroid/content/res/TypedArray;)Lcom/facebook/shimmer/Shimmer$Builder;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/TypedArray;",
            ")TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lcom/facebook/shimmer/Shimmer$Builder;->a:Lcom/facebook/shimmer/Shimmer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v2, Lcom/facebook/shimmer/Shimmer;->n:Z

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, v2, Lcom/facebook/shimmer/Shimmer;->n:Z

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v2, Lcom/facebook/shimmer/Shimmer;->o:Z

    .line 26
    .line 27
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput-boolean v3, v2, Lcom/facebook/shimmer/Shimmer;->o:Z

    .line 32
    .line 33
    :cond_1
    const/4 v3, 0x1

    .line 34
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    const/high16 v6, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const v7, 0xffffff

    .line 42
    .line 43
    .line 44
    const/high16 v8, 0x437f0000    # 255.0f

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const v4, 0x3e99999a    # 0.3f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    mul-float/2addr v4, v8

    .line 64
    float-to-int v4, v4

    .line 65
    shl-int/lit8 v4, v4, 0x18

    .line 66
    .line 67
    iget v9, v2, Lcom/facebook/shimmer/Shimmer;->e:I

    .line 68
    .line 69
    and-int/2addr v9, v7

    .line 70
    or-int/2addr v4, v9

    .line 71
    iput v4, v2, Lcom/facebook/shimmer/Shimmer;->e:I

    .line 72
    .line 73
    :cond_2
    const/16 v4, 0xb

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    mul-float/2addr v4, v8

    .line 94
    float-to-int v4, v4

    .line 95
    shl-int/lit8 v4, v4, 0x18

    .line 96
    .line 97
    iget v6, v2, Lcom/facebook/shimmer/Shimmer;->d:I

    .line 98
    .line 99
    and-int/2addr v6, v7

    .line 100
    or-int/2addr v4, v6

    .line 101
    iput v4, v2, Lcom/facebook/shimmer/Shimmer;->d:I

    .line 102
    .line 103
    :cond_3
    const/4 v4, 0x7

    .line 104
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const-wide/16 v7, 0x0

    .line 109
    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    iget-wide v9, v2, Lcom/facebook/shimmer/Shimmer;->s:J

    .line 113
    .line 114
    long-to-int v6, v9

    .line 115
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-long v9, v4

    .line 120
    cmp-long v4, v9, v7

    .line 121
    .line 122
    if-ltz v4, :cond_4

    .line 123
    .line 124
    iput-wide v9, v2, Lcom/facebook/shimmer/Shimmer;->s:J

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string v0, "Given a negative duration: "

    .line 130
    .line 131
    invoke-static {v0, v9, v10}, Landroidx/constraintlayout/core/a;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_5
    :goto_0
    const/16 v4, 0xe

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    iget v6, v2, Lcom/facebook/shimmer/Shimmer;->q:I

    .line 148
    .line 149
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iput v4, v2, Lcom/facebook/shimmer/Shimmer;->q:I

    .line 154
    .line 155
    :cond_6
    const/16 v4, 0xf

    .line 156
    .line 157
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_8

    .line 162
    .line 163
    iget-wide v9, v2, Lcom/facebook/shimmer/Shimmer;->t:J

    .line 164
    .line 165
    long-to-int v6, v9

    .line 166
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    int-to-long v9, v4

    .line 171
    cmp-long v4, v9, v7

    .line 172
    .line 173
    if-ltz v4, :cond_7

    .line 174
    .line 175
    iput-wide v9, v2, Lcom/facebook/shimmer/Shimmer;->t:J

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    const-string v0, "Given a negative repeat delay: "

    .line 181
    .line 182
    invoke-static {v0, v9, v10}, Landroidx/constraintlayout/core/a;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_8
    :goto_1
    const/16 v4, 0x10

    .line 191
    .line 192
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_9

    .line 197
    .line 198
    iget v6, v2, Lcom/facebook/shimmer/Shimmer;->r:I

    .line 199
    .line 200
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iput v4, v2, Lcom/facebook/shimmer/Shimmer;->r:I

    .line 205
    .line 206
    :cond_9
    const/4 v4, 0x5

    .line 207
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_d

    .line 212
    .line 213
    iget v6, v2, Lcom/facebook/shimmer/Shimmer;->c:I

    .line 214
    .line 215
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eq v4, v3, :cond_c

    .line 220
    .line 221
    const/4 v6, 0x2

    .line 222
    if-eq v4, v6, :cond_b

    .line 223
    .line 224
    if-eq v4, v0, :cond_a

    .line 225
    .line 226
    iput v1, v2, Lcom/facebook/shimmer/Shimmer;->c:I

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_a
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->c:I

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_b
    iput v6, v2, Lcom/facebook/shimmer/Shimmer;->c:I

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_c
    iput v3, v2, Lcom/facebook/shimmer/Shimmer;->c:I

    .line 236
    .line 237
    :cond_d
    :goto_2
    const/16 v0, 0x11

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_f

    .line 244
    .line 245
    iget v4, v2, Lcom/facebook/shimmer/Shimmer;->f:I

    .line 246
    .line 247
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eq v0, v3, :cond_e

    .line 252
    .line 253
    iput v1, v2, Lcom/facebook/shimmer/Shimmer;->f:I

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_e
    iput v3, v2, Lcom/facebook/shimmer/Shimmer;->f:I

    .line 257
    .line 258
    :cond_f
    :goto_3
    const/4 v0, 0x6

    .line 259
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_11

    .line 264
    .line 265
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->l:F

    .line 266
    .line 267
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    cmpg-float v1, v0, v5

    .line 272
    .line 273
    if-ltz v1, :cond_10

    .line 274
    .line 275
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->l:F

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v2, "Given invalid dropoff value: "

    .line 283
    .line 284
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_11
    :goto_4
    const/16 v0, 0x9

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_13

    .line 305
    .line 306
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->g:I

    .line 307
    .line 308
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-ltz v0, :cond_12

    .line 313
    .line 314
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->g:I

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 318
    .line 319
    const-string v1, "Given invalid width: "

    .line 320
    .line 321
    invoke-static {v0, v1}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :cond_13
    :goto_5
    const/16 v0, 0x8

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_15

    .line 336
    .line 337
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->h:I

    .line 338
    .line 339
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-ltz v0, :cond_14

    .line 344
    .line 345
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->h:I

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    const-string v1, "Given invalid height: "

    .line 351
    .line 352
    invoke-static {v0, v1}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw p1

    .line 360
    :cond_15
    :goto_6
    const/16 v0, 0xd

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_17

    .line 367
    .line 368
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 369
    .line 370
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    cmpg-float v1, v0, v5

    .line 375
    .line 376
    if-ltz v1, :cond_16

    .line 377
    .line 378
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 382
    .line 383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v2, "Given invalid intensity value: "

    .line 386
    .line 387
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw p1

    .line 401
    :cond_17
    :goto_7
    const/16 v0, 0x13

    .line 402
    .line 403
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_19

    .line 408
    .line 409
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->i:F

    .line 410
    .line 411
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    cmpg-float v1, v0, v5

    .line 416
    .line 417
    if-ltz v1, :cond_18

    .line 418
    .line 419
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->i:F

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 423
    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v2, "Given invalid width ratio: "

    .line 427
    .line 428
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw p1

    .line 442
    :cond_19
    :goto_8
    const/16 v0, 0xa

    .line 443
    .line 444
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_1b

    .line 449
    .line 450
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->j:F

    .line 451
    .line 452
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    cmpg-float v1, v0, v5

    .line 457
    .line 458
    if-ltz v1, :cond_1a

    .line 459
    .line 460
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->j:F

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 464
    .line 465
    new-instance v1, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string v2, "Given invalid height ratio: "

    .line 468
    .line 469
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw p1

    .line 483
    :cond_1b
    :goto_9
    const/16 v0, 0x12

    .line 484
    .line 485
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_1c

    .line 490
    .line 491
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->m:F

    .line 492
    .line 493
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    iput p1, v2, Lcom/facebook/shimmer/Shimmer;->m:F

    .line 498
    .line 499
    :cond_1c
    invoke-virtual {p0}, Lcom/facebook/shimmer/Shimmer$Builder;->c()Lcom/facebook/shimmer/Shimmer$Builder;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    return-object p1
.end method

.method public abstract c()Lcom/facebook/shimmer/Shimmer$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
