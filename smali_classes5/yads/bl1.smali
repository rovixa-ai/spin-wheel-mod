.class public final Lyads/bl1;
.super Lyads/mk1;
.source "SourceFile"


# static fields
.field public static final p1:[I

.field public static q1:Z

.field public static r1:Z


# instance fields
.field public final G0:Landroid/content/Context;

.field public final H0:Lyads/uh3;

.field public final I0:Lyads/cj3;

.field public final J0:J

.field public final K0:I

.field public final L0:Z

.field public M0:Lyads/zk1;

.field public N0:Z

.field public O0:Z

.field public P0:Landroid/view/Surface;

.field public Q0:Lyads/hd2;

.field public R0:Z

.field public S0:I

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public W0:J

.field public X0:J

.field public Y0:J

.field public Z0:I

.field public a1:I

.field public b1:I

.field public c1:J

.field public d1:J

.field public e1:J

.field public f1:I

.field public g1:I

.field public h1:I

.field public i1:I

.field public j1:F

.field public k1:Lyads/oj3;

.field public l1:Z

.field public m1:I

.field public n1:Lyads/al1;

.field public o1:Lyads/nh3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyads/bl1;->p1:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/ee0;Lyads/ok1;ZLandroid/os/Handler;Lyads/wn0;)V
    .locals 6

    .line 1
    const/4 v1, 0x2

    .line 2
    const/high16 v5, 0x41f00000    # 30.0f

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lyads/mk1;-><init>(ILyads/ee0;Lyads/ok1;ZF)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p2, 0x1388

    .line 12
    .line 13
    iput-wide p2, v0, Lyads/bl1;->J0:J

    .line 14
    .line 15
    const/16 p2, 0x32

    .line 16
    .line 17
    iput p2, v0, Lyads/bl1;->K0:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lyads/bl1;->G0:Landroid/content/Context;

    .line 24
    .line 25
    new-instance p2, Lyads/uh3;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lyads/uh3;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, v0, Lyads/bl1;->H0:Lyads/uh3;

    .line 31
    .line 32
    new-instance p1, Lyads/cj3;

    .line 33
    .line 34
    invoke-direct {p1, p5, p6}, Lyads/cj3;-><init>(Landroid/os/Handler;Lyads/wn0;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lyads/bl1;->I0:Lyads/cj3;

    .line 38
    .line 39
    invoke-static {}, Lyads/bl1;->B()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, v0, Lyads/bl1;->L0:Z

    .line 44
    .line 45
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide p1, v0, Lyads/bl1;->X0:J

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, v0, Lyads/bl1;->g1:I

    .line 54
    .line 55
    iput p1, v0, Lyads/bl1;->h1:I

    .line 56
    .line 57
    const/high16 p1, -0x40800000    # -1.0f

    .line 58
    .line 59
    iput p1, v0, Lyads/bl1;->j1:F

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput p1, v0, Lyads/bl1;->S0:I

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput p1, v0, Lyads/bl1;->m1:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lyads/bl1;->A()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static B()Z
    .locals 2

    .line 1
    sget-object v0, Lyads/pk2;->g:Lyads/cl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/cl1;->Z0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lyads/ib3;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static C()Z
    .locals 5

    .line 1
    sget v0, Lyads/ib3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-gt v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lyads/pk2;->g:Lyads/cl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Lyads/cl1;->r()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v4, Lyads/ib3;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lyads/cl1;->I()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lyads/cl1;->K()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lyads/cl1;->J()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lyads/cl1;->Q0()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Lyads/cl1;->P0()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Lyads/cl1;->d1()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    invoke-virtual {v1}, Lyads/cl1;->e1()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    :cond_0
    return v2

    .line 93
    :cond_1
    const/16 v1, 0x1b

    .line 94
    .line 95
    if-gt v0, v1, :cond_2

    .line 96
    .line 97
    sget-object v1, Lyads/pk2;->g:Lyads/cl1;

    .line 98
    .line 99
    invoke-virtual {v1}, Lyads/cl1;->w0()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v3, Lyads/ib3;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    return v2

    .line 112
    :cond_2
    const/16 v1, 0x1a

    .line 113
    .line 114
    if-gt v0, v1, :cond_5

    .line 115
    .line 116
    sget-object v0, Lyads/pk2;->g:Lyads/cl1;

    .line 117
    .line 118
    invoke-virtual {v0}, Lyads/cl1;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v3, Lyads/ib3;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Lyads/cl1;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Lyads/cl1;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {v0}, Lyads/cl1;->d()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0}, Lyads/cl1;->e()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    invoke-virtual {v0}, Lyads/cl1;->f()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_4

    .line 179
    .line 180
    invoke-virtual {v0}, Lyads/cl1;->g()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_4

    .line 189
    .line 190
    invoke-virtual {v0}, Lyads/cl1;->h()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_4

    .line 199
    .line 200
    invoke-virtual {v0}, Lyads/cl1;->i()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_4

    .line 209
    .line 210
    invoke-virtual {v0}, Lyads/cl1;->j()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_4

    .line 219
    .line 220
    invoke-virtual {v0}, Lyads/cl1;->k()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_4

    .line 229
    .line 230
    invoke-virtual {v0}, Lyads/cl1;->l()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_4

    .line 239
    .line 240
    invoke-virtual {v0}, Lyads/cl1;->m()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_4

    .line 249
    .line 250
    invoke-virtual {v0}, Lyads/cl1;->s()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_4

    .line 259
    .line 260
    invoke-virtual {v0}, Lyads/cl1;->t()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_4

    .line 269
    .line 270
    invoke-virtual {v0}, Lyads/cl1;->u()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_4

    .line 279
    .line 280
    invoke-virtual {v0}, Lyads/cl1;->v()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_4

    .line 289
    .line 290
    invoke-virtual {v0}, Lyads/cl1;->w()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_4

    .line 299
    .line 300
    invoke-virtual {v0}, Lyads/cl1;->y()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_4

    .line 309
    .line 310
    invoke-virtual {v0}, Lyads/cl1;->z()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_4

    .line 319
    .line 320
    invoke-virtual {v0}, Lyads/cl1;->A()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_4

    .line 329
    .line 330
    invoke-virtual {v0}, Lyads/cl1;->B()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_4

    .line 339
    .line 340
    invoke-virtual {v0}, Lyads/cl1;->C()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_4

    .line 349
    .line 350
    invoke-virtual {v0}, Lyads/cl1;->D()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_4

    .line 359
    .line 360
    invoke-virtual {v0}, Lyads/cl1;->E()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-nez v1, :cond_4

    .line 369
    .line 370
    invoke-virtual {v0}, Lyads/cl1;->F()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_4

    .line 379
    .line 380
    invoke-virtual {v0}, Lyads/cl1;->G()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_4

    .line 389
    .line 390
    invoke-virtual {v0}, Lyads/cl1;->H()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_4

    .line 399
    .line 400
    invoke-virtual {v0}, Lyads/cl1;->L()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_4

    .line 409
    .line 410
    invoke-virtual {v0}, Lyads/cl1;->M()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_4

    .line 419
    .line 420
    invoke-virtual {v0}, Lyads/cl1;->N()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_4

    .line 429
    .line 430
    invoke-virtual {v0}, Lyads/cl1;->O()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_4

    .line 439
    .line 440
    invoke-virtual {v0}, Lyads/cl1;->P()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_4

    .line 449
    .line 450
    invoke-virtual {v0}, Lyads/cl1;->Q()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_4

    .line 459
    .line 460
    invoke-virtual {v0}, Lyads/cl1;->R()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_4

    .line 469
    .line 470
    invoke-virtual {v0}, Lyads/cl1;->S()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_4

    .line 479
    .line 480
    invoke-virtual {v0}, Lyads/cl1;->T()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-nez v1, :cond_4

    .line 489
    .line 490
    invoke-virtual {v0}, Lyads/cl1;->U()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-nez v1, :cond_4

    .line 499
    .line 500
    invoke-virtual {v0}, Lyads/cl1;->V()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_4

    .line 509
    .line 510
    invoke-virtual {v0}, Lyads/cl1;->W()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_4

    .line 519
    .line 520
    invoke-virtual {v0}, Lyads/cl1;->X()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-nez v1, :cond_4

    .line 529
    .line 530
    invoke-virtual {v0}, Lyads/cl1;->Y()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-nez v1, :cond_4

    .line 539
    .line 540
    invoke-virtual {v0}, Lyads/cl1;->Z()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-nez v1, :cond_4

    .line 549
    .line 550
    invoke-virtual {v0}, Lyads/cl1;->a0()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-nez v1, :cond_4

    .line 559
    .line 560
    invoke-virtual {v0}, Lyads/cl1;->b0()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-nez v1, :cond_4

    .line 569
    .line 570
    invoke-virtual {v0}, Lyads/cl1;->c0()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_4

    .line 579
    .line 580
    invoke-virtual {v0}, Lyads/cl1;->d0()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-nez v1, :cond_4

    .line 589
    .line 590
    invoke-virtual {v0}, Lyads/cl1;->e0()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-nez v1, :cond_4

    .line 599
    .line 600
    invoke-virtual {v0}, Lyads/cl1;->f0()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-nez v1, :cond_4

    .line 609
    .line 610
    invoke-virtual {v0}, Lyads/cl1;->g0()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-nez v1, :cond_4

    .line 619
    .line 620
    invoke-virtual {v0}, Lyads/cl1;->h0()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-nez v1, :cond_4

    .line 629
    .line 630
    invoke-virtual {v0}, Lyads/cl1;->i0()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_4

    .line 639
    .line 640
    invoke-virtual {v0}, Lyads/cl1;->j0()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-nez v1, :cond_4

    .line 649
    .line 650
    invoke-virtual {v0}, Lyads/cl1;->k0()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_4

    .line 659
    .line 660
    invoke-virtual {v0}, Lyads/cl1;->l0()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-nez v1, :cond_4

    .line 669
    .line 670
    invoke-virtual {v0}, Lyads/cl1;->m0()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-nez v1, :cond_4

    .line 679
    .line 680
    invoke-virtual {v0}, Lyads/cl1;->n0()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-nez v1, :cond_4

    .line 689
    .line 690
    invoke-virtual {v0}, Lyads/cl1;->o0()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-nez v1, :cond_4

    .line 699
    .line 700
    invoke-virtual {v0}, Lyads/cl1;->p0()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-nez v1, :cond_4

    .line 709
    .line 710
    invoke-virtual {v0}, Lyads/cl1;->q0()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-nez v1, :cond_4

    .line 719
    .line 720
    invoke-virtual {v0}, Lyads/cl1;->r0()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-nez v1, :cond_4

    .line 729
    .line 730
    invoke-virtual {v0}, Lyads/cl1;->s0()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-nez v1, :cond_4

    .line 739
    .line 740
    invoke-virtual {v0}, Lyads/cl1;->t0()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-nez v1, :cond_4

    .line 749
    .line 750
    invoke-virtual {v0}, Lyads/cl1;->u0()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-nez v1, :cond_4

    .line 759
    .line 760
    invoke-virtual {v0}, Lyads/cl1;->v0()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-nez v1, :cond_4

    .line 769
    .line 770
    invoke-virtual {v0}, Lyads/cl1;->x0()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-nez v1, :cond_4

    .line 779
    .line 780
    invoke-virtual {v0}, Lyads/cl1;->y0()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_4

    .line 789
    .line 790
    invoke-virtual {v0}, Lyads/cl1;->z0()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-nez v1, :cond_4

    .line 799
    .line 800
    invoke-virtual {v0}, Lyads/cl1;->A0()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-nez v1, :cond_4

    .line 809
    .line 810
    invoke-virtual {v0}, Lyads/cl1;->B0()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-nez v1, :cond_4

    .line 819
    .line 820
    invoke-virtual {v0}, Lyads/cl1;->C0()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-nez v1, :cond_4

    .line 829
    .line 830
    invoke-virtual {v0}, Lyads/cl1;->D0()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-nez v1, :cond_4

    .line 839
    .line 840
    invoke-virtual {v0}, Lyads/cl1;->E0()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-nez v1, :cond_4

    .line 849
    .line 850
    invoke-virtual {v0}, Lyads/cl1;->F0()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-nez v1, :cond_4

    .line 859
    .line 860
    invoke-virtual {v0}, Lyads/cl1;->H0()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-nez v1, :cond_4

    .line 869
    .line 870
    invoke-virtual {v0}, Lyads/cl1;->I0()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-nez v1, :cond_4

    .line 879
    .line 880
    invoke-virtual {v0}, Lyads/cl1;->K0()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-nez v1, :cond_4

    .line 889
    .line 890
    invoke-virtual {v0}, Lyads/cl1;->L0()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-nez v1, :cond_4

    .line 899
    .line 900
    invoke-virtual {v0}, Lyads/cl1;->M0()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-nez v1, :cond_4

    .line 909
    .line 910
    invoke-virtual {v0}, Lyads/cl1;->N0()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-nez v1, :cond_4

    .line 919
    .line 920
    invoke-virtual {v0}, Lyads/cl1;->O0()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-nez v1, :cond_4

    .line 929
    .line 930
    invoke-virtual {v0}, Lyads/cl1;->R0()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-nez v1, :cond_4

    .line 939
    .line 940
    invoke-virtual {v0}, Lyads/cl1;->S0()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-nez v1, :cond_4

    .line 949
    .line 950
    invoke-virtual {v0}, Lyads/cl1;->T0()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-nez v1, :cond_4

    .line 959
    .line 960
    invoke-virtual {v0}, Lyads/cl1;->U0()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-nez v1, :cond_4

    .line 969
    .line 970
    invoke-virtual {v0}, Lyads/cl1;->V0()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    if-nez v1, :cond_4

    .line 979
    .line 980
    invoke-virtual {v0}, Lyads/cl1;->W0()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-nez v1, :cond_4

    .line 989
    .line 990
    invoke-virtual {v0}, Lyads/cl1;->X0()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-nez v1, :cond_4

    .line 999
    .line 1000
    invoke-virtual {v0}, Lyads/cl1;->Y0()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-nez v1, :cond_4

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lyads/cl1;->a1()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-nez v1, :cond_4

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lyads/cl1;->b1()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-nez v1, :cond_4

    .line 1029
    .line 1030
    invoke-virtual {v0}, Lyads/cl1;->f1()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    if-nez v1, :cond_4

    .line 1039
    .line 1040
    invoke-virtual {v0}, Lyads/cl1;->g1()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    if-nez v1, :cond_4

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lyads/cl1;->h1()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-nez v1, :cond_4

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lyads/cl1;->i1()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    if-nez v1, :cond_4

    .line 1069
    .line 1070
    invoke-virtual {v0}, Lyads/cl1;->j1()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-nez v1, :cond_4

    .line 1079
    .line 1080
    invoke-virtual {v0}, Lyads/cl1;->k1()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-nez v1, :cond_4

    .line 1089
    .line 1090
    invoke-virtual {v0}, Lyads/cl1;->l1()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-nez v1, :cond_4

    .line 1099
    .line 1100
    invoke-virtual {v0}, Lyads/cl1;->m1()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    if-nez v1, :cond_4

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lyads/cl1;->n1()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    if-nez v1, :cond_4

    .line 1119
    .line 1120
    invoke-virtual {v0}, Lyads/cl1;->o1()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-nez v1, :cond_4

    .line 1129
    .line 1130
    invoke-virtual {v0}, Lyads/cl1;->p1()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    if-nez v1, :cond_4

    .line 1139
    .line 1140
    invoke-virtual {v0}, Lyads/cl1;->q1()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-nez v1, :cond_4

    .line 1149
    .line 1150
    invoke-virtual {v0}, Lyads/cl1;->r1()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    if-nez v1, :cond_4

    .line 1159
    .line 1160
    invoke-virtual {v0}, Lyads/cl1;->s1()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-nez v1, :cond_4

    .line 1169
    .line 1170
    invoke-virtual {v0}, Lyads/cl1;->t1()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    if-nez v1, :cond_4

    .line 1179
    .line 1180
    invoke-virtual {v0}, Lyads/cl1;->u1()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    if-nez v1, :cond_4

    .line 1189
    .line 1190
    invoke-virtual {v0}, Lyads/cl1;->v1()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    if-nez v1, :cond_4

    .line 1199
    .line 1200
    invoke-virtual {v0}, Lyads/cl1;->w1()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    if-nez v1, :cond_4

    .line 1209
    .line 1210
    invoke-virtual {v0}, Lyads/cl1;->x1()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    if-nez v1, :cond_4

    .line 1219
    .line 1220
    invoke-virtual {v0}, Lyads/cl1;->y1()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-nez v1, :cond_4

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lyads/cl1;->z1()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    if-nez v1, :cond_4

    .line 1239
    .line 1240
    invoke-virtual {v0}, Lyads/cl1;->A1()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    if-nez v1, :cond_4

    .line 1249
    .line 1250
    invoke-virtual {v0}, Lyads/cl1;->B1()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    if-nez v1, :cond_4

    .line 1259
    .line 1260
    invoke-virtual {v0}, Lyads/cl1;->C1()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-nez v1, :cond_4

    .line 1269
    .line 1270
    invoke-virtual {v0}, Lyads/cl1;->D1()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-nez v1, :cond_4

    .line 1279
    .line 1280
    invoke-virtual {v0}, Lyads/cl1;->E1()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    if-nez v1, :cond_4

    .line 1289
    .line 1290
    invoke-virtual {v0}, Lyads/cl1;->G1()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    if-nez v1, :cond_4

    .line 1299
    .line 1300
    invoke-virtual {v0}, Lyads/cl1;->H1()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    if-nez v1, :cond_4

    .line 1309
    .line 1310
    invoke-virtual {v0}, Lyads/cl1;->I1()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    if-nez v1, :cond_4

    .line 1319
    .line 1320
    invoke-virtual {v0}, Lyads/cl1;->F1()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    if-nez v1, :cond_4

    .line 1329
    .line 1330
    invoke-virtual {v0}, Lyads/cl1;->J1()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    if-nez v1, :cond_4

    .line 1339
    .line 1340
    invoke-virtual {v0}, Lyads/cl1;->K1()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    if-nez v1, :cond_4

    .line 1349
    .line 1350
    invoke-virtual {v0}, Lyads/cl1;->L1()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    if-nez v1, :cond_4

    .line 1359
    .line 1360
    invoke-virtual {v0}, Lyads/cl1;->M1()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    if-nez v1, :cond_4

    .line 1369
    .line 1370
    invoke-virtual {v0}, Lyads/cl1;->N1()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    if-nez v1, :cond_4

    .line 1379
    .line 1380
    invoke-virtual {v0}, Lyads/cl1;->O1()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    if-nez v1, :cond_4

    .line 1389
    .line 1390
    invoke-virtual {v0}, Lyads/cl1;->P1()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    if-nez v1, :cond_4

    .line 1399
    .line 1400
    invoke-virtual {v0}, Lyads/cl1;->Q1()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    if-nez v1, :cond_4

    .line 1409
    .line 1410
    invoke-virtual {v0}, Lyads/cl1;->R1()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    if-nez v1, :cond_4

    .line 1419
    .line 1420
    invoke-virtual {v0}, Lyads/cl1;->S1()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    if-nez v1, :cond_4

    .line 1429
    .line 1430
    invoke-virtual {v0}, Lyads/cl1;->T1()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    if-nez v1, :cond_4

    .line 1439
    .line 1440
    invoke-virtual {v0}, Lyads/cl1;->U1()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    if-nez v1, :cond_4

    .line 1449
    .line 1450
    invoke-virtual {v0}, Lyads/cl1;->V1()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    if-nez v1, :cond_4

    .line 1459
    .line 1460
    invoke-virtual {v0}, Lyads/cl1;->W1()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    if-nez v1, :cond_4

    .line 1469
    .line 1470
    invoke-virtual {v0}, Lyads/cl1;->X1()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    if-nez v1, :cond_4

    .line 1479
    .line 1480
    invoke-virtual {v0}, Lyads/cl1;->Y1()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    if-nez v1, :cond_4

    .line 1489
    .line 1490
    invoke-virtual {v0}, Lyads/cl1;->Z1()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    if-nez v1, :cond_4

    .line 1499
    .line 1500
    invoke-virtual {v0}, Lyads/cl1;->a2()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v1

    .line 1508
    if-nez v1, :cond_4

    .line 1509
    .line 1510
    invoke-virtual {v0}, Lyads/cl1;->b2()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    if-eqz v1, :cond_3

    .line 1519
    .line 1520
    goto :goto_0

    .line 1521
    :cond_3
    invoke-virtual {v0}, Lyads/cl1;->n()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    sget-object v3, Lyads/ib3;->d:Ljava/lang/String;

    .line 1526
    .line 1527
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    if-nez v1, :cond_4

    .line 1532
    .line 1533
    invoke-virtual {v0}, Lyads/cl1;->o()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    if-nez v1, :cond_4

    .line 1542
    .line 1543
    invoke-virtual {v0}, Lyads/cl1;->G0()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    if-eqz v0, :cond_5

    .line 1552
    .line 1553
    :cond_4
    :goto_0
    return v2

    .line 1554
    :cond_5
    const/4 v0, 0x0

    .line 1555
    return v0
.end method

.method public static a(Lyads/mx0;Lyads/ik1;)I
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    .line 7
    const-string v2, "video/hevc"

    const-string v3, "video/avc"

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget v6, p0, Lyads/mx0;->r:I

    .line 8
    iget v7, p0, Lyads/mx0;->s:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_d

    if-ne v7, v8, :cond_0

    goto/16 :goto_6

    .line 9
    :cond_0
    iget-object v9, p0, Lyads/mx0;->m:Ljava/lang/String;

    .line 10
    const-string v10, "video/dolby-vision"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 11
    invoke-static {p0}, Lyads/wk1;->b(Lyads/mx0;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 12
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v9, 0x200

    if-eq p0, v9, :cond_1

    if-eq p0, v4, :cond_1

    if-ne p0, v5, :cond_2

    :cond_1
    move-object v9, v3

    goto :goto_0

    :cond_2
    move-object v9, v2

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :goto_1
    move v4, v8

    goto :goto_2

    :sswitch_0
    const-string p0, "video/x-vnd.on2.vp9"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x6

    goto :goto_2

    :sswitch_1
    const-string p0, "video/x-vnd.on2.vp8"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x5

    goto :goto_2

    :sswitch_2
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    move v4, v0

    goto :goto_2

    :sswitch_3
    const-string p0, "video/mp4v-es"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    move v4, v1

    goto :goto_2

    :sswitch_4
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    move v4, v5

    goto :goto_2

    :sswitch_5
    const-string p0, "video/av01"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    :sswitch_6
    const-string p0, "video/3gpp"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    :cond_a
    :goto_2
    packed-switch v4, :pswitch_data_0

    return v8

    .line 14
    :pswitch_0
    sget-object p0, Lyads/pk2;->g:Lyads/cl1;

    invoke-virtual {p0}, Lyads/cl1;->x()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lyads/ib3;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 15
    invoke-virtual {p0}, Lyads/cl1;->q()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lyads/ib3;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 16
    invoke-virtual {p0}, Lyads/cl1;->J0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 17
    invoke-virtual {p0}, Lyads/cl1;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-boolean p0, p1, Lyads/ik1;->f:Z

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v6, v6, 0xf

    .line 18
    div-int/lit8 v6, v6, 0x10

    add-int/lit8 v7, v7, 0xf

    .line 19
    div-int/lit8 v7, v7, 0x10

    mul-int/2addr v7, v6

    mul-int/lit16 v7, v7, 0x100

    :goto_3
    move v0, v5

    goto :goto_5

    :cond_c
    :goto_4
    return v8

    :pswitch_1
    mul-int/2addr v7, v6

    goto :goto_5

    :pswitch_2
    mul-int/2addr v7, v6

    goto :goto_3

    :goto_5
    mul-int/2addr v7, v1

    mul-int/2addr v0, v5

    .line 20
    div-int/2addr v7, v0

    return v7

    :cond_d
    :goto_6
    return v8

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Lyads/ok1;Lyads/mx0;ZZ)Lyads/p51;
    .locals 1

    .line 27
    iget-object v0, p1, Lyads/mx0;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 28
    sget-object p0, Lyads/p51;->c:Lyads/m51;

    .line 29
    sget-object p0, Lyads/sm2;->f:Lyads/sm2;

    return-object p0

    .line 30
    :cond_0
    invoke-interface {p0, v0, p2, p3}, Lyads/ok1;->getDecoderInfos(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    .line 31
    invoke-static {p1}, Lyads/wk1;->a(Lyads/mx0;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 32
    invoke-static {v0}, Lyads/p51;->a(Ljava/util/Collection;)Lyads/p51;

    move-result-object p0

    return-object p0

    .line 33
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lyads/ok1;->getDecoderInfos(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    .line 34
    sget-object p1, Lyads/p51;->c:Lyads/m51;

    .line 35
    new-instance p1, Lyads/l51;

    .line 36
    invoke-direct {p1}, Lyads/l51;-><init>()V

    .line 37
    invoke-virtual {p1, v0}, Lyads/l51;->a(Ljava/util/List;)Lyads/l51;

    move-result-object p1

    .line 38
    invoke-virtual {p1, p0}, Lyads/l51;->a(Ljava/util/List;)Lyads/l51;

    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lyads/l51;->a()Lyads/sm2;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lyads/mx0;Lyads/ik1;)I
    .locals 3

    .line 9
    iget v0, p0, Lyads/mx0;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 10
    iget-object p1, p0, Lyads/mx0;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 11
    iget-object v2, p0, Lyads/mx0;->o:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Lyads/mx0;->n:I

    add-int/2addr p0, v1

    return p0

    .line 13
    :cond_1
    invoke-static {p0, p1}, Lyads/bl1;->a(Lyads/mx0;Lyads/ik1;)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lyads/pk2;->g:Lyads/cl1;

    invoke-virtual {v0}, Lyads/cl1;->c1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    const-class p0, Lyads/bl1;

    monitor-enter p0

    .line 3
    :try_start_0
    sget-boolean v0, Lyads/bl1;->q1:Z

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lyads/bl1;->C()Z

    move-result v0

    sput-boolean v0, Lyads/bl1;->r1:Z

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lyads/bl1;->q1:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    sget-boolean p0, Lyads/bl1;->r1:Z

    return p0

    .line 8
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/bl1;->k1:Lyads/oj3;

    .line 3
    .line 4
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    iget v0, p0, Lyads/bl1;->g1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lyads/bl1;->h1:I

    .line 7
    .line 8
    if-eq v2, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lyads/bl1;->k1:Lyads/oj3;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget v2, v1, Lyads/oj3;->b:I

    .line 15
    .line 16
    if-ne v2, v0, :cond_2

    .line 17
    .line 18
    iget v2, v1, Lyads/oj3;->c:I

    .line 19
    .line 20
    iget v3, p0, Lyads/bl1;->h1:I

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    iget v2, v1, Lyads/oj3;->d:I

    .line 25
    .line 26
    iget v3, p0, Lyads/bl1;->i1:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    iget v1, v1, Lyads/oj3;->e:F

    .line 31
    .line 32
    iget v2, p0, Lyads/bl1;->j1:F

    .line 33
    .line 34
    cmpl-float v1, v1, v2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    :goto_0
    new-instance v1, Lyads/oj3;

    .line 41
    .line 42
    iget v2, p0, Lyads/bl1;->h1:I

    .line 43
    .line 44
    iget v3, p0, Lyads/bl1;->i1:I

    .line 45
    .line 46
    iget v4, p0, Lyads/bl1;->j1:F

    .line 47
    .line 48
    invoke-direct {v1, v0, v2, v3, v4}, Lyads/oj3;-><init>(IIIF)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lyads/bl1;->k1:Lyads/oj3;

    .line 52
    .line 53
    iget-object v0, p0, Lyads/bl1;->I0:Lyads/cj3;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lyads/cj3;->b(Lyads/oj3;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final a(F[Lyads/mx0;)F
    .locals 6

    .line 21
    array-length v0, p2

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    .line 22
    iget v4, v4, Lyads/mx0;->t:F

    cmpl-float v5, v4, v1

    if-eqz v5, :cond_0

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p2, v3, v1

    if-nez p2, :cond_2

    return v1

    :cond_2
    mul-float/2addr v3, p1

    return v3
.end method

.method public final a(Lyads/ok1;Lyads/mx0;)I
    .locals 9

    .line 444
    iget-object v0, p2, Lyads/mx0;->m:Ljava/lang/String;

    .line 445
    invoke-static {v0}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 446
    invoke-static {v1, v1, v1}, Lyads/ro;->a(III)I

    move-result p1

    return p1

    .line 447
    :cond_0
    iget-object v0, p2, Lyads/mx0;->p:Lyads/kk0;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 448
    :goto_0
    invoke-static {p1, p2, v0, v1}, Lyads/bl1;->a(Lyads/ok1;Lyads/mx0;ZZ)Lyads/p51;

    move-result-object v3

    if-eqz v0, :cond_2

    .line 449
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 450
    invoke-static {p1, p2, v1, v1}, Lyads/bl1;->a(Lyads/ok1;Lyads/mx0;ZZ)Lyads/p51;

    move-result-object v3

    .line 451
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 452
    invoke-static {v2, v1, v1}, Lyads/ro;->a(III)I

    move-result p1

    return p1

    .line 453
    :cond_3
    iget v4, p2, Lyads/mx0;->F:I

    if-eqz v4, :cond_5

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    goto :goto_1

    .line 454
    :cond_4
    invoke-static {v5, v1, v1}, Lyads/ro;->a(III)I

    move-result p1

    return p1

    .line 455
    :cond_5
    :goto_1
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ik1;

    .line 456
    invoke-virtual {v4, p2}, Lyads/ik1;->a(Lyads/mx0;)Z

    move-result v5

    if-nez v5, :cond_7

    move v6, v2

    .line 457
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    .line 458
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/ik1;

    .line 459
    invoke-virtual {v7, p2}, Lyads/ik1;->a(Lyads/mx0;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v3, v1

    move v5, v2

    move-object v4, v7

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    move v3, v2

    :goto_3
    if-eqz v5, :cond_8

    const/4 v6, 0x4

    goto :goto_4

    :cond_8
    const/4 v6, 0x3

    .line 460
    :goto_4
    invoke-virtual {v4, p2}, Lyads/ik1;->b(Lyads/mx0;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x10

    goto :goto_5

    :cond_9
    const/16 v7, 0x8

    .line 461
    :goto_5
    iget-boolean v4, v4, Lyads/ik1;->g:Z

    if-eqz v4, :cond_a

    const/16 v4, 0x40

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_6
    if-eqz v3, :cond_b

    const/16 v3, 0x80

    goto :goto_7

    :cond_b
    move v3, v1

    :goto_7
    if-eqz v5, :cond_c

    .line 462
    invoke-static {p1, p2, v0, v2}, Lyads/bl1;->a(Lyads/ok1;Lyads/mx0;ZZ)Lyads/p51;

    move-result-object p1

    .line 463
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 464
    invoke-static {p1, p2}, Lyads/wk1;->a(Lyads/p51;Lyads/mx0;)Ljava/util/ArrayList;

    move-result-object p1

    .line 465
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ik1;

    .line 466
    invoke-virtual {p1, p2}, Lyads/ik1;->a(Lyads/mx0;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 467
    invoke-virtual {p1, p2}, Lyads/ik1;->b(Lyads/mx0;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 v1, 0x20

    :cond_c
    or-int p1, v6, v7

    or-int/2addr p1, v1

    or-int/2addr p1, v4

    or-int/2addr p1, v3

    return p1
.end method

.method public final a(Lyads/ok1;Lyads/mx0;Z)Ljava/util/ArrayList;
    .locals 1

    .line 24
    iget-boolean v0, p0, Lyads/bl1;->l1:Z

    .line 25
    invoke-static {p1, p2, p3, v0}, Lyads/bl1;->a(Lyads/ok1;Lyads/mx0;ZZ)Lyads/p51;

    move-result-object p1

    .line 26
    invoke-static {p1, p2}, Lyads/wk1;->a(Lyads/p51;Lyads/mx0;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lyads/ik1;Lyads/mx0;Landroid/media/MediaCrypto;F)Lyads/ak1;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v0, p4

    const/4 v2, 0x1

    .line 40
    iget-object v4, v1, Lyads/bl1;->Q0:Lyads/hd2;

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-boolean v7, v4, Lyads/hd2;->b:Z

    iget-boolean v8, v3, Lyads/ik1;->f:Z

    if-eq v7, v8, :cond_1

    .line 41
    iget-object v7, v1, Lyads/bl1;->P0:Landroid/view/Surface;

    if-ne v7, v4, :cond_0

    .line 42
    iput-object v6, v1, Lyads/bl1;->P0:Landroid/view/Surface;

    .line 43
    :cond_0
    invoke-virtual {v4}, Lyads/hd2;->release()V

    .line 44
    iput-object v6, v1, Lyads/bl1;->Q0:Lyads/hd2;

    .line 45
    :cond_1
    iget-object v4, v3, Lyads/ik1;->c:Ljava/lang/String;

    .line 46
    iget-object v7, v1, Lyads/ro;->i:[Lyads/mx0;

    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget v8, v5, Lyads/mx0;->r:I

    .line 49
    iget v9, v5, Lyads/mx0;->s:I

    .line 50
    invoke-static {v5, v3}, Lyads/bl1;->b(Lyads/mx0;Lyads/ik1;)I

    move-result v10

    .line 51
    array-length v11, v7

    const/4 v12, -0x1

    if-ne v11, v2, :cond_3

    if-eq v10, v12, :cond_2

    .line 52
    invoke-static {v5, v3}, Lyads/bl1;->a(Lyads/mx0;Lyads/ik1;)I

    move-result v6

    if-eq v6, v12, :cond_2

    int-to-float v7, v10

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v10

    float-to-int v7, v7

    .line 53
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 54
    :cond_2
    new-instance v6, Lyads/zk1;

    invoke-direct {v6, v8, v9, v10}, Lyads/zk1;-><init>(III)V

    move/from16 v16, v2

    goto/16 :goto_d

    .line 55
    :cond_3
    array-length v11, v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v14, v11, :cond_8

    aget-object v6, v7, v14

    move/from16 v16, v2

    .line 56
    iget-object v2, v5, Lyads/mx0;->y:Lyads/mx;

    if-eqz v2, :cond_4

    iget-object v2, v6, Lyads/mx0;->y:Lyads/mx;

    if-nez v2, :cond_4

    .line 57
    new-instance v2, Lyads/lx0;

    invoke-direct {v2, v6}, Lyads/lx0;-><init>(Lyads/mx0;)V

    .line 58
    iget-object v6, v5, Lyads/mx0;->y:Lyads/mx;

    .line 59
    iput-object v6, v2, Lyads/lx0;->w:Lyads/mx;

    .line 60
    new-instance v6, Lyads/mx0;

    invoke-direct {v6, v2}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 61
    :cond_4
    invoke-virtual {v3, v5, v6}, Lyads/ik1;->a(Lyads/mx0;Lyads/mx0;)Lyads/va0;

    move-result-object v2

    iget v2, v2, Lyads/va0;->d:I

    if-eqz v2, :cond_7

    .line 62
    iget v2, v6, Lyads/mx0;->r:I

    if-eq v2, v12, :cond_6

    iget v13, v6, Lyads/mx0;->s:I

    if-ne v13, v12, :cond_5

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    move/from16 v13, v16

    :goto_2
    or-int/2addr v15, v13

    .line 63
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 64
    iget v8, v6, Lyads/mx0;->s:I

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 65
    invoke-static {v6, v3}, Lyads/bl1;->b(Lyads/mx0;Lyads/ik1;)I

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v10, v6

    move v9, v8

    move v8, v2

    :cond_7
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v16

    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    move/from16 v16, v2

    if-eqz v15, :cond_14

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "MediaCodecVideoRenderer"

    invoke-static {v6, v2}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget v2, v5, Lyads/mx0;->s:I

    iget v6, v5, Lyads/mx0;->r:I

    if-le v2, v6, :cond_9

    move/from16 v7, v16

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_a

    move v11, v2

    goto :goto_4

    :cond_a
    move v11, v6

    :goto_4
    if-eqz v7, :cond_b

    move v2, v6

    :cond_b
    int-to-float v6, v2

    int-to-float v12, v11

    div-float/2addr v6, v12

    .line 68
    sget-object v12, Lyads/bl1;->p1:[I

    const/4 v13, 0x0

    :goto_5
    const/16 v14, 0x9

    if-ge v13, v14, :cond_13

    aget v14, v12, v13

    int-to-float v15, v14

    mul-float/2addr v15, v6

    float-to-int v15, v15

    if-le v14, v11, :cond_13

    if-gt v15, v2, :cond_c

    goto/16 :goto_b

    :cond_c
    move/from16 v17, v2

    .line 69
    sget v2, Lyads/ib3;->a:I

    move/from16 v18, v6

    const/16 v6, 0x15

    if-lt v2, v6, :cond_f

    if-eqz v7, :cond_d

    move v2, v15

    goto :goto_6

    :cond_d
    move v2, v14

    :goto_6
    if-eqz v7, :cond_e

    goto :goto_7

    :cond_e
    move v14, v15

    .line 70
    :goto_7
    invoke-virtual {v3, v2, v14}, Lyads/ik1;->a(II)Landroid/graphics/Point;

    move-result-object v2

    .line 71
    iget v6, v5, Lyads/mx0;->t:F

    .line 72
    iget v14, v2, Landroid/graphics/Point;->x:I

    iget v15, v2, Landroid/graphics/Point;->y:I

    move/from16 v19, v7

    float-to-double v6, v6

    invoke-virtual {v3, v14, v15, v6, v7}, Lyads/ik1;->a(IID)Z

    move-result v6

    if-eqz v6, :cond_12

    :goto_8
    move-object v6, v2

    goto :goto_c

    :cond_f
    move/from16 v19, v7

    add-int/lit8 v14, v14, 0xf

    .line 73
    :try_start_0
    div-int/lit8 v14, v14, 0x10

    mul-int/lit8 v14, v14, 0x10

    add-int/lit8 v15, v15, 0xf

    .line 74
    div-int/lit8 v15, v15, 0x10

    mul-int/lit8 v15, v15, 0x10

    mul-int v2, v14, v15

    .line 75
    invoke-static {}, Lyads/wk1;->a()I

    move-result v6

    if-gt v2, v6, :cond_12

    .line 76
    new-instance v2, Landroid/graphics/Point;

    if-eqz v19, :cond_10

    move v6, v15

    goto :goto_9

    :cond_10
    move v6, v14

    :goto_9
    if-eqz v19, :cond_11

    goto :goto_a

    :cond_11
    move v14, v15

    .line 77
    :goto_a
    invoke-direct {v2, v6, v14}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Lyads/rk1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :cond_12
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v17

    move/from16 v6, v18

    move/from16 v7, v19

    goto :goto_5

    :catch_0
    :cond_13
    :goto_b
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_14

    .line 78
    iget v2, v6, Landroid/graphics/Point;->x:I

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 79
    iget v2, v6, Landroid/graphics/Point;->y:I

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 80
    new-instance v2, Lyads/lx0;

    invoke-direct {v2, v5}, Lyads/lx0;-><init>(Lyads/mx0;)V

    .line 81
    iput v8, v2, Lyads/lx0;->p:I

    .line 82
    iput v9, v2, Lyads/lx0;->q:I

    .line 83
    new-instance v6, Lyads/mx0;

    invoke-direct {v6, v2}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 84
    invoke-static {v6, v3}, Lyads/bl1;->a(Lyads/mx0;Lyads/ik1;)I

    move-result v2

    .line 85
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Codec max resolution adjusted to: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "MediaCodecVideoRenderer"

    invoke-static {v6, v2}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :cond_14
    new-instance v6, Lyads/zk1;

    invoke-direct {v6, v8, v9, v10}, Lyads/zk1;-><init>(III)V

    .line 88
    :goto_d
    iput-object v6, v1, Lyads/bl1;->M0:Lyads/zk1;

    .line 89
    iget-boolean v2, v1, Lyads/bl1;->L0:Z

    .line 90
    iget-boolean v7, v1, Lyads/bl1;->l1:Z

    if-eqz v7, :cond_15

    iget v7, v1, Lyads/bl1;->m1:I

    goto :goto_e

    :cond_15
    const/4 v7, 0x0

    .line 91
    :goto_e
    new-instance v8, Landroid/media/MediaFormat;

    invoke-direct {v8}, Landroid/media/MediaFormat;-><init>()V

    .line 92
    const-string v9, "mime"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget v4, v5, Lyads/mx0;->r:I

    const-string v9, "width"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 94
    iget v4, v5, Lyads/mx0;->s:I

    const-string v9, "height"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 95
    iget-object v4, v5, Lyads/mx0;->o:Ljava/util/List;

    const/4 v9, 0x0

    .line 96
    :goto_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_16

    .line 97
    const-string v10, "csd-"

    invoke-static {v10, v9}, Lyads/mg2;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    .line 98
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    .line 99
    :cond_16
    const-string v4, "frame-rate"

    iget v9, v5, Lyads/mx0;->t:F

    const/high16 v10, -0x40800000    # -1.0f

    cmpl-float v11, v9, v10

    if-eqz v11, :cond_17

    .line 100
    invoke-virtual {v8, v4, v9}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 101
    :cond_17
    iget v4, v5, Lyads/mx0;->u:I

    const-string v9, "rotation-degrees"

    invoke-static {v8, v9, v4}, Lyads/ql1;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 102
    iget-object v4, v5, Lyads/mx0;->y:Lyads/mx;

    if-eqz v4, :cond_18

    .line 103
    iget v9, v4, Lyads/mx;->d:I

    const-string v11, "color-transfer"

    invoke-static {v8, v11, v9}, Lyads/ql1;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 104
    iget v9, v4, Lyads/mx;->b:I

    const-string v11, "color-standard"

    invoke-static {v8, v11, v9}, Lyads/ql1;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 105
    iget v9, v4, Lyads/mx;->c:I

    const-string v11, "color-range"

    invoke-static {v8, v11, v9}, Lyads/ql1;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 106
    const-string v9, "hdr-static-info"

    iget-object v4, v4, Lyads/mx;->e:[B

    if-eqz v4, :cond_18

    .line 107
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 108
    :cond_18
    iget-object v4, v5, Lyads/mx0;->m:Ljava/lang/String;

    const-string v9, "video/dolby-vision"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 109
    invoke-static {v5}, Lyads/wk1;->b(Lyads/mx0;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_19

    .line 110
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    .line 111
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 112
    const-string v9, "profile"

    invoke-static {v8, v9, v4}, Lyads/ql1;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 113
    :cond_19
    iget v4, v6, Lyads/zk1;->a:I

    const-string v9, "max-width"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 114
    iget v4, v6, Lyads/zk1;->b:I

    const-string v9, "max-height"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 115
    iget v4, v6, Lyads/zk1;->c:I

    const-string v6, "max-input-size"

    invoke-static {v8, v6, v4}, Lyads/ql1;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 116
    sget v4, Lyads/ib3;->a:I

    const/16 v6, 0x17

    if-lt v4, v6, :cond_1a

    .line 117
    const-string v4, "priority"

    const/4 v6, 0x0

    invoke-virtual {v8, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v4, v0, v10

    if-eqz v4, :cond_1a

    .line 118
    const-string v4, "operating-rate"

    invoke-virtual {v8, v4, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1a
    if-eqz v2, :cond_1b

    .line 119
    const-string v0, "no-post-process"

    move/from16 v2, v16

    invoke-virtual {v8, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 120
    const-string v0, "auto-frc"

    const/4 v6, 0x0

    invoke-virtual {v8, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_10

    :cond_1b
    move/from16 v2, v16

    const/4 v6, 0x0

    :goto_10
    if-eqz v7, :cond_1c

    .line 121
    const-string v0, "tunneled-playback"

    invoke-virtual {v8, v0, v2}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 122
    const-string v0, "audio-session-id"

    invoke-virtual {v8, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123
    :cond_1c
    iget-object v0, v1, Lyads/bl1;->P0:Landroid/view/Surface;

    if-nez v0, :cond_26

    .line 124
    invoke-virtual/range {p0 .. p1}, Lyads/bl1;->b(Lyads/ik1;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 125
    iget-object v0, v1, Lyads/bl1;->Q0:Lyads/hd2;

    if-nez v0, :cond_24

    .line 126
    iget-object v0, v1, Lyads/bl1;->G0:Landroid/content/Context;

    iget-boolean v2, v3, Lyads/ik1;->f:Z

    sget v4, Lyads/hd2;->e:I

    if-eqz v2, :cond_22

    .line 127
    const-class v4, Lyads/hd2;

    monitor-enter v4

    .line 128
    :try_start_1
    sget-boolean v7, Lyads/hd2;->f:Z

    if-nez v7, :cond_1f

    .line 129
    invoke-static {v0}, Lyads/sz0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 130
    invoke-static {}, Lyads/sz0;->c()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_11

    :cond_1d
    const/4 v0, 0x2

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_14

    :cond_1e
    move v0, v6

    .line 131
    :goto_11
    sput v0, Lyads/hd2;->e:I

    const/16 v16, 0x1

    .line 132
    sput-boolean v16, Lyads/hd2;->f:Z

    goto :goto_12

    :cond_1f
    const/16 v16, 0x1

    .line 133
    :goto_12
    sget v0, Lyads/hd2;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_20

    goto :goto_13

    :cond_20
    move/from16 v16, v6

    :goto_13
    monitor-exit v4

    if-eqz v16, :cond_21

    goto :goto_15

    .line 134
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_14
    monitor-exit v4

    throw v0

    .line 135
    :cond_22
    :goto_15
    new-instance v0, Lyads/gd2;

    invoke-direct {v0}, Lyads/gd2;-><init>()V

    if-eqz v2, :cond_23

    .line 136
    sget v13, Lyads/hd2;->e:I

    goto :goto_16

    :cond_23
    move v13, v6

    :goto_16
    invoke-virtual {v0, v13}, Lyads/gd2;->a(I)Lyads/hd2;

    move-result-object v0

    .line 137
    iput-object v0, v1, Lyads/bl1;->Q0:Lyads/hd2;

    .line 138
    :cond_24
    iget-object v0, v1, Lyads/bl1;->Q0:Lyads/hd2;

    iput-object v0, v1, Lyads/bl1;->P0:Landroid/view/Surface;

    goto :goto_17

    .line 139
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 140
    :cond_26
    :goto_17
    iget-object v6, v1, Lyads/bl1;->P0:Landroid/view/Surface;

    .line 141
    new-instance v2, Lyads/ak1;

    move-object/from16 v7, p3

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, Lyads/ak1;-><init>(Lyads/ik1;Landroid/media/MediaFormat;Lyads/mx0;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v2
.end method

.method public final a(Ljava/lang/IllegalStateException;Lyads/ik1;)Lyads/hk1;
    .locals 2

    .line 468
    new-instance v0, Lyads/yk1;

    iget-object v1, p0, Lyads/bl1;->P0:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, v1}, Lyads/yk1;-><init>(Ljava/lang/IllegalStateException;Lyads/ik1;Landroid/view/Surface;)V

    return-object v0
.end method

.method public final a(Lyads/ik1;Lyads/mx0;Lyads/mx0;)Lyads/va0;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lyads/ik1;->a(Lyads/mx0;Lyads/mx0;)Lyads/va0;

    move-result-object v0

    .line 2
    iget v1, v0, Lyads/va0;->e:I

    .line 3
    iget v2, p3, Lyads/mx0;->r:I

    iget-object v3, p0, Lyads/bl1;->M0:Lyads/zk1;

    iget v4, v3, Lyads/zk1;->a:I

    if-gt v2, v4, :cond_0

    iget v2, p3, Lyads/mx0;->s:I

    iget v3, v3, Lyads/zk1;->b:I

    if-le v2, v3, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 4
    :cond_1
    invoke-static {p3, p1}, Lyads/bl1;->b(Lyads/mx0;Lyads/ik1;)I

    move-result v2

    iget-object v3, p0, Lyads/bl1;->M0:Lyads/zk1;

    iget v3, v3, Lyads/zk1;->c:I

    if-le v2, v3, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    move v7, v1

    .line 5
    new-instance v2, Lyads/va0;

    iget-object v3, p1, Lyads/ik1;->a:Ljava/lang/String;

    if-eqz v7, :cond_3

    const/4 p1, 0x0

    :goto_0
    move v6, p1

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    .line 6
    :cond_3
    iget p1, v0, Lyads/va0;->d:I

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lyads/va0;-><init>(Ljava/lang/String;Lyads/mx0;Lyads/mx0;II)V

    return-object v2
.end method

.method public final a(Lyads/nx0;)Lyads/va0;
    .locals 2

    .line 185
    invoke-super {p0, p1}, Lyads/mk1;->a(Lyads/nx0;)Lyads/va0;

    move-result-object v0

    .line 186
    iget-object v1, p0, Lyads/bl1;->I0:Lyads/cj3;

    iget-object p1, p1, Lyads/nx0;->b:Lyads/mx0;

    invoke-virtual {v1, p1, v0}, Lyads/cj3;->a(Lyads/mx0;Lyads/va0;)V

    return-object v0
.end method

.method public final a(FF)V
    .locals 2

    .line 434
    iput p1, p0, Lyads/mk1;->I:F

    .line 435
    iput p2, p0, Lyads/mk1;->J:F

    .line 436
    iget-object p2, p0, Lyads/mk1;->L:Lyads/mx0;

    invoke-virtual {p0, p2}, Lyads/mk1;->c(Lyads/mx0;)Z

    .line 437
    iget-object p2, p0, Lyads/bl1;->H0:Lyads/uh3;

    .line 438
    iput p1, p2, Lyads/uh3;->i:F

    const-wide/16 v0, 0x0

    .line 439
    iput-wide v0, p2, Lyads/uh3;->m:J

    const-wide/16 v0, -0x1

    .line 440
    iput-wide v0, p2, Lyads/uh3;->p:J

    .line 441
    iput-wide v0, p2, Lyads/uh3;->n:J

    const/4 p1, 0x0

    .line 442
    invoke-virtual {p2, p1}, Lyads/uh3;->a(Z)V

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 241
    invoke-super {p0, p1, p2}, Lyads/mk1;->a(J)V

    .line 242
    iget-boolean p1, p0, Lyads/bl1;->l1:Z

    if-nez p1, :cond_0

    .line 243
    iget p1, p0, Lyads/bl1;->b1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lyads/bl1;->b1:I

    :cond_0
    return-void
.end method

.method public final a(JZ)V
    .locals 4

    .line 228
    invoke-super {p0, p1, p2, p3}, Lyads/mk1;->a(JZ)V

    .line 229
    invoke-virtual {p0}, Lyads/bl1;->z()V

    .line 230
    iget-object p1, p0, Lyads/bl1;->H0:Lyads/uh3;

    const-wide/16 v0, 0x0

    .line 231
    iput-wide v0, p1, Lyads/uh3;->m:J

    const-wide/16 v2, -0x1

    .line 232
    iput-wide v2, p1, Lyads/uh3;->p:J

    .line 233
    iput-wide v2, p1, Lyads/uh3;->n:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 234
    iput-wide p1, p0, Lyads/bl1;->c1:J

    .line 235
    iput-wide p1, p0, Lyads/bl1;->W0:J

    const/4 v2, 0x0

    .line 236
    iput v2, p0, Lyads/bl1;->a1:I

    if-eqz p3, :cond_1

    .line 237
    iget-wide v2, p0, Lyads/bl1;->J0:J

    cmp-long p3, v2, v0

    if-lez p3, :cond_0

    .line 238
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lyads/bl1;->J0:J

    add-long/2addr p1, v0

    .line 239
    :cond_0
    iput-wide p1, p0, Lyads/bl1;->X0:J

    return-void

    .line 240
    :cond_1
    iput-wide p1, p0, Lyads/bl1;->X0:J

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 159
    const-string v0, "Video codec error"

    .line 160
    invoke-static {v0, p1}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecVideoRenderer"

    invoke-static {v1, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    iget-object v0, p0, Lyads/bl1;->I0:Lyads/cj3;

    invoke-virtual {v0, p1}, Lyads/cj3;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 172
    iget-object v0, p0, Lyads/bl1;->I0:Lyads/cj3;

    invoke-virtual {v0, p1}, Lyads/cj3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 6

    .line 162
    iget-object v0, p0, Lyads/bl1;->I0:Lyads/cj3;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lyads/cj3;->a(Ljava/lang/String;JJ)V

    .line 163
    invoke-static {v1}, Lyads/bl1;->b(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lyads/bl1;->N0:Z

    .line 164
    iget-object p1, p0, Lyads/mk1;->R:Lyads/ik1;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {p1}, Lyads/ik1;->a()Z

    move-result p1

    iput-boolean p1, p0, Lyads/bl1;->O0:Z

    .line 167
    sget p1, Lyads/ib3;->a:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_0

    iget-boolean p1, p0, Lyads/bl1;->l1:Z

    if-eqz p1, :cond_0

    .line 168
    new-instance p1, Lyads/al1;

    .line 169
    iget-object p2, p0, Lyads/mk1;->K:Lyads/dk1;

    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-direct {p1, p0, p2}, Lyads/al1;-><init>(Lyads/bl1;Lyads/dk1;)V

    iput-object p1, p0, Lyads/bl1;->n1:Lyads/al1;

    :cond_0
    return-void
.end method

.method public final a(Lyads/mx0;Landroid/media/MediaFormat;)V
    .locals 7

    .line 187
    iget-object v0, p0, Lyads/mk1;->K:Lyads/dk1;

    if-eqz v0, :cond_0

    .line 188
    iget v1, p0, Lyads/bl1;->S0:I

    invoke-interface {v0, v1}, Lyads/dk1;->setVideoScalingMode(I)V

    .line 189
    :cond_0
    iget-boolean v0, p0, Lyads/bl1;->l1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 190
    iget p2, p1, Lyads/mx0;->r:I

    iput p2, p0, Lyads/bl1;->g1:I

    .line 191
    iget p2, p1, Lyads/mx0;->s:I

    iput p2, p0, Lyads/bl1;->h1:I

    goto :goto_3

    .line 192
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "crop-top"

    const-string v4, "crop-bottom"

    const-string v5, "crop-left"

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    .line 194
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 195
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 196
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    .line 197
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_1

    .line 198
    :cond_3
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, Lyads/bl1;->g1:I

    if-eqz v2, :cond_4

    .line 199
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v0, p2

    add-int/2addr v0, v6

    goto :goto_2

    .line 200
    :cond_4
    const-string v0, "height"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, p0, Lyads/bl1;->h1:I

    .line 201
    :goto_3
    iget p2, p1, Lyads/mx0;->v:F

    iput p2, p0, Lyads/bl1;->j1:F

    .line 202
    sget v0, Lyads/ib3;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_6

    .line 203
    iget v0, p1, Lyads/mx0;->u:I

    const/16 v2, 0x5a

    if-eq v0, v2, :cond_5

    const/16 v2, 0x10e

    if-ne v0, v2, :cond_7

    .line 204
    :cond_5
    iget v0, p0, Lyads/bl1;->g1:I

    .line 205
    iget v2, p0, Lyads/bl1;->h1:I

    iput v2, p0, Lyads/bl1;->g1:I

    .line 206
    iput v0, p0, Lyads/bl1;->h1:I

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    .line 207
    iput v0, p0, Lyads/bl1;->j1:F

    goto :goto_4

    .line 208
    :cond_6
    iget p2, p1, Lyads/mx0;->u:I

    iput p2, p0, Lyads/bl1;->i1:I

    .line 209
    :cond_7
    :goto_4
    iget-object p2, p0, Lyads/bl1;->H0:Lyads/uh3;

    iget p1, p1, Lyads/mx0;->t:F

    .line 210
    iput p1, p2, Lyads/uh3;->f:F

    .line 211
    iget-object p1, p2, Lyads/uh3;->a:Lyads/kv0;

    .line 212
    iget-object v0, p1, Lyads/kv0;->a:Lyads/jv0;

    const-wide/16 v2, 0x0

    .line 213
    iput-wide v2, v0, Lyads/jv0;->d:J

    .line 214
    iput-wide v2, v0, Lyads/jv0;->e:J

    .line 215
    iput-wide v2, v0, Lyads/jv0;->f:J

    .line 216
    iput v1, v0, Lyads/jv0;->h:I

    .line 217
    iget-object v0, v0, Lyads/jv0;->g:[Z

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 218
    iget-object v0, p1, Lyads/kv0;->b:Lyads/jv0;

    .line 219
    iput-wide v2, v0, Lyads/jv0;->d:J

    .line 220
    iput-wide v2, v0, Lyads/jv0;->e:J

    .line 221
    iput-wide v2, v0, Lyads/jv0;->f:J

    .line 222
    iput v1, v0, Lyads/jv0;->h:I

    .line 223
    iget-object v0, v0, Lyads/jv0;->g:[Z

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 224
    iput-boolean v1, p1, Lyads/kv0;->c:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 225
    iput-wide v2, p1, Lyads/kv0;->d:J

    .line 226
    iput v1, p1, Lyads/kv0;->e:I

    .line 227
    invoke-virtual {p2}, Lyads/uh3;->b()V

    return-void
.end method

.method public final a(Lyads/sa0;)V
    .locals 7

    .line 142
    iget-boolean v0, p0, Lyads/bl1;->O0:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 143
    :cond_0
    iget-object p1, p1, Lyads/sa0;->g:Ljava/nio/ByteBuffer;

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1

    .line 146
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    .line 147
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    .line 148
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    .line 149
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    .line 150
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    .line 151
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    if-nez v4, :cond_1

    .line 152
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 153
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 154
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 155
    iget-object p1, p0, Lyads/mk1;->K:Lyads/dk1;

    .line 156
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 157
    const-string v2, "hdr10-plus-info"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 158
    invoke-interface {p1, v1}, Lyads/dk1;->a(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 173
    new-instance v0, Lyads/pa0;

    invoke-direct {v0}, Lyads/pa0;-><init>()V

    iput-object v0, p0, Lyads/mk1;->B0:Lyads/pa0;

    .line 174
    iget-object v0, p0, Lyads/ro;->d:Lyads/mn2;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    iget-boolean v0, v0, Lyads/mn2;->a:Z

    if-eqz v0, :cond_1

    .line 177
    iget v1, p0, Lyads/bl1;->m1:I

    if-eqz v1, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 179
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lyads/bl1;->l1:Z

    if-eq v1, v0, :cond_2

    .line 180
    iput-boolean v0, p0, Lyads/bl1;->l1:Z

    .line 181
    invoke-virtual {p0}, Lyads/mk1;->u()V

    .line 182
    :cond_2
    iget-object v0, p0, Lyads/bl1;->I0:Lyads/cj3;

    iget-object v1, p0, Lyads/mk1;->B0:Lyads/pa0;

    invoke-virtual {v0, v1}, Lyads/cj3;->b(Lyads/pa0;)V

    .line 183
    iput-boolean p1, p0, Lyads/bl1;->U0:Z

    const/4 p1, 0x0

    .line 184
    iput-boolean p1, p0, Lyads/bl1;->V0:Z

    return-void
.end method

.method public final a(JJLyads/dk1;Ljava/nio/ByteBuffer;IIIJZZLyads/mx0;)Z
    .locals 32

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-wide/from16 v5, p10

    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    iget-wide v7, v0, Lyads/bl1;->W0:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v7, v9

    if-nez v7, :cond_0

    .line 246
    iput-wide v1, v0, Lyads/bl1;->W0:J

    .line 247
    :cond_0
    iget-wide v7, v0, Lyads/bl1;->c1:J

    cmp-long v7, v5, v7

    const-wide/16 v15, 0x3e8

    const/4 v8, 0x0

    move-wide/from16 p8, v9

    if-eqz v7, :cond_9

    .line 248
    iget-object v7, v0, Lyads/bl1;->H0:Lyads/uh3;

    const-wide/16 v17, -0x1

    .line 249
    iget-wide v11, v7, Lyads/uh3;->n:J

    cmp-long v10, v11, v17

    if-eqz v10, :cond_1

    .line 250
    iput-wide v11, v7, Lyads/uh3;->p:J

    .line 251
    iget-wide v10, v7, Lyads/uh3;->o:J

    iput-wide v10, v7, Lyads/uh3;->q:J

    .line 252
    :cond_1
    iget-wide v10, v7, Lyads/uh3;->m:J

    const-wide/16 v19, 0x1

    add-long v10, v10, v19

    iput-wide v10, v7, Lyads/uh3;->m:J

    .line 253
    iget-object v10, v7, Lyads/uh3;->a:Lyads/kv0;

    mul-long v11, v5, v15

    move-wide/from16 v21, v15

    .line 254
    iget-object v15, v10, Lyads/kv0;->a:Lyads/jv0;

    .line 255
    invoke-virtual {v15, v11, v12}, Lyads/jv0;->a(J)V

    .line 256
    iget-object v15, v10, Lyads/kv0;->a:Lyads/jv0;

    invoke-virtual {v15}, Lyads/jv0;->a()Z

    move-result v15

    if-eqz v15, :cond_2

    .line 257
    iput-boolean v8, v10, Lyads/kv0;->c:Z

    goto :goto_3

    .line 258
    :cond_2
    iget-wide v8, v10, Lyads/kv0;->d:J

    cmp-long v8, v8, p8

    if-eqz v8, :cond_6

    .line 259
    iget-boolean v8, v10, Lyads/kv0;->c:Z

    if-eqz v8, :cond_5

    iget-object v8, v10, Lyads/kv0;->b:Lyads/jv0;

    const-wide/16 v23, 0x0

    .line 260
    iget-wide v13, v8, Lyads/jv0;->d:J

    cmp-long v9, v13, v23

    if-nez v9, :cond_4

    :cond_3
    :goto_0
    const/4 v15, 0x1

    goto :goto_2

    .line 261
    :cond_4
    iget-object v8, v8, Lyads/jv0;->g:[Z

    sub-long v13, v13, v19

    const-wide/16 v19, 0xf

    .line 262
    rem-long v13, v13, v19

    long-to-int v9, v13

    .line 263
    aget-boolean v8, v8, v9

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_5
    const-wide/16 v23, 0x0

    .line 264
    :goto_1
    iget-object v8, v10, Lyads/kv0;->b:Lyads/jv0;

    move-wide/from16 v13, v23

    .line 265
    iput-wide v13, v8, Lyads/jv0;->d:J

    .line 266
    iput-wide v13, v8, Lyads/jv0;->e:J

    .line 267
    iput-wide v13, v8, Lyads/jv0;->f:J

    const/4 v9, 0x0

    .line 268
    iput v9, v8, Lyads/jv0;->h:I

    .line 269
    iget-object v8, v8, Lyads/jv0;->g:[Z

    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([ZZ)V

    .line 270
    iget-object v8, v10, Lyads/kv0;->b:Lyads/jv0;

    iget-wide v13, v10, Lyads/kv0;->d:J

    invoke-virtual {v8, v13, v14}, Lyads/jv0;->a(J)V

    goto :goto_0

    .line 271
    :goto_2
    iput-boolean v15, v10, Lyads/kv0;->c:Z

    .line 272
    iget-object v8, v10, Lyads/kv0;->b:Lyads/jv0;

    invoke-virtual {v8, v11, v12}, Lyads/jv0;->a(J)V

    .line 273
    :cond_6
    :goto_3
    iget-boolean v8, v10, Lyads/kv0;->c:Z

    if-eqz v8, :cond_7

    iget-object v8, v10, Lyads/kv0;->b:Lyads/jv0;

    invoke-virtual {v8}, Lyads/jv0;->a()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 274
    iget-object v8, v10, Lyads/kv0;->a:Lyads/jv0;

    .line 275
    iget-object v9, v10, Lyads/kv0;->b:Lyads/jv0;

    iput-object v9, v10, Lyads/kv0;->a:Lyads/jv0;

    .line 276
    iput-object v8, v10, Lyads/kv0;->b:Lyads/jv0;

    const/4 v9, 0x0

    .line 277
    iput-boolean v9, v10, Lyads/kv0;->c:Z

    .line 278
    :cond_7
    iput-wide v11, v10, Lyads/kv0;->d:J

    .line 279
    iget-object v8, v10, Lyads/kv0;->a:Lyads/jv0;

    invoke-virtual {v8}, Lyads/jv0;->a()Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    iget v8, v10, Lyads/kv0;->e:I

    const/4 v15, 0x1

    add-int/2addr v8, v15

    :goto_4
    iput v8, v10, Lyads/kv0;->e:I

    .line 280
    invoke-virtual {v7}, Lyads/uh3;->b()V

    .line 281
    iput-wide v5, v0, Lyads/bl1;->c1:J

    goto :goto_5

    :cond_9
    move-wide/from16 v21, v15

    const-wide/16 v17, -0x1

    .line 282
    :goto_5
    iget-wide v7, v0, Lyads/mk1;->D0:J

    sub-long v26, v5, v7

    const-string v9, "skipVideoBuffer"

    if-eqz p12, :cond_a

    if-nez p13, :cond_a

    .line 283
    invoke-static {v9}, Lyads/d73;->a(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 284
    invoke-interface {v3, v9, v4}, Lyads/dk1;->a(ZI)V

    .line 285
    invoke-static {}, Lyads/d73;->a()V

    .line 286
    iget-object v1, v0, Lyads/mk1;->B0:Lyads/pa0;

    iget v2, v1, Lyads/pa0;->f:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v1, Lyads/pa0;->f:I

    return v15

    .line 287
    :cond_a
    iget v10, v0, Lyads/mk1;->I:F

    float-to-double v10, v10

    .line 288
    iget v12, v0, Lyads/ro;->g:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_b

    const/4 v12, 0x1

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    .line 289
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    mul-long v13, v13, v21

    sub-long/2addr v5, v1

    long-to-double v5, v5

    div-double/2addr v5, v10

    double-to-long v5, v5

    if-eqz v12, :cond_c

    sub-long v10, v13, p3

    sub-long/2addr v5, v10

    .line 290
    :cond_c
    iget-object v10, v0, Lyads/bl1;->P0:Landroid/view/Surface;

    iget-object v11, v0, Lyads/bl1;->Q0:Lyads/hd2;

    const-wide/16 v19, -0x7530

    if-ne v10, v11, :cond_e

    cmp-long v1, v5, v19

    if-gez v1, :cond_d

    .line 291
    invoke-static {v9}, Lyads/d73;->a(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 292
    invoke-interface {v3, v9, v4}, Lyads/dk1;->a(ZI)V

    .line 293
    invoke-static {}, Lyads/d73;->a()V

    .line 294
    iget-object v1, v0, Lyads/mk1;->B0:Lyads/pa0;

    iget v2, v1, Lyads/pa0;->f:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v1, Lyads/pa0;->f:I

    .line 295
    invoke-virtual {v0, v5, v6}, Lyads/bl1;->c(J)V

    return v15

    :cond_d
    const/4 v9, 0x0

    return v9

    .line 296
    :cond_e
    iget-wide v10, v0, Lyads/bl1;->d1:J

    sub-long/2addr v13, v10

    .line 297
    iget-boolean v10, v0, Lyads/bl1;->V0:Z

    if-nez v10, :cond_f

    if-nez v12, :cond_10

    .line 298
    iget-boolean v10, v0, Lyads/bl1;->U0:Z

    if-eqz v10, :cond_11

    goto :goto_7

    .line 299
    :cond_f
    iget-boolean v10, v0, Lyads/bl1;->T0:Z

    if-nez v10, :cond_11

    :cond_10
    :goto_7
    const/4 v10, 0x1

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    .line 300
    :goto_8
    iget-wide v1, v0, Lyads/bl1;->X0:J

    cmp-long v1, v1, p8

    const/16 v2, 0x15

    const-string v11, "releaseOutputBuffer"

    if-nez v1, :cond_16

    cmp-long v1, p1, v7

    if-ltz v1, :cond_16

    if-nez v10, :cond_12

    if-eqz v12, :cond_16

    cmp-long v1, v5, v19

    if-gez v1, :cond_16

    const-wide/32 v7, 0x186a0

    cmp-long v1, v13, v7

    if-lez v1, :cond_16

    .line 301
    :cond_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v28

    .line 302
    iget-object v1, v0, Lyads/bl1;->o1:Lyads/nh3;

    if-eqz v1, :cond_13

    .line 303
    iget-object v7, v0, Lyads/mk1;->M:Landroid/media/MediaFormat;

    move-object/from16 v30, p14

    move-object/from16 v25, v1

    move-object/from16 v31, v7

    .line 304
    invoke-interface/range {v25 .. v31}, Lyads/nh3;->a(JJLyads/mx0;Landroid/media/MediaFormat;)V

    :cond_13
    move-wide/from16 v7, v28

    .line 305
    sget v1, Lyads/ib3;->a:I

    if-lt v1, v2, :cond_14

    .line 306
    invoke-virtual {v0}, Lyads/bl1;->D()V

    .line 307
    invoke-static {v11}, Lyads/d73;->a(Ljava/lang/String;)V

    .line 308
    invoke-interface {v3, v4, v7, v8}, Lyads/dk1;->a(IJ)V

    .line 309
    invoke-static {}, Lyads/d73;->a()V

    .line 310
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-long v1, v1, v21

    iput-wide v1, v0, Lyads/bl1;->d1:J

    .line 311
    iget-object v1, v0, Lyads/mk1;->B0:Lyads/pa0;

    iget v2, v1, Lyads/pa0;->e:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v1, Lyads/pa0;->e:I

    const/4 v9, 0x0

    .line 312
    iput v9, v0, Lyads/bl1;->a1:I

    .line 313
    iput-boolean v15, v0, Lyads/bl1;->V0:Z

    .line 314
    iget-boolean v1, v0, Lyads/bl1;->T0:Z

    if-nez v1, :cond_15

    .line 315
    iput-boolean v15, v0, Lyads/bl1;->T0:Z

    .line 316
    iget-object v1, v0, Lyads/bl1;->I0:Lyads/cj3;

    iget-object v2, v0, Lyads/bl1;->P0:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Lyads/cj3;->a(Landroid/view/Surface;)V

    .line 317
    iput-boolean v15, v0, Lyads/bl1;->R0:Z

    goto :goto_9

    :cond_14
    const/4 v15, 0x1

    .line 318
    invoke-virtual {v0}, Lyads/bl1;->D()V

    .line 319
    invoke-static {v11}, Lyads/d73;->a(Ljava/lang/String;)V

    .line 320
    invoke-interface {v3, v15, v4}, Lyads/dk1;->a(ZI)V

    .line 321
    invoke-static {}, Lyads/d73;->a()V

    .line 322
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-long v1, v1, v21

    iput-wide v1, v0, Lyads/bl1;->d1:J

    .line 323
    iget-object v1, v0, Lyads/mk1;->B0:Lyads/pa0;

    iget v2, v1, Lyads/pa0;->e:I

    add-int/2addr v2, v15

    iput v2, v1, Lyads/pa0;->e:I

    const/4 v9, 0x0

    .line 324
    iput v9, v0, Lyads/bl1;->a1:I

    .line 325
    iput-boolean v15, v0, Lyads/bl1;->V0:Z

    .line 326
    iget-boolean v1, v0, Lyads/bl1;->T0:Z

    if-nez v1, :cond_15

    .line 327
    iput-boolean v15, v0, Lyads/bl1;->T0:Z

    .line 328
    iget-object v1, v0, Lyads/bl1;->I0:Lyads/cj3;

    iget-object v2, v0, Lyads/bl1;->P0:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Lyads/cj3;->a(Landroid/view/Surface;)V

    .line 329
    iput-boolean v15, v0, Lyads/bl1;->R0:Z

    .line 330
    :cond_15
    :goto_9
    invoke-virtual {v0, v5, v6}, Lyads/bl1;->c(J)V

    return v15

    :cond_16
    if-eqz v12, :cond_17

    .line 331
    iget-wide v7, v0, Lyads/bl1;->W0:J

    cmp-long v1, p1, v7

    if-nez v1, :cond_18

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_14

    .line 332
    :cond_18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    mul-long v5, v5, v21

    add-long/2addr v5, v7

    .line 333
    iget-object v1, v0, Lyads/bl1;->H0:Lyads/uh3;

    .line 334
    iget-wide v12, v1, Lyads/uh3;->p:J

    cmp-long v10, v12, v17

    if-eqz v10, :cond_1c

    .line 335
    iget-object v10, v1, Lyads/uh3;->a:Lyads/kv0;

    .line 336
    iget-object v10, v10, Lyads/kv0;->a:Lyads/jv0;

    .line 337
    invoke-virtual {v10}, Lyads/jv0;->a()Z

    move-result v10

    if-eqz v10, :cond_1c

    .line 338
    iget-object v10, v1, Lyads/uh3;->a:Lyads/kv0;

    .line 339
    iget-object v12, v10, Lyads/kv0;->a:Lyads/jv0;

    .line 340
    invoke-virtual {v12}, Lyads/jv0;->a()Z

    move-result v12

    if-eqz v12, :cond_1a

    .line 341
    iget-object v10, v10, Lyads/kv0;->a:Lyads/jv0;

    .line 342
    iget-wide v12, v10, Lyads/jv0;->e:J

    const-wide/16 v23, 0x0

    cmp-long v14, v12, v23

    if-nez v14, :cond_19

    const-wide/16 v13, 0x0

    goto :goto_a

    .line 343
    :cond_19
    iget-wide v2, v10, Lyads/jv0;->f:J

    div-long v13, v2, v12

    goto :goto_a

    :cond_1a
    move-wide/from16 v13, p8

    .line 344
    :goto_a
    iget-wide v2, v1, Lyads/uh3;->q:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, Lyads/uh3;->m:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lyads/uh3;->p:J

    sub-long v2, v30, v2

    mul-long/2addr v2, v13

    long-to-float v2, v2

    iget v3, v1, Lyads/uh3;->i:F

    div-float/2addr v2, v3

    float-to-long v2, v2

    add-long v2, v28, v2

    sub-long v12, v5, v2

    .line 345
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/32 v28, 0x1312d00

    cmp-long v10, v12, v28

    if-gtz v10, :cond_1b

    move-wide v5, v2

    goto :goto_b

    :cond_1b
    const-wide/16 v13, 0x0

    .line 346
    iput-wide v13, v1, Lyads/uh3;->m:J

    move-wide/from16 v2, v17

    .line 347
    iput-wide v2, v1, Lyads/uh3;->p:J

    .line 348
    iput-wide v2, v1, Lyads/uh3;->n:J

    .line 349
    :cond_1c
    :goto_b
    iget-wide v2, v1, Lyads/uh3;->m:J

    iput-wide v2, v1, Lyads/uh3;->n:J

    .line 350
    iput-wide v5, v1, Lyads/uh3;->o:J

    .line 351
    iget-object v2, v1, Lyads/uh3;->c:Lyads/th3;

    if-eqz v2, :cond_21

    iget-wide v12, v1, Lyads/uh3;->k:J

    cmp-long v3, v12, p8

    if-nez v3, :cond_1d

    goto :goto_e

    .line 352
    :cond_1d
    iget-wide v2, v2, Lyads/th3;->b:J

    cmp-long v10, v2, p8

    if-nez v10, :cond_1e

    goto :goto_e

    .line 353
    :cond_1e
    iget-wide v12, v1, Lyads/uh3;->k:J

    sub-long v16, v5, v2

    .line 354
    div-long v16, v16, v12

    mul-long v16, v16, v12

    add-long v16, v16, v2

    cmp-long v2, v5, v16

    if-gtz v2, :cond_1f

    sub-long v2, v16, v12

    goto :goto_c

    :cond_1f
    add-long v12, v16, v12

    move-wide/from16 v2, v16

    move-wide/from16 v16, v12

    :goto_c
    sub-long v12, v16, v5

    sub-long/2addr v5, v2

    cmp-long v5, v12, v5

    if-gez v5, :cond_20

    goto :goto_d

    :cond_20
    move-wide/from16 v16, v2

    .line 355
    :goto_d
    iget-wide v1, v1, Lyads/uh3;->l:J

    sub-long v5, v16, v1

    :cond_21
    :goto_e
    move-wide/from16 v28, v5

    sub-long v1, v28, v7

    .line 356
    div-long v1, v1, v21

    .line 357
    iget-wide v5, v0, Lyads/bl1;->X0:J

    cmp-long v3, v5, p8

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    goto :goto_f

    :cond_22
    const/4 v3, 0x0

    :goto_f
    const-wide/32 v5, -0x7a120

    cmp-long v5, v1, v5

    if-gez v5, :cond_23

    if-nez p13, :cond_23

    .line 358
    iget-object v5, v0, Lyads/ro;->h:Lyads/ns2;

    .line 359
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    iget-wide v6, v0, Lyads/ro;->j:J

    sub-long v6, p1, v6

    invoke-interface {v5, v6, v7}, Lyads/ns2;->a(J)I

    move-result v5

    if-nez v5, :cond_24

    :cond_23
    const/4 v5, 0x0

    goto :goto_11

    :cond_24
    if-eqz v3, :cond_26

    .line 361
    iget-object v1, v0, Lyads/mk1;->B0:Lyads/pa0;

    iget v2, v1, Lyads/pa0;->d:I

    add-int/2addr v2, v5

    iput v2, v1, Lyads/pa0;->d:I

    .line 362
    iget v2, v1, Lyads/pa0;->f:I

    iget v3, v0, Lyads/bl1;->b1:I

    add-int/2addr v2, v3

    iput v2, v1, Lyads/pa0;->f:I

    :cond_25
    const/4 v5, 0x0

    goto :goto_10

    .line 363
    :cond_26
    iget-object v1, v0, Lyads/mk1;->B0:Lyads/pa0;

    iget v2, v1, Lyads/pa0;->j:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v1, Lyads/pa0;->j:I

    .line 364
    iget v2, v0, Lyads/bl1;->b1:I

    .line 365
    iget v3, v1, Lyads/pa0;->h:I

    add-int/2addr v3, v5

    iput v3, v1, Lyads/pa0;->h:I

    add-int/2addr v5, v2

    .line 366
    iget v2, v1, Lyads/pa0;->g:I

    add-int/2addr v2, v5

    iput v2, v1, Lyads/pa0;->g:I

    .line 367
    iget v2, v0, Lyads/bl1;->Z0:I

    add-int/2addr v2, v5

    iput v2, v0, Lyads/bl1;->Z0:I

    .line 368
    iget v2, v0, Lyads/bl1;->a1:I

    add-int/2addr v2, v5

    iput v2, v0, Lyads/bl1;->a1:I

    .line 369
    iget v3, v1, Lyads/pa0;->i:I

    .line 370
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Lyads/pa0;->i:I

    .line 371
    iget v1, v0, Lyads/bl1;->K0:I

    if-lez v1, :cond_25

    iget v2, v0, Lyads/bl1;->Z0:I

    if-lt v2, v1, :cond_25

    if-lez v2, :cond_25

    .line 372
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 373
    iget-wide v3, v0, Lyads/bl1;->Y0:J

    sub-long v3, v1, v3

    .line 374
    iget-object v5, v0, Lyads/bl1;->I0:Lyads/cj3;

    iget v6, v0, Lyads/bl1;->Z0:I

    invoke-virtual {v5, v6, v3, v4}, Lyads/cj3;->a(IJ)V

    const/4 v5, 0x0

    .line 375
    iput v5, v0, Lyads/bl1;->Z0:I

    .line 376
    iput-wide v1, v0, Lyads/bl1;->Y0:J

    .line 377
    :goto_10
    invoke-virtual {v0}, Lyads/mk1;->p()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 378
    invoke-virtual {v0}, Lyads/mk1;->r()V

    :cond_27
    return v5

    :goto_11
    cmp-long v6, v1, v19

    if-gez v6, :cond_2a

    if-nez p13, :cond_2a

    if-eqz v3, :cond_28

    .line 379
    invoke-static {v9}, Lyads/d73;->a(Ljava/lang/String;)V

    move-object/from16 v3, p5

    .line 380
    invoke-interface {v3, v5, v4}, Lyads/dk1;->a(ZI)V

    .line 381
    invoke-static {}, Lyads/d73;->a()V

    .line 382
    iget-object v3, v0, Lyads/mk1;->B0:Lyads/pa0;

    iget v4, v3, Lyads/pa0;->f:I

    const/4 v15, 0x1

    add-int/2addr v4, v15

    iput v4, v3, Lyads/pa0;->f:I

    goto :goto_12

    :cond_28
    move-object/from16 v3, p5

    const/4 v15, 0x1

    .line 383
    const-string v6, "dropVideoBuffer"

    invoke-static {v6}, Lyads/d73;->a(Ljava/lang/String;)V

    .line 384
    invoke-interface {v3, v5, v4}, Lyads/dk1;->a(ZI)V

    .line 385
    invoke-static {}, Lyads/d73;->a()V

    .line 386
    iget-object v3, v0, Lyads/mk1;->B0:Lyads/pa0;

    iget v4, v3, Lyads/pa0;->h:I

    iput v4, v3, Lyads/pa0;->h:I

    .line 387
    iget v4, v3, Lyads/pa0;->g:I

    add-int/2addr v4, v15

    iput v4, v3, Lyads/pa0;->g:I

    .line 388
    iget v4, v0, Lyads/bl1;->Z0:I

    add-int/2addr v4, v15

    iput v4, v0, Lyads/bl1;->Z0:I

    .line 389
    iget v4, v0, Lyads/bl1;->a1:I

    add-int/2addr v4, v15

    iput v4, v0, Lyads/bl1;->a1:I

    .line 390
    iget v5, v3, Lyads/pa0;->i:I

    .line 391
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, Lyads/pa0;->i:I

    .line 392
    iget v3, v0, Lyads/bl1;->K0:I

    if-lez v3, :cond_29

    iget v4, v0, Lyads/bl1;->Z0:I

    if-lt v4, v3, :cond_29

    if-lez v4, :cond_29

    .line 393
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 394
    iget-wide v5, v0, Lyads/bl1;->Y0:J

    sub-long v5, v3, v5

    .line 395
    iget-object v7, v0, Lyads/bl1;->I0:Lyads/cj3;

    iget v8, v0, Lyads/bl1;->Z0:I

    invoke-virtual {v7, v8, v5, v6}, Lyads/cj3;->a(IJ)V

    const/4 v9, 0x0

    .line 396
    iput v9, v0, Lyads/bl1;->Z0:I

    .line 397
    iput-wide v3, v0, Lyads/bl1;->Y0:J

    .line 398
    :cond_29
    :goto_12
    invoke-virtual {v0, v1, v2}, Lyads/bl1;->c(J)V

    const/4 v15, 0x1

    return v15

    :cond_2a
    move-object/from16 v3, p5

    .line 399
    sget v5, Lyads/ib3;->a:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_2e

    const-wide/32 v5, 0xc350

    cmp-long v5, v1, v5

    if-gez v5, :cond_2d

    .line 400
    iget-object v5, v0, Lyads/bl1;->o1:Lyads/nh3;

    if-eqz v5, :cond_2b

    .line 401
    iget-object v6, v0, Lyads/mk1;->M:Landroid/media/MediaFormat;

    move-object/from16 v30, p14

    move-object/from16 v25, v5

    move-object/from16 v31, v6

    .line 402
    invoke-interface/range {v25 .. v31}, Lyads/nh3;->a(JJLyads/mx0;Landroid/media/MediaFormat;)V

    :cond_2b
    move-wide/from16 v5, v28

    .line 403
    invoke-virtual {v0}, Lyads/bl1;->D()V

    .line 404
    invoke-static {v11}, Lyads/d73;->a(Ljava/lang/String;)V

    .line 405
    invoke-interface {v3, v4, v5, v6}, Lyads/dk1;->a(IJ)V

    .line 406
    invoke-static {}, Lyads/d73;->a()V

    .line 407
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    mul-long v3, v3, v21

    iput-wide v3, v0, Lyads/bl1;->d1:J

    .line 408
    iget-object v3, v0, Lyads/mk1;->B0:Lyads/pa0;

    iget v4, v3, Lyads/pa0;->e:I

    const/4 v15, 0x1

    add-int/2addr v4, v15

    iput v4, v3, Lyads/pa0;->e:I

    const/4 v9, 0x0

    .line 409
    iput v9, v0, Lyads/bl1;->a1:I

    .line 410
    iput-boolean v15, v0, Lyads/bl1;->V0:Z

    .line 411
    iget-boolean v3, v0, Lyads/bl1;->T0:Z

    if-nez v3, :cond_2c

    .line 412
    iput-boolean v15, v0, Lyads/bl1;->T0:Z

    .line 413
    iget-object v3, v0, Lyads/bl1;->I0:Lyads/cj3;

    iget-object v4, v0, Lyads/bl1;->P0:Landroid/view/Surface;

    invoke-virtual {v3, v4}, Lyads/cj3;->a(Landroid/view/Surface;)V

    .line 414
    iput-boolean v15, v0, Lyads/bl1;->R0:Z

    .line 415
    :cond_2c
    invoke-virtual {v0, v1, v2}, Lyads/bl1;->c(J)V

    return v15

    :cond_2d
    const/4 v9, 0x0

    goto :goto_14

    :cond_2e
    move-wide/from16 v5, v28

    const-wide/16 v7, 0x7530

    cmp-long v7, v1, v7

    if-gez v7, :cond_2d

    const-wide/16 v7, 0x2af8

    cmp-long v7, v1, v7

    if-lez v7, :cond_2f

    const-wide/16 v7, 0x2710

    sub-long v7, v1, v7

    .line 416
    :try_start_0
    div-long v7, v7, v21

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    .line 417
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v9, 0x0

    return v9

    .line 418
    :cond_2f
    :goto_13
    iget-object v7, v0, Lyads/bl1;->o1:Lyads/nh3;

    if-eqz v7, :cond_30

    .line 419
    iget-object v8, v0, Lyads/mk1;->M:Landroid/media/MediaFormat;

    move-object/from16 v30, p14

    move-wide/from16 v28, v5

    move-object/from16 v25, v7

    move-object/from16 v31, v8

    .line 420
    invoke-interface/range {v25 .. v31}, Lyads/nh3;->a(JJLyads/mx0;Landroid/media/MediaFormat;)V

    .line 421
    :cond_30
    invoke-virtual {v0}, Lyads/bl1;->D()V

    .line 422
    invoke-static {v11}, Lyads/d73;->a(Ljava/lang/String;)V

    const/4 v15, 0x1

    .line 423
    invoke-interface {v3, v15, v4}, Lyads/dk1;->a(ZI)V

    .line 424
    invoke-static {}, Lyads/d73;->a()V

    .line 425
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    mul-long v3, v3, v21

    iput-wide v3, v0, Lyads/bl1;->d1:J

    .line 426
    iget-object v3, v0, Lyads/mk1;->B0:Lyads/pa0;

    iget v4, v3, Lyads/pa0;->e:I

    add-int/2addr v4, v15

    iput v4, v3, Lyads/pa0;->e:I

    const/4 v9, 0x0

    .line 427
    iput v9, v0, Lyads/bl1;->a1:I

    .line 428
    iput-boolean v15, v0, Lyads/bl1;->V0:Z

    .line 429
    iget-boolean v3, v0, Lyads/bl1;->T0:Z

    if-nez v3, :cond_31

    .line 430
    iput-boolean v15, v0, Lyads/bl1;->T0:Z

    .line 431
    iget-object v3, v0, Lyads/bl1;->I0:Lyads/cj3;

    iget-object v4, v0, Lyads/bl1;->P0:Landroid/view/Surface;

    invoke-virtual {v3, v4}, Lyads/cj3;->a(Landroid/view/Surface;)V

    .line 432
    iput-boolean v15, v0, Lyads/bl1;->R0:Z

    .line 433
    :cond_31
    invoke-virtual {v0, v1, v2}, Lyads/bl1;->c(J)V

    return v15

    :goto_14
    return v9
.end method

.method public final a(Lyads/ik1;)Z
    .locals 1

    .line 443
    iget-object v0, p0, Lyads/bl1;->P0:Landroid/view/Surface;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lyads/bl1;->b(Lyads/ik1;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lyads/sa0;)V
    .locals 4

    .line 14
    iget-boolean v0, p0, Lyads/bl1;->l1:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 15
    iget v2, p0, Lyads/bl1;->b1:I

    add-int/2addr v2, v1

    iput v2, p0, Lyads/bl1;->b1:I

    .line 16
    :cond_0
    sget v2, Lyads/ib3;->a:I

    const/16 v3, 0x17

    if-ge v2, v3, :cond_2

    if-eqz v0, :cond_2

    .line 17
    iget-wide v2, p1, Lyads/sa0;->f:J

    .line 18
    invoke-virtual {p0, v2, v3}, Lyads/mk1;->b(J)V

    .line 19
    invoke-virtual {p0}, Lyads/bl1;->D()V

    .line 20
    iget-object p1, p0, Lyads/mk1;->B0:Lyads/pa0;

    iget v0, p1, Lyads/pa0;->e:I

    add-int/2addr v0, v1

    iput v0, p1, Lyads/pa0;->e:I

    .line 21
    iput-boolean v1, p0, Lyads/bl1;->V0:Z

    .line 22
    iget-boolean p1, p0, Lyads/bl1;->T0:Z

    if-nez p1, :cond_1

    .line 23
    iput-boolean v1, p0, Lyads/bl1;->T0:Z

    .line 24
    iget-object p1, p0, Lyads/bl1;->I0:Lyads/cj3;

    iget-object v0, p0, Lyads/bl1;->P0:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Lyads/cj3;->a(Landroid/view/Surface;)V

    .line 25
    iput-boolean v1, p0, Lyads/bl1;->R0:Z

    .line 26
    :cond_1
    invoke-virtual {p0, v2, v3}, Lyads/bl1;->a(J)V

    :cond_2
    return-void
.end method

.method public final b(Lyads/ik1;)Z
    .locals 4

    .line 27
    sget v0, Lyads/ib3;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-lt v0, v1, :cond_5

    iget-boolean v0, p0, Lyads/bl1;->l1:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lyads/ik1;->a:Ljava/lang/String;

    .line 28
    invoke-static {v0}, Lyads/bl1;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean p1, p1, Lyads/ik1;->f:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lyads/bl1;->G0:Landroid/content/Context;

    .line 29
    const-class v1, Lyads/hd2;

    monitor-enter v1

    .line 30
    :try_start_0
    sget-boolean v3, Lyads/hd2;->f:Z

    if-nez v3, :cond_2

    .line 31
    invoke-static {p1}, Lyads/sz0;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 32
    invoke-static {}, Lyads/sz0;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move p1, v2

    .line 33
    :goto_0
    sput p1, Lyads/hd2;->e:I

    .line 34
    sput-boolean v0, Lyads/hd2;->f:Z

    .line 35
    :cond_2
    sget p1, Lyads/hd2;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    monitor-exit v1

    if-eqz p1, :cond_5

    goto :goto_3

    .line 36
    :goto_2
    monitor-exit v1

    throw p1

    :cond_4
    :goto_3
    return v0

    :cond_5
    return v2
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/mk1;->B0:Lyads/pa0;

    .line 2
    .line 3
    iget-wide v1, v0, Lyads/pa0;->k:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lyads/pa0;->k:J

    .line 7
    .line 8
    iget v1, v0, Lyads/pa0;->l:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, Lyads/pa0;->l:I

    .line 13
    .line 14
    iget-wide v0, p0, Lyads/bl1;->e1:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lyads/bl1;->e1:J

    .line 18
    .line 19
    iget p1, p0, Lyads/bl1;->f1:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lyads/bl1;->f1:I

    .line 24
    .line 25
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 9

    .line 1
    invoke-super {p0}, Lyads/mk1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lyads/bl1;->T0:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lyads/bl1;->Q0:Lyads/hd2;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lyads/bl1;->P0:Landroid/view/Surface;

    .line 22
    .line 23
    if-eq v4, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lyads/mk1;->K:Lyads/dk1;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lyads/bl1;->l1:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    iput-wide v2, p0, Lyads/bl1;->X0:J

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    iget-wide v4, p0, Lyads/bl1;->X0:J

    .line 37
    .line 38
    cmp-long v0, v4, v2

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    return v4

    .line 44
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget-wide v7, p0, Lyads/bl1;->X0:J

    .line 49
    .line 50
    cmp-long v0, v5, v7

    .line 51
    .line 52
    if-gez v0, :cond_4

    .line 53
    .line 54
    return v1

    .line 55
    :cond_4
    iput-wide v2, p0, Lyads/bl1;->X0:J

    .line 56
    .line 57
    return v4
.end method

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/bl1;->k1:Lyads/oj3;

    .line 3
    .line 4
    invoke-virtual {p0}, Lyads/bl1;->z()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lyads/bl1;->R0:Z

    .line 9
    .line 10
    iput-object v0, p0, Lyads/bl1;->n1:Lyads/al1;

    .line 11
    .line 12
    :try_start_0
    iput-object v0, p0, Lyads/mk1;->B:Lyads/mx0;

    .line 13
    .line 14
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v2, p0, Lyads/mk1;->C0:J

    .line 20
    .line 21
    iput-wide v2, p0, Lyads/mk1;->D0:J

    .line 22
    .line 23
    iput v1, p0, Lyads/mk1;->E0:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lyads/mk1;->p()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lyads/bl1;->I0:Lyads/cj3;

    .line 29
    .line 30
    iget-object v1, p0, Lyads/mk1;->B0:Lyads/pa0;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lyads/cj3;->a(Lyads/pa0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    iget-object v1, p0, Lyads/bl1;->I0:Lyads/cj3;

    .line 38
    .line 39
    iget-object v2, p0, Lyads/mk1;->B0:Lyads/pa0;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lyads/cj3;->a(Lyads/pa0;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_4

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq p1, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_c

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lyads/bl1;->H0:Lyads/uh3;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v1, p1, Lyads/uh3;->j:I

    .line 28
    .line 29
    if-ne v1, p2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_c

    .line 32
    .line 33
    :cond_1
    iput p2, p1, Lyads/uh3;->j:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lyads/uh3;->a(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lyads/bl1;->S0:I

    .line 46
    .line 47
    iget-object p2, p0, Lyads/mk1;->K:Lyads/dk1;

    .line 48
    .line 49
    if-eqz p2, :cond_1b

    .line 50
    .line 51
    invoke-interface {p2, p1}, Lyads/dk1;->setVideoScalingMode(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget p2, p0, Lyads/bl1;->m1:I

    .line 62
    .line 63
    if-eq p2, p1, :cond_1b

    .line 64
    .line 65
    iput p1, p0, Lyads/bl1;->m1:I

    .line 66
    .line 67
    iget-boolean p1, p0, Lyads/bl1;->l1:Z

    .line 68
    .line 69
    if-eqz p1, :cond_1b

    .line 70
    .line 71
    invoke-virtual {p0}, Lyads/mk1;->u()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    check-cast p2, Lyads/nh3;

    .line 76
    .line 77
    iput-object p2, p0, Lyads/bl1;->o1:Lyads/nh3;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    instance-of p1, p2, Landroid/view/Surface;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    check-cast p2, Landroid/view/Surface;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    move-object p2, v1

    .line 89
    :goto_0
    const/4 p1, 0x2

    .line 90
    const/4 v2, 0x0

    .line 91
    if-nez p2, :cond_f

    .line 92
    .line 93
    iget-object v3, p0, Lyads/bl1;->Q0:Lyads/hd2;

    .line 94
    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    move-object p2, v3

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    iget-object v3, p0, Lyads/mk1;->R:Lyads/ik1;

    .line 100
    .line 101
    if-eqz v3, :cond_f

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lyads/bl1;->b(Lyads/ik1;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_f

    .line 108
    .line 109
    iget-object p2, p0, Lyads/bl1;->G0:Landroid/content/Context;

    .line 110
    .line 111
    iget-boolean v3, v3, Lyads/ik1;->f:Z

    .line 112
    .line 113
    sget v4, Lyads/hd2;->e:I

    .line 114
    .line 115
    if-eqz v3, :cond_d

    .line 116
    .line 117
    const-class v4, Lyads/hd2;

    .line 118
    .line 119
    monitor-enter v4

    .line 120
    :try_start_0
    sget-boolean v5, Lyads/hd2;->f:Z

    .line 121
    .line 122
    if-nez v5, :cond_a

    .line 123
    .line 124
    invoke-static {p2}, Lyads/sz0;->a(Landroid/content/Context;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_9

    .line 129
    .line 130
    invoke-static {}, Lyads/sz0;->c()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    move p2, v0

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    move p2, p1

    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    goto :goto_3

    .line 142
    :cond_9
    move p2, v2

    .line 143
    :goto_1
    sput p2, Lyads/hd2;->e:I

    .line 144
    .line 145
    sput-boolean v0, Lyads/hd2;->f:Z

    .line 146
    .line 147
    :cond_a
    sget p2, Lyads/hd2;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    if-eqz p2, :cond_b

    .line 150
    .line 151
    move p2, v0

    .line 152
    goto :goto_2

    .line 153
    :cond_b
    move p2, v2

    .line 154
    :goto_2
    monitor-exit v4

    .line 155
    if-eqz p2, :cond_c

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :goto_3
    monitor-exit v4

    .line 165
    throw p1

    .line 166
    :cond_d
    :goto_4
    new-instance p2, Lyads/gd2;

    .line 167
    .line 168
    invoke-direct {p2}, Lyads/gd2;-><init>()V

    .line 169
    .line 170
    .line 171
    if-eqz v3, :cond_e

    .line 172
    .line 173
    sget v3, Lyads/hd2;->e:I

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_e
    move v3, v2

    .line 177
    :goto_5
    invoke-virtual {p2, v3}, Lyads/gd2;->a(I)Lyads/hd2;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iput-object p2, p0, Lyads/bl1;->Q0:Lyads/hd2;

    .line 182
    .line 183
    :cond_f
    :goto_6
    iget-object v3, p0, Lyads/bl1;->P0:Landroid/view/Surface;

    .line 184
    .line 185
    if-eq v3, p2, :cond_19

    .line 186
    .line 187
    iput-object p2, p0, Lyads/bl1;->P0:Landroid/view/Surface;

    .line 188
    .line 189
    iget-object v3, p0, Lyads/bl1;->H0:Lyads/uh3;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    instance-of v4, p2, Lyads/hd2;

    .line 195
    .line 196
    if-eqz v4, :cond_10

    .line 197
    .line 198
    move-object v4, v1

    .line 199
    goto :goto_7

    .line 200
    :cond_10
    move-object v4, p2

    .line 201
    :goto_7
    iget-object v5, v3, Lyads/uh3;->e:Landroid/view/Surface;

    .line 202
    .line 203
    if-ne v5, v4, :cond_11

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_11
    sget v6, Lyads/ib3;->a:I

    .line 207
    .line 208
    const/16 v7, 0x1e

    .line 209
    .line 210
    if-lt v6, v7, :cond_13

    .line 211
    .line 212
    if-eqz v5, :cond_13

    .line 213
    .line 214
    iget v6, v3, Lyads/uh3;->j:I

    .line 215
    .line 216
    const/high16 v7, -0x80000000

    .line 217
    .line 218
    if-eq v6, v7, :cond_13

    .line 219
    .line 220
    iget v6, v3, Lyads/uh3;->h:F

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    cmpl-float v6, v6, v7

    .line 224
    .line 225
    if-nez v6, :cond_12

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_12
    iput v7, v3, Lyads/uh3;->h:F

    .line 229
    .line 230
    invoke-static {v5, v7}, Lyads/oh3;->a(Landroid/view/Surface;F)V

    .line 231
    .line 232
    .line 233
    :cond_13
    :goto_8
    iput-object v4, v3, Lyads/uh3;->e:Landroid/view/Surface;

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Lyads/uh3;->a(Z)V

    .line 236
    .line 237
    .line 238
    :goto_9
    iput-boolean v2, p0, Lyads/bl1;->R0:Z

    .line 239
    .line 240
    iget v0, p0, Lyads/ro;->g:I

    .line 241
    .line 242
    iget-object v2, p0, Lyads/mk1;->K:Lyads/dk1;

    .line 243
    .line 244
    if-eqz v2, :cond_15

    .line 245
    .line 246
    sget v3, Lyads/ib3;->a:I

    .line 247
    .line 248
    const/16 v4, 0x17

    .line 249
    .line 250
    if-lt v3, v4, :cond_14

    .line 251
    .line 252
    if-eqz p2, :cond_14

    .line 253
    .line 254
    iget-boolean v3, p0, Lyads/bl1;->N0:Z

    .line 255
    .line 256
    if-nez v3, :cond_14

    .line 257
    .line 258
    invoke-interface {v2, p2}, Lyads/dk1;->a(Landroid/view/Surface;)V

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_14
    invoke-virtual {p0}, Lyads/mk1;->u()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lyads/mk1;->r()V

    .line 266
    .line 267
    .line 268
    :cond_15
    :goto_a
    if-eqz p2, :cond_18

    .line 269
    .line 270
    iget-object v2, p0, Lyads/bl1;->Q0:Lyads/hd2;

    .line 271
    .line 272
    if-eq p2, v2, :cond_18

    .line 273
    .line 274
    iget-object p2, p0, Lyads/bl1;->k1:Lyads/oj3;

    .line 275
    .line 276
    if-eqz p2, :cond_16

    .line 277
    .line 278
    iget-object v1, p0, Lyads/bl1;->I0:Lyads/cj3;

    .line 279
    .line 280
    invoke-virtual {v1, p2}, Lyads/cj3;->b(Lyads/oj3;)V

    .line 281
    .line 282
    .line 283
    :cond_16
    invoke-virtual {p0}, Lyads/bl1;->z()V

    .line 284
    .line 285
    .line 286
    if-ne v0, p1, :cond_1b

    .line 287
    .line 288
    iget-wide p1, p0, Lyads/bl1;->J0:J

    .line 289
    .line 290
    const-wide/16 v0, 0x0

    .line 291
    .line 292
    cmp-long p1, p1, v0

    .line 293
    .line 294
    if-lez p1, :cond_17

    .line 295
    .line 296
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 297
    .line 298
    .line 299
    move-result-wide p1

    .line 300
    iget-wide v0, p0, Lyads/bl1;->J0:J

    .line 301
    .line 302
    add-long/2addr p1, v0

    .line 303
    goto :goto_b

    .line 304
    :cond_17
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :goto_b
    iput-wide p1, p0, Lyads/bl1;->X0:J

    .line 310
    .line 311
    return-void

    .line 312
    :cond_18
    iput-object v1, p0, Lyads/bl1;->k1:Lyads/oj3;

    .line 313
    .line 314
    invoke-virtual {p0}, Lyads/bl1;->z()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_19
    if-eqz p2, :cond_1b

    .line 319
    .line 320
    iget-object p1, p0, Lyads/bl1;->Q0:Lyads/hd2;

    .line 321
    .line 322
    if-eq p2, p1, :cond_1b

    .line 323
    .line 324
    iget-object p1, p0, Lyads/bl1;->k1:Lyads/oj3;

    .line 325
    .line 326
    if-eqz p1, :cond_1a

    .line 327
    .line 328
    iget-object p2, p0, Lyads/bl1;->I0:Lyads/cj3;

    .line 329
    .line 330
    invoke-virtual {p2, p1}, Lyads/cj3;->b(Lyads/oj3;)V

    .line 331
    .line 332
    .line 333
    :cond_1a
    iget-boolean p1, p0, Lyads/bl1;->R0:Z

    .line 334
    .line 335
    if-eqz p1, :cond_1b

    .line 336
    .line 337
    iget-object p1, p0, Lyads/bl1;->I0:Lyads/cj3;

    .line 338
    .line 339
    iget-object p2, p0, Lyads/bl1;->P0:Landroid/view/Surface;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lyads/cj3;->a(Landroid/view/Surface;)V

    .line 342
    .line 343
    .line 344
    :cond_1b
    :goto_c
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lyads/mk1;->m0:Z

    .line 4
    .line 5
    iget-object v2, p0, Lyads/mk1;->u:Lyads/yo;

    .line 6
    .line 7
    invoke-virtual {v2}, Lyads/yo;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lyads/mk1;->t:Lyads/sa0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lyads/sa0;->b()V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Lyads/mk1;->l0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lyads/mk1;->k0:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lyads/mk1;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object v0, p0, Lyads/mk1;->E:Lyads/mk0;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lyads/mk0;->a(Lyads/mk0;Lyads/mk0;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lyads/mk1;->E:Lyads/mk0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    iget-object v0, p0, Lyads/bl1;->Q0:Lyads/hd2;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lyads/bl1;->P0:Landroid/view/Surface;

    .line 34
    .line 35
    if-ne v2, v0, :cond_0

    .line 36
    .line 37
    iput-object v1, p0, Lyads/bl1;->P0:Landroid/view/Surface;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lyads/hd2;->release()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lyads/bl1;->Q0:Lyads/hd2;

    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    :try_start_2
    iget-object v2, p0, Lyads/mk1;->E:Lyads/mk0;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lyads/mk0;->a(Lyads/mk0;Lyads/mk0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lyads/mk1;->E:Lyads/mk0;

    .line 54
    .line 55
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    :goto_0
    iget-object v2, p0, Lyads/bl1;->Q0:Lyads/hd2;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v3, p0, Lyads/bl1;->P0:Landroid/view/Surface;

    .line 61
    .line 62
    if-ne v3, v2, :cond_2

    .line 63
    .line 64
    iput-object v1, p0, Lyads/bl1;->P0:Landroid/view/Surface;

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v2}, Lyads/hd2;->release()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lyads/bl1;->Q0:Lyads/hd2;

    .line 70
    .line 71
    :cond_3
    throw v0
.end method

.method public final j()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyads/bl1;->Z0:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lyads/bl1;->Y0:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x3e8

    .line 15
    .line 16
    mul-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lyads/bl1;->d1:J

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lyads/bl1;->e1:J

    .line 22
    .line 23
    iput v0, p0, Lyads/bl1;->f1:I

    .line 24
    .line 25
    iget-object v0, p0, Lyads/bl1;->H0:Lyads/uh3;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyads/uh3;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lyads/bl1;->X0:J

    .line 7
    .line 8
    iget v0, p0, Lyads/bl1;->Z0:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, p0, Lyads/bl1;->Y0:J

    .line 18
    .line 19
    sub-long v4, v2, v4

    .line 20
    .line 21
    iget-object v0, p0, Lyads/bl1;->I0:Lyads/cj3;

    .line 22
    .line 23
    iget v6, p0, Lyads/bl1;->Z0:I

    .line 24
    .line 25
    invoke-virtual {v0, v6, v4, v5}, Lyads/cj3;->a(IJ)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, Lyads/bl1;->Z0:I

    .line 29
    .line 30
    iput-wide v2, p0, Lyads/bl1;->Y0:J

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lyads/bl1;->f1:I

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lyads/bl1;->I0:Lyads/cj3;

    .line 37
    .line 38
    iget-wide v3, p0, Lyads/bl1;->e1:J

    .line 39
    .line 40
    invoke-virtual {v2, v0, v3, v4}, Lyads/cj3;->c(IJ)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    iput-wide v2, p0, Lyads/bl1;->e1:J

    .line 46
    .line 47
    iput v1, p0, Lyads/bl1;->f1:I

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lyads/bl1;->H0:Lyads/uh3;

    .line 50
    .line 51
    iput-boolean v1, v0, Lyads/uh3;->d:Z

    .line 52
    .line 53
    iget-object v1, v0, Lyads/uh3;->b:Lyads/qh3;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Lyads/qh3;->a()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lyads/uh3;->c:Lyads/th3;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lyads/th3;->c:Landroid/os/Handler;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    sget v1, Lyads/ib3;->a:I

    .line 72
    .line 73
    const/16 v2, 0x1e

    .line 74
    .line 75
    if-lt v1, v2, :cond_4

    .line 76
    .line 77
    iget-object v1, v0, Lyads/uh3;->e:Landroid/view/Surface;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget v2, v0, Lyads/uh3;->j:I

    .line 82
    .line 83
    const/high16 v3, -0x80000000

    .line 84
    .line 85
    if-eq v2, v3, :cond_4

    .line 86
    .line 87
    iget v2, v0, Lyads/uh3;->h:F

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    cmpl-float v2, v2, v3

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iput v3, v0, Lyads/uh3;->h:F

    .line 96
    .line 97
    invoke-static {v1, v3}, Lyads/oh3;->a(Landroid/view/Surface;F)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/bl1;->l1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lyads/ib3;->a:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/bl1;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyads/mk1;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lyads/bl1;->b1:I

    .line 6
    .line 7
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/bl1;->T0:Z

    .line 3
    .line 4
    sget v0, Lyads/ib3;->a:I

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lyads/bl1;->l1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lyads/mk1;->K:Lyads/dk1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lyads/al1;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lyads/al1;-><init>(Lyads/bl1;Lyads/dk1;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lyads/bl1;->n1:Lyads/al1;

    .line 24
    .line 25
    :cond_0
    return-void
.end method
