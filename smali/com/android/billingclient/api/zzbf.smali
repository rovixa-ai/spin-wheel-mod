.class public final synthetic Lcom/android/billingclient/api/zzbf;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@8.3.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/BillingClientImpl;

.field public final synthetic zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/QueryProductDetailsParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ProductDetailsResponseListener;Lcom/android/billingclient/api/QueryProductDetailsParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/zzbf;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/billingclient/api/zzbf;->zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/billingclient/api/zzbf;->zzc:Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/android/billingclient/api/zzbf;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 4
    .line 5
    iget-object v3, v1, Lcom/android/billingclient/api/zzbf;->zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/android/billingclient/api/zzbf;->zzc:Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingClientImpl;->G()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x7

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzb:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 18
    .line 19
    sget-object v4, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 20
    .line 21
    invoke-virtual {v2, v6, v4, v0}, Lcom/android/billingclient/api/BillingClientImpl;->L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzk()Lcom/google/android/gms/internal/play_billing/zzbw;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzk()Lcom/google/android/gms/internal/play_billing/zzbw;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-direct {v0, v2, v6}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v4, v0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :cond_0
    iget-boolean v4, v2, Lcom/android/billingclient/api/BillingClientImpl;->u:Z

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    const-string v0, "BillingClient"

    .line 46
    .line 47
    const-string v4, "Querying product details is not supported."

    .line 48
    .line 49
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzt:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 53
    .line 54
    sget-object v4, Lcom/android/billingclient/api/zzdc;->r:Lcom/android/billingclient/api/BillingResult;

    .line 55
    .line 56
    invoke-virtual {v2, v6, v4, v0}, Lcom/android/billingclient/api/BillingClientImpl;->L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 60
    .line 61
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzk()Lcom/google/android/gms/internal/play_billing/zzbw;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzk()Lcom/google/android/gms/internal/play_billing/zzbw;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v0, v2, v6}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v4, v0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams;->zzb()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams;->zza()Lcom/google/android/gms/internal/play_billing/zzbw;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    const/4 v7, 0x0

    .line 99
    :goto_0
    if-ge v7, v13, :cond_10

    .line 100
    .line 101
    add-int/lit8 v15, v7, 0x14

    .line 102
    .line 103
    if-le v15, v13, :cond_2

    .line 104
    .line 105
    move v8, v13

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move v8, v15

    .line 108
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {v0, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    const/4 v11, 0x0

    .line 127
    :goto_2
    if-ge v11, v8, :cond_3

    .line 128
    .line 129
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 134
    .line 135
    invoke-virtual {v12}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v11, v11, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    new-instance v11, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v8, "ITEM_ID_LIST"

    .line 151
    .line 152
    invoke-virtual {v11, v8, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v2, Lcom/android/billingclient/api/BillingClientImpl;->c:Ljava/lang/String;

    .line 156
    .line 157
    const-string v8, "playBillingLibraryVersion"

    .line 158
    .line 159
    invoke-virtual {v11, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v8, v2, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v8
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    move-object/from16 v16, v7

    .line 166
    .line 167
    :try_start_1
    iget-object v7, v2, Lcom/android/billingclient/api/BillingClientImpl;->i:Lcom/google/android/gms/internal/play_billing/zzap;

    .line 168
    .line 169
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    if-nez v7, :cond_4

    .line 171
    .line 172
    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 173
    .line 174
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 175
    .line 176
    const-string v6, "Service has been reset to null."

    .line 177
    .line 178
    invoke-virtual {v2, v0, v4, v6, v5}, Lcom/android/billingclient/api/BillingClientImpl;->t(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzcg;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :catch_0
    move-exception v0

    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :catch_1
    move-exception v0

    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_4
    iget-boolean v8, v2, Lcom/android/billingclient/api/BillingClientImpl;->w:Z

    .line 191
    .line 192
    const/4 v12, 0x1

    .line 193
    if-eqz v8, :cond_5

    .line 194
    .line 195
    iget-object v8, v2, Lcom/android/billingclient/api/BillingClientImpl;->E:Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 196
    .line 197
    invoke-virtual {v8}, Lcom/android/billingclient/api/PendingPurchasesParams;->isEnabledForPrepaidPlans()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_5

    .line 202
    .line 203
    move/from16 v17, v12

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    const/16 v17, 0x0

    .line 207
    .line 208
    :goto_3
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingClientImpl;->c()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingClientImpl;->c()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingClientImpl;->c()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingClientImpl;->c()V

    .line 218
    .line 219
    .line 220
    const/16 v20, 0x1

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x1

    .line 225
    .line 226
    const/16 v18, 0x1

    .line 227
    .line 228
    const/16 v19, 0x1

    .line 229
    .line 230
    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/play_billing/zza;->zza(ZZZZZZ)Lcom/google/android/gms/internal/play_billing/zza;

    .line 231
    .line 232
    .line 233
    move-result-object v21

    .line 234
    iget-boolean v8, v2, Lcom/android/billingclient/api/BillingClientImpl;->x:Z

    .line 235
    .line 236
    if-eq v12, v8, :cond_6

    .line 237
    .line 238
    const/16 v8, 0x11

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    const/16 v8, 0x14

    .line 242
    .line 243
    :goto_4
    iget-object v12, v2, Lcom/android/billingclient/api/BillingClientImpl;->g:Landroid/content/Context;

    .line 244
    .line 245
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    iget-object v14, v2, Lcom/android/billingclient/api/BillingClientImpl;->d:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v5, v2, Lcom/android/billingclient/api/BillingClientImpl;->J:Ljava/lang/Long;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v22

    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    move-object/from16 v18, v9

    .line 262
    .line 263
    move-object/from16 v17, v14

    .line 264
    .line 265
    invoke-static/range {v16 .. v23}, Lcom/google/android/gms/internal/play_billing/zzc;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zza;J)Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object v9, v12

    .line 270
    move-object v12, v5

    .line 271
    invoke-interface/range {v7 .. v12}, Lcom/google/android/gms/internal/play_billing/zzap;->zzj(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 275
    if-nez v5, :cond_7

    .line 276
    .line 277
    sget-object v0, Lcom/android/billingclient/api/zzdc;->A:Lcom/android/billingclient/api/BillingResult;

    .line 278
    .line 279
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzR:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 280
    .line 281
    const-string v5, "queryProductDetailsAsync got empty product details response."

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    invoke-virtual {v2, v0, v4, v5, v6}, Lcom/android/billingclient/api/BillingClientImpl;->t(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzcg;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto/16 :goto_b

    .line 289
    .line 290
    :cond_7
    const-string v7, "DETAILS_LIST"

    .line 291
    .line 292
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    const/4 v8, 0x6

    .line 297
    if-nez v7, :cond_9

    .line 298
    .line 299
    const-string v0, "BillingClient"

    .line 300
    .line 301
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    const-string v4, "BillingClient"

    .line 306
    .line 307
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    invoke-static {v0, v4}, Lcom/android/billingclient/api/zzdc;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzw:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 318
    .line 319
    const-string v6, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 320
    .line 321
    invoke-static {v0, v6}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/4 v7, 0x0

    .line 326
    invoke-virtual {v2, v4, v5, v0, v7}, Lcom/android/billingclient/api/BillingClientImpl;->t(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzcg;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto/16 :goto_b

    .line 331
    .line 332
    :cond_8
    const/4 v7, 0x0

    .line 333
    invoke-static {v8, v4}, Lcom/android/billingclient/api/zzdc;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzS:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 338
    .line 339
    const-string v5, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 340
    .line 341
    invoke-virtual {v2, v0, v4, v5, v7}, Lcom/android/billingclient/api/BillingClientImpl;->t(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzcg;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_9
    const/4 v7, 0x0

    .line 348
    const-string v9, "DETAILS_LIST"

    .line 349
    .line 350
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    if-nez v9, :cond_a

    .line 355
    .line 356
    sget-object v0, Lcom/android/billingclient/api/zzdc;->A:Lcom/android/billingclient/api/BillingResult;

    .line 357
    .line 358
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzT:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 359
    .line 360
    const-string v5, "queryProductDetailsAsync got null response list"

    .line 361
    .line 362
    invoke-virtual {v2, v0, v4, v5, v7}, Lcom/android/billingclient/api/BillingClientImpl;->t(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzcg;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    const/4 v12, 0x0

    .line 378
    :goto_5
    if-ge v12, v11, :cond_b

    .line 379
    .line 380
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    check-cast v14, Ljava/lang/String;

    .line 385
    .line 386
    :try_start_3
    new-instance v8, Lcom/android/billingclient/api/ProductDetails;

    .line 387
    .line 388
    invoke-direct {v8, v14}, Lcom/android/billingclient/api/ProductDetails;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    move-object/from16 v17, v0

    .line 396
    .line 397
    const-string v0, "Got product details: "

    .line 398
    .line 399
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v14, "BillingClient"

    .line 404
    .line 405
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    add-int/lit8 v12, v12, 0x1

    .line 412
    .line 413
    move-object/from16 v0, v17

    .line 414
    .line 415
    const/4 v8, 0x6

    .line 416
    goto :goto_5

    .line 417
    :catch_2
    move-exception v0

    .line 418
    const-string v4, "Error trying to decode SkuDetails."

    .line 419
    .line 420
    const/4 v5, 0x6

    .line 421
    invoke-static {v5, v4}, Lcom/android/billingclient/api/zzdc;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzU:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 426
    .line 427
    const-string v6, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 428
    .line 429
    invoke-virtual {v2, v4, v5, v6, v0}, Lcom/android/billingclient/api/BillingClientImpl;->t(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzcg;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto/16 :goto_b

    .line 434
    .line 435
    :cond_b
    move-object/from16 v17, v0

    .line 436
    .line 437
    const-string v0, "UNFETCHED_PRODUCT_LIST"

    .line 438
    .line 439
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v5, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    :try_start_4
    new-instance v5, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    if-eqz v0, :cond_c

    .line 454
    .line 455
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_f

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, Ljava/lang/String;

    .line 470
    .line 471
    new-instance v9, Lcom/android/billingclient/api/UnfetchedProduct;

    .line 472
    .line 473
    invoke-direct {v9, v8}, Lcom/android/billingclient/api/UnfetchedProduct;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const-string v8, "BillingClient"

    .line 477
    .line 478
    invoke-virtual {v9}, Lcom/android/billingclient/api/UnfetchedProduct;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    const-string v12, "Got unfetchedProduct: "

    .line 483
    .line 484
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-static {v8, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :catch_3
    move-exception v0

    .line 496
    goto/16 :goto_8

    .line 497
    .line 498
    :cond_c
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_f

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    check-cast v8, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-eqz v11, :cond_e

    .line 523
    .line 524
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    check-cast v11, Lcom/android/billingclient/api/ProductDetails;

    .line 529
    .line 530
    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    if-eqz v12, :cond_d

    .line 543
    .line 544
    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zzb()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    if-eqz v11, :cond_d

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_e
    new-instance v9, Lorg/json/JSONObject;

    .line 560
    .line 561
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 562
    .line 563
    .line 564
    const-string v11, "productId"

    .line 565
    .line 566
    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    const-string v11, "type"

    .line 575
    .line 576
    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zzb()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-virtual {v9, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    const-string v9, "statusCode"

    .line 585
    .line 586
    const/4 v11, 0x0

    .line 587
    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    new-instance v9, Lcom/android/billingclient/api/UnfetchedProduct;

    .line 592
    .line 593
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-direct {v9, v8}, Lcom/android/billingclient/api/UnfetchedProduct;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 601
    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_f
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 608
    .line 609
    .line 610
    move v7, v15

    .line 611
    move-object/from16 v0, v17

    .line 612
    .line 613
    const/4 v5, 0x0

    .line 614
    goto/16 :goto_0

    .line 615
    .line 616
    :goto_8
    const-string v4, "Error trying to decode SkuDetails."

    .line 617
    .line 618
    const/4 v5, 0x6

    .line 619
    invoke-static {v5, v4}, Lcom/android/billingclient/api/zzdc;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzU:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 624
    .line 625
    const-string v6, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 626
    .line 627
    invoke-virtual {v2, v4, v5, v6, v0}, Lcom/android/billingclient/api/BillingClientImpl;->t(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzcg;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    goto :goto_b

    .line 632
    :catchall_0
    move-exception v0

    .line 633
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 634
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 635
    :goto_9
    sget-object v4, Lcom/android/billingclient/api/zzdc;->h:Lcom/android/billingclient/api/BillingResult;

    .line 636
    .line 637
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzQ:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 638
    .line 639
    const-string v6, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 640
    .line 641
    invoke-virtual {v2, v4, v5, v6, v0}, Lcom/android/billingclient/api/BillingClientImpl;->t(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzcg;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    goto :goto_b

    .line 646
    :goto_a
    sget-object v4, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 647
    .line 648
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzQ:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 649
    .line 650
    const-string v6, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 651
    .line 652
    invoke-virtual {v2, v4, v5, v6, v0}, Lcom/android/billingclient/api/BillingClientImpl;->t(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzcg;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    goto :goto_b

    .line 657
    :cond_10
    const-string v0, ""

    .line 658
    .line 659
    new-instance v2, Lcom/android/billingclient/api/zzcg;

    .line 660
    .line 661
    const/4 v11, 0x0

    .line 662
    invoke-direct {v2, v11, v0, v4, v6}, Lcom/android/billingclient/api/zzcg;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 663
    .line 664
    .line 665
    move-object v0, v2

    .line 666
    :goto_b
    iget v2, v0, Lcom/android/billingclient/api/zzcg;->c:I

    .line 667
    .line 668
    iget-object v4, v0, Lcom/android/billingclient/api/zzcg;->d:Ljava/lang/String;

    .line 669
    .line 670
    invoke-static {v2, v4}, Lcom/android/billingclient/api/zzdc;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    new-instance v4, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 675
    .line 676
    iget-object v5, v0, Lcom/android/billingclient/api/zzcg;->a:Ljava/util/ArrayList;

    .line 677
    .line 678
    iget-object v0, v0, Lcom/android/billingclient/api/zzcg;->b:Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-direct {v4, v5, v0}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v3, v2, v4}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    .line 684
    .line 685
    .line 686
    const/16 v24, 0x0

    .line 687
    .line 688
    return-object v24
.end method
