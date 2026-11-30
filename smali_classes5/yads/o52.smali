.class public final Lyads/o52;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Lyads/if3;
    .locals 6

    .line 1
    instance-of v0, p0, Lyads/be2;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    if-eqz v3, :cond_9

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v3, v0

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v3, v4

    .line 35
    :goto_0
    if-nez v3, :cond_9

    .line 36
    .line 37
    aget-object v3, v0, v4

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    aget-object v3, v0, v4

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v5, "android.media.MediaCodec"

    .line 52
    .line 53
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_9

    .line 58
    .line 59
    aget-object v0, v0, v4

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const-string v0, ""

    .line 68
    .line 69
    :cond_2
    const-string v3, "native_dequeueOutputBuffer"

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    sget-object v0, Lyads/if3;->b:Lyads/if3;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string v3, "native_dequeueInputBuffer"

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    sget-object v0, Lyads/if3;->c:Lyads/if3;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const-string v3, "native_stop"

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    sget-object v0, Lyads/if3;->d:Lyads/if3;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const-string v3, "native_setSurface"

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    sget-object v0, Lyads/if3;->e:Lyads/if3;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const-string v3, "releaseOutputBuffer"

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    sget-object v0, Lyads/if3;->f:Lyads/if3;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    const-string v3, "native_queueSecureInputBuffer"

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    sget-object v0, Lyads/if3;->g:Lyads/if3;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    if-eqz v2, :cond_9

    .line 136
    .line 137
    sget-object v0, Lyads/if3;->h:Lyads/if3;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    move-object v0, v1

    .line 141
    :goto_1
    if-nez v0, :cond_c

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_a

    .line 148
    .line 149
    invoke-static {p0}, Lyads/o52;->a(Ljava/lang/Throwable;)Lyads/if3;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_a
    if-nez v1, :cond_b

    .line 154
    .line 155
    sget-object p0, Lyads/if3;->E:Lyads/if3;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_b
    return-object v1

    .line 159
    :cond_c
    return-object v0

    .line 160
    :cond_d
    instance-of v0, p0, Lyads/f31;

    .line 161
    .line 162
    if-eqz v0, :cond_e

    .line 163
    .line 164
    sget-object p0, Lyads/if3;->j:Lyads/if3;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_e
    instance-of v0, p0, Lyads/rk1;

    .line 168
    .line 169
    if-eqz v0, :cond_f

    .line 170
    .line 171
    sget-object p0, Lyads/if3;->k:Lyads/if3;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_f
    instance-of v0, p0, Lyads/lk1;

    .line 175
    .line 176
    if-eqz v0, :cond_10

    .line 177
    .line 178
    sget-object p0, Lyads/if3;->l:Lyads/if3;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_10
    instance-of v0, p0, Lyads/zo;

    .line 182
    .line 183
    if-eqz v0, :cond_11

    .line 184
    .line 185
    sget-object p0, Lyads/if3;->n:Lyads/if3;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_11
    instance-of v0, p0, Landroid/media/MediaCodec$CryptoException;

    .line 189
    .line 190
    if-eqz v0, :cond_12

    .line 191
    .line 192
    sget-object p0, Lyads/if3;->o:Lyads/if3;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_12
    instance-of v0, p0, Lyads/lk0;

    .line 196
    .line 197
    if-eqz v0, :cond_18

    .line 198
    .line 199
    check-cast p0, Lyads/lk0;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-nez p0, :cond_13

    .line 206
    .line 207
    sget-object p0, Lyads/if3;->q:Lyads/if3;

    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_13
    instance-of v0, p0, Landroid/media/MediaDrmResetException;

    .line 211
    .line 212
    if-nez v0, :cond_17

    .line 213
    .line 214
    instance-of v0, p0, Landroid/media/ResourceBusyException;

    .line 215
    .line 216
    if-eqz v0, :cond_14

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_14
    instance-of v0, p0, Landroid/media/MediaCodec$CryptoException;

    .line 220
    .line 221
    if-nez v0, :cond_16

    .line 222
    .line 223
    instance-of p0, p0, Lyads/le1;

    .line 224
    .line 225
    if-eqz p0, :cond_15

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_15
    sget-object p0, Lyads/if3;->q:Lyads/if3;

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_16
    :goto_2
    sget-object p0, Lyads/if3;->o:Lyads/if3;

    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_17
    :goto_3
    sget-object p0, Lyads/if3;->p:Lyads/if3;

    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_18
    instance-of v0, p0, Lyads/s11;

    .line 238
    .line 239
    if-eqz v0, :cond_1c

    .line 240
    .line 241
    check-cast p0, Lyads/s11;

    .line 242
    .line 243
    iget p0, p0, Lyads/s11;->e:I

    .line 244
    .line 245
    const/16 v0, 0x191

    .line 246
    .line 247
    if-ne p0, v0, :cond_19

    .line 248
    .line 249
    sget-object p0, Lyads/if3;->s:Lyads/if3;

    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_19
    const/16 v0, 0x193

    .line 253
    .line 254
    if-ne p0, v0, :cond_1a

    .line 255
    .line 256
    sget-object p0, Lyads/if3;->t:Lyads/if3;

    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_1a
    const/16 v0, 0x194

    .line 260
    .line 261
    if-ne p0, v0, :cond_1b

    .line 262
    .line 263
    sget-object p0, Lyads/if3;->u:Lyads/if3;

    .line 264
    .line 265
    return-object p0

    .line 266
    :cond_1b
    sget-object p0, Lyads/if3;->v:Lyads/if3;

    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_1c
    instance-of v0, p0, Lyads/q11;

    .line 270
    .line 271
    if-eqz v0, :cond_1e

    .line 272
    .line 273
    check-cast p0, Lyads/q11;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    instance-of p0, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 280
    .line 281
    if-eqz p0, :cond_1d

    .line 282
    .line 283
    sget-object p0, Lyads/if3;->w:Lyads/if3;

    .line 284
    .line 285
    return-object p0

    .line 286
    :cond_1d
    sget-object p0, Lyads/if3;->x:Lyads/if3;

    .line 287
    .line 288
    return-object p0

    .line 289
    :cond_1e
    instance-of v0, p0, Lyads/ob2;

    .line 290
    .line 291
    if-eqz v0, :cond_1f

    .line 292
    .line 293
    sget-object p0, Lyads/if3;->y:Lyads/if3;

    .line 294
    .line 295
    return-object p0

    .line 296
    :cond_1f
    instance-of v0, p0, Lyads/eg1;

    .line 297
    .line 298
    if-eqz v0, :cond_20

    .line 299
    .line 300
    sget-object p0, Lyads/if3;->z:Lyads/if3;

    .line 301
    .line 302
    return-object p0

    .line 303
    :cond_20
    instance-of v0, p0, Lyads/el;

    .line 304
    .line 305
    if-eqz v0, :cond_21

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_21
    instance-of v0, p0, Lyads/fl;

    .line 309
    .line 310
    if-eqz v0, :cond_22

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_22
    instance-of v0, p0, Lyads/tb0;

    .line 314
    .line 315
    if-eqz v0, :cond_23

    .line 316
    .line 317
    :goto_4
    sget-object p0, Lyads/if3;->A:Lyads/if3;

    .line 318
    .line 319
    return-object p0

    .line 320
    :cond_23
    instance-of v0, p0, Lyads/t43;

    .line 321
    .line 322
    if-eqz v0, :cond_24

    .line 323
    .line 324
    sget-object p0, Lyads/if3;->B:Lyads/if3;

    .line 325
    .line 326
    return-object p0

    .line 327
    :cond_24
    instance-of v0, p0, Lyads/kr;

    .line 328
    .line 329
    if-eqz v0, :cond_25

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_25
    instance-of p0, p0, Lyads/or;

    .line 333
    .line 334
    if-eqz p0, :cond_26

    .line 335
    .line 336
    :goto_5
    sget-object p0, Lyads/if3;->C:Lyads/if3;

    .line 337
    .line 338
    return-object p0

    .line 339
    :cond_26
    sget-object p0, Lyads/if3;->F:Lyads/if3;

    .line 340
    .line 341
    return-object p0
.end method
