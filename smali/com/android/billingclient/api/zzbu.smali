.class public final synthetic Lcom/android/billingclient/api/zzbu;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@8.3.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/zzbw;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/zzbw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/zzbu;->zza:Lcom/android/billingclient/api/zzbw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/android/billingclient/api/zzbu;->zza:Lcom/android/billingclient/api/zzbw;

    .line 4
    .line 5
    iget-object v0, v2, Lcom/android/billingclient/api/zzbw;->f:Lcom/android/billingclient/api/BillingClientImpl;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget v4, v0, Lcom/android/billingclient/api/BillingClientImpl;->b:I

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x3

    .line 14
    if-ne v4, v6, :cond_0

    .line 15
    .line 16
    monitor-exit v3

    .line 17
    return-object v5

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_16

    .line 20
    .line 21
    :cond_0
    iget v4, v0, Lcom/android/billingclient/api/BillingClientImpl;->b:I

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    if-ne v4, v7, :cond_1

    .line 26
    .line 27
    move v4, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v4, v8

    .line 30
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    new-instance v3, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v9, "accountName"

    .line 43
    .line 44
    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v9, v0, Lcom/android/billingclient/api/BillingClientImpl;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v0, Lcom/android/billingclient/api/BillingClientImpl;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v11, v0, Lcom/android/billingclient/api/BillingClientImpl;->J:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    invoke-static {v3, v9, v10, v11, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v3, v5

    .line 62
    :goto_1
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjd;->zza:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 63
    .line 64
    iget-object v10, v0, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v10

    .line 67
    :try_start_1
    iget-object v0, v0, Lcom/android/billingclient/api/BillingClientImpl;->i:Lcom/google/android/gms/internal/play_billing/zzap;

    .line 68
    .line 69
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-object v0, v2, Lcom/android/billingclient/api/zzbw;->f:Lcom/android/billingclient/api/BillingClientImpl;

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Lcom/android/billingclient/api/BillingClientImpl;->C(I)V

    .line 75
    .line 76
    .line 77
    iget v3, v2, Lcom/android/billingclient/api/zzbw;->e:I

    .line 78
    .line 79
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 80
    .line 81
    sget-object v6, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 82
    .line 83
    invoke-virtual {v0, v3, v6, v4}, Lcom/android/billingclient/api/BillingClientImpl;->B(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v6}, Lcom/android/billingclient/api/zzbw;->c(Lcom/android/billingclient/api/BillingResult;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :cond_3
    iget-object v10, v2, Lcom/android/billingclient/api/zzbw;->f:Lcom/android/billingclient/api/BillingClientImpl;

    .line 91
    .line 92
    iget-object v11, v10, Lcom/android/billingclient/api/BillingClientImpl;->g:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    move v14, v6

    .line 99
    const/16 v13, 0x1b

    .line 100
    .line 101
    :goto_2
    if-lt v13, v6, :cond_6

    .line 102
    .line 103
    :try_start_2
    const-string v14, "BillingClient"

    .line 104
    .line 105
    new-instance v15, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v7, "trying subs apiVersion: "

    .line 111
    .line 112
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v14, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    const-string v7, "subs"

    .line 128
    .line 129
    invoke-interface {v0, v13, v11, v7}, Lcom/google/android/gms/internal/play_billing/zzap;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    :goto_3
    move v14, v7

    .line 134
    goto :goto_4

    .line 135
    :catch_0
    move-exception v0

    .line 136
    goto/16 :goto_10

    .line 137
    .line 138
    :cond_4
    const-string v7, "subs"

    .line 139
    .line 140
    invoke-interface {v0, v13, v11, v7, v3}, Lcom/google/android/gms/internal/play_billing/zzap;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    goto :goto_3

    .line 145
    :goto_4
    if-nez v14, :cond_5

    .line 146
    .line 147
    const-string v7, "BillingClient"

    .line 148
    .line 149
    new-instance v15, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v12, "highestLevelSupportedForSubs: "

    .line 155
    .line 156
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v7, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    add-int/lit8 v13, v13, -0x1

    .line 171
    .line 172
    const/4 v7, 0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move v13, v8

    .line 175
    :goto_5
    const/4 v7, 0x5

    .line 176
    if-lt v13, v7, :cond_7

    .line 177
    .line 178
    const/4 v7, 0x1

    .line 179
    goto :goto_6

    .line 180
    :cond_7
    move v7, v8

    .line 181
    :goto_6
    iput-boolean v7, v10, Lcom/android/billingclient/api/BillingClientImpl;->l:Z

    .line 182
    .line 183
    if-lt v13, v6, :cond_8

    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    goto :goto_7

    .line 187
    :cond_8
    move v7, v8

    .line 188
    :goto_7
    iput-boolean v7, v10, Lcom/android/billingclient/api/BillingClientImpl;->k:Z

    .line 189
    .line 190
    if-ge v13, v6, :cond_9

    .line 191
    .line 192
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjd;->zzi:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 193
    .line 194
    const-string v7, "BillingClient"

    .line 195
    .line 196
    const-string v12, "In-app billing API does not support subscription on this device."

    .line 197
    .line 198
    invoke-static {v7, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    const/16 v12, 0x1b

    .line 202
    .line 203
    :goto_8
    if-lt v12, v6, :cond_c

    .line 204
    .line 205
    const-string v7, "BillingClient"

    .line 206
    .line 207
    new-instance v13, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v14, "trying inapp apiVersion: "

    .line 213
    .line 214
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-static {v7, v13}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-nez v3, :cond_a

    .line 228
    .line 229
    const-string v7, "inapp"

    .line 230
    .line 231
    invoke-interface {v0, v12, v11, v7}, Lcom/google/android/gms/internal/play_billing/zzap;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    :goto_9
    move v14, v7

    .line 236
    goto :goto_a

    .line 237
    :cond_a
    const-string v7, "inapp"

    .line 238
    .line 239
    invoke-interface {v0, v12, v11, v7, v3}, Lcom/google/android/gms/internal/play_billing/zzap;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    goto :goto_9

    .line 244
    :goto_a
    if-nez v14, :cond_b

    .line 245
    .line 246
    iput v12, v10, Lcom/android/billingclient/api/BillingClientImpl;->m:I

    .line 247
    .line 248
    const-string v0, "BillingClient"

    .line 249
    .line 250
    new-instance v3, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v7, "mHighestLevelSupportedForInApp: "

    .line 256
    .line 257
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_b
    add-int/lit8 v12, v12, -0x1

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_c
    :goto_b
    iget v0, v10, Lcom/android/billingclient/api/BillingClientImpl;->m:I

    .line 275
    .line 276
    invoke-static {v10, v0}, Lcom/android/billingclient/api/BillingClientImpl;->q(Lcom/android/billingclient/api/BillingClientImpl;I)V

    .line 277
    .line 278
    .line 279
    iget v0, v10, Lcom/android/billingclient/api/BillingClientImpl;->m:I

    .line 280
    .line 281
    if-ge v0, v6, :cond_d

    .line 282
    .line 283
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjd;->zzJ:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 284
    .line 285
    const-string v0, "BillingClient"

    .line 286
    .line 287
    const-string v3, "In-app billing API version 3 is not supported on this device."

    .line 288
    .line 289
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    invoke-static {v10, v14}, Lcom/android/billingclient/api/BillingClientImpl;->r(Lcom/android/billingclient/api/BillingClientImpl;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 293
    .line 294
    .line 295
    if-eqz v14, :cond_e

    .line 296
    .line 297
    sget-object v0, Lcom/android/billingclient/api/zzdc;->b:Lcom/android/billingclient/api/BillingResult;

    .line 298
    .line 299
    invoke-virtual {v2, v0, v9, v5, v4}, Lcom/android/billingclient/api/zzbw;->b(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/zzbw;->c(Lcom/android/billingclient/api/BillingResult;)V

    .line 303
    .line 304
    .line 305
    return-object v5

    .line 306
    :cond_e
    :try_start_3
    invoke-virtual {v2, v4}, Lcom/android/billingclient/api/zzbw;->a(Z)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v4, :cond_11

    .line 311
    .line 312
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzja;->zza()Lcom/google/android/gms/internal/play_billing/zziy;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/4 v4, 0x6

    .line 317
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/play_billing/zziy;->zze(I)Lcom/google/android/gms/internal/play_billing/zziy;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzku;->zza()Lcom/google/android/gms/internal/play_billing/zzks;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    iget v6, v2, Lcom/android/billingclient/api/zzbw;->e:I

    .line 325
    .line 326
    if-lez v6, :cond_f

    .line 327
    .line 328
    const/4 v7, 0x1

    .line 329
    goto :goto_c

    .line 330
    :cond_f
    move v7, v8

    .line 331
    :goto_c
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/play_billing/zzks;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzks;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/play_billing/zzks;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzks;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/play_billing/zzks;->zzd(I)Lcom/google/android/gms/internal/play_billing/zzks;

    .line 338
    .line 339
    .line 340
    if-eqz v0, :cond_10

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/play_billing/zzks;->zzc(J)Lcom/google/android/gms/internal/play_billing/zzks;

    .line 347
    .line 348
    .line 349
    goto :goto_d

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    goto :goto_e

    .line 352
    :cond_10
    :goto_d
    iget-object v0, v2, Lcom/android/billingclient/api/zzbw;->f:Lcom/android/billingclient/api/BillingClientImpl;

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/play_billing/zziy;->zzd(Lcom/google/android/gms/internal/play_billing/zzks;)Lcom/google/android/gms/internal/play_billing/zziy;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzja;

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/BillingClientImpl;->A(Lcom/google/android/gms/internal/play_billing/zzja;)V

    .line 364
    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkn;->zza()Lcom/google/android/gms/internal/play_billing/zzkl;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->zza()Lcom/google/android/gms/internal/play_billing/zzjb;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/play_billing/zzjb;->zzp(I)Lcom/google/android/gms/internal/play_billing/zzjb;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/play_billing/zzjb;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzjb;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzkl;->zza(Lcom/google/android/gms/internal/play_billing/zzjb;)Lcom/google/android/gms/internal/play_billing/zzkl;

    .line 382
    .line 383
    .line 384
    if-eqz v0, :cond_12

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/play_billing/zzkl;->zzb(J)Lcom/google/android/gms/internal/play_billing/zzkl;

    .line 391
    .line 392
    .line 393
    :cond_12
    iget-object v0, v2, Lcom/android/billingclient/api/zzbw;->f:Lcom/android/billingclient/api/BillingClientImpl;

    .line 394
    .line 395
    iget-object v0, v0, Lcom/android/billingclient/api/BillingClientImpl;->h:Lcom/android/billingclient/api/zzdl;

    .line 396
    .line 397
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkn;

    .line 402
    .line 403
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/zzdl;->h(Lcom/google/android/gms/internal/play_billing/zzkn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 404
    .line 405
    .line 406
    goto :goto_f

    .line 407
    :goto_e
    const-string v3, "BillingClient"

    .line 408
    .line 409
    const-string v4, "Unable to log."

    .line 410
    .line 411
    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    :goto_f
    sget-object v0, Lcom/android/billingclient/api/zzdc;->i:Lcom/android/billingclient/api/BillingResult;

    .line 415
    .line 416
    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/zzbw;->c(Lcom/android/billingclient/api/BillingResult;)V

    .line 417
    .line 418
    .line 419
    goto :goto_15

    .line 420
    :goto_10
    const-string v3, "BillingClient"

    .line 421
    .line 422
    const-string v6, "Exception while checking if billing is supported; try to reconnect"

    .line 423
    .line 424
    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    instance-of v3, v0, Landroid/os/DeadObjectException;

    .line 428
    .line 429
    if-eqz v3, :cond_13

    .line 430
    .line 431
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaM:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 432
    .line 433
    goto :goto_11

    .line 434
    :cond_13
    instance-of v6, v0, Landroid/os/RemoteException;

    .line 435
    .line 436
    if-eqz v6, :cond_14

    .line 437
    .line 438
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaL:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 439
    .line 440
    goto :goto_11

    .line 441
    :cond_14
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 442
    .line 443
    if-eqz v6, :cond_15

    .line 444
    .line 445
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaN:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :cond_15
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjd;->zzP:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 449
    .line 450
    :goto_11
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjd;->zzP:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 451
    .line 452
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_16

    .line 457
    .line 458
    invoke-static {v0}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_12

    .line 463
    :cond_16
    move-object v0, v5

    .line 464
    :goto_12
    iget-object v7, v2, Lcom/android/billingclient/api/zzbw;->f:Lcom/android/billingclient/api/BillingClientImpl;

    .line 465
    .line 466
    invoke-virtual {v7, v8}, Lcom/android/billingclient/api/BillingClientImpl;->C(I)V

    .line 467
    .line 468
    .line 469
    if-eqz v3, :cond_17

    .line 470
    .line 471
    sget-object v7, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 472
    .line 473
    goto :goto_13

    .line 474
    :cond_17
    sget-object v7, Lcom/android/billingclient/api/zzdc;->h:Lcom/android/billingclient/api/BillingResult;

    .line 475
    .line 476
    :goto_13
    invoke-virtual {v2, v7, v6, v0, v4}, Lcom/android/billingclient/api/zzbw;->b(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Z)V

    .line 477
    .line 478
    .line 479
    if-eqz v3, :cond_18

    .line 480
    .line 481
    sget-object v0, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 482
    .line 483
    goto :goto_14

    .line 484
    :cond_18
    sget-object v0, Lcom/android/billingclient/api/zzdc;->h:Lcom/android/billingclient/api/BillingResult;

    .line 485
    .line 486
    :goto_14
    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/zzbw;->c(Lcom/android/billingclient/api/BillingResult;)V

    .line 487
    .line 488
    .line 489
    :goto_15
    return-object v5

    .line 490
    :catchall_2
    move-exception v0

    .line 491
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 492
    throw v0

    .line 493
    :goto_16
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 494
    throw v0
.end method
