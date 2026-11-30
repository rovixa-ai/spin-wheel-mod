.class final Lcom/android/billingclient/api/zzbm;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@8.3.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/android/billingclient/api/PurchasesResponseListener;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/android/billingclient/api/BillingClientImpl;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/PurchasesResponseListener;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/android/billingclient/api/zzbm;->b:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/android/billingclient/api/zzbm;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/android/billingclient/api/zzbm;->d:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/android/billingclient/api/zzbm;->e:Lcom/android/billingclient/api/BillingClientImpl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/android/billingclient/api/zzbm;->e:Lcom/android/billingclient/api/BillingClientImpl;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingClientImpl;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x9

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzb:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 15
    .line 16
    sget-object v5, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 17
    .line 18
    invoke-virtual {v2, v4, v5, v0}, Lcom/android/billingclient/api/BillingClientImpl;->L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lcom/android/billingclient/api/zzbm;->b:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzk()Lcom/google/android/gms/internal/play_billing/zzbw;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v5, v2}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_0
    iget-object v9, v1, Lcom/android/billingclient/api/zzbm;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v0, "BillingClient"

    .line 40
    .line 41
    const-string v5, "Please provide a valid product type."

    .line 42
    .line 43
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzX:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 47
    .line 48
    sget-object v5, Lcom/android/billingclient/api/zzdc;->e:Lcom/android/billingclient/api/BillingResult;

    .line 49
    .line 50
    invoke-virtual {v2, v4, v5, v0}, Lcom/android/billingclient/api/BillingClientImpl;->L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lcom/android/billingclient/api/zzbm;->b:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 54
    .line 55
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzk()Lcom/google/android/gms/internal/play_billing/zzbw;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v5, v2}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_1
    iget-boolean v0, v1, Lcom/android/billingclient/api/zzbm;->d:Z

    .line 64
    .line 65
    const-string v5, "Querying owned items, item type: "

    .line 66
    .line 67
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v7, "BillingClient"

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-boolean v6, v2, Lcom/android/billingclient/api/BillingClientImpl;->p:Z

    .line 86
    .line 87
    iget-boolean v7, v2, Lcom/android/billingclient/api/BillingClientImpl;->w:Z

    .line 88
    .line 89
    iget-object v8, v2, Lcom/android/billingclient/api/BillingClientImpl;->E:Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/android/billingclient/api/PendingPurchasesParams;->isEnabledForOneTimeProducts()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    iget-object v10, v2, Lcom/android/billingclient/api/BillingClientImpl;->E:Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 96
    .line 97
    invoke-virtual {v10}, Lcom/android/billingclient/api/PendingPurchasesParams;->isEnabledForPrepaidPlans()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    iget-object v11, v2, Lcom/android/billingclient/api/BillingClientImpl;->J:Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    new-instance v13, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v14, v2, Lcom/android/billingclient/api/BillingClientImpl;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v15, v2, Lcom/android/billingclient/api/BillingClientImpl;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v13, v14, v15, v11, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    const/4 v12, 0x1

    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    if-eqz v8, :cond_2

    .line 123
    .line 124
    const-string v6, "enablePendingPurchases"

    .line 125
    .line 126
    invoke-virtual {v13, v6, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    :cond_2
    if-eqz v7, :cond_3

    .line 130
    .line 131
    if-eqz v10, :cond_3

    .line 132
    .line 133
    const-string v6, "enablePendingPurchaseForSubscriptions"

    .line 134
    .line 135
    invoke-virtual {v13, v6, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    :cond_3
    if-eqz v0, :cond_4

    .line 139
    .line 140
    const-string v6, "includeSuspendedSubscriptions"

    .line 141
    .line 142
    invoke-virtual {v13, v6, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object v10, v3

    .line 146
    :goto_0
    :try_start_0
    iget-object v6, v2, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v6
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    move-object v7, v6

    .line 150
    :try_start_1
    iget-object v6, v2, Lcom/android/billingclient/api/BillingClientImpl;->i:Lcom/google/android/gms/internal/play_billing/zzap;

    .line 151
    .line 152
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    if-nez v6, :cond_5

    .line 154
    .line 155
    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 156
    .line 157
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 158
    .line 159
    const-string v5, "Service has been reset to null"

    .line 160
    .line 161
    invoke-virtual {v2, v0, v4, v5, v3}, Lcom/android/billingclient/api/BillingClientImpl;->J(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdz;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_1
    move-object/from16 v16, v3

    .line 166
    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    :catch_0
    move-exception v0

    .line 170
    move-object/from16 v16, v3

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :catch_1
    move-exception v0

    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    goto/16 :goto_b

    .line 178
    .line 179
    :cond_5
    if-eqz v0, :cond_6

    .line 180
    .line 181
    iget-boolean v7, v2, Lcom/android/billingclient/api/BillingClientImpl;->C:Z

    .line 182
    .line 183
    if-nez v7, :cond_6

    .line 184
    .line 185
    sget-object v0, Lcom/android/billingclient/api/zzdc;->w:Lcom/android/billingclient/api/BillingResult;

    .line 186
    .line 187
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbH:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 188
    .line 189
    const-string v5, "Include suspended subscriptions is not supported"

    .line 190
    .line 191
    invoke-virtual {v2, v0, v4, v5, v3}, Lcom/android/billingclient/api/BillingClientImpl;->J(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdz;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_1

    .line 196
    :cond_6
    iget-boolean v7, v2, Lcom/android/billingclient/api/BillingClientImpl;->p:Z

    .line 197
    .line 198
    if-nez v7, :cond_7

    .line 199
    .line 200
    iget-object v7, v2, Lcom/android/billingclient/api/BillingClientImpl;->g:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const/4 v8, 0x3

    .line 207
    invoke-interface {v6, v8, v7, v9, v10}, Lcom/google/android/gms/internal/play_billing/zzap;->zzh(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    move-object v11, v13

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    iget-boolean v7, v2, Lcom/android/billingclient/api/BillingClientImpl;->C:Z

    .line 214
    .line 215
    if-eqz v7, :cond_8

    .line 216
    .line 217
    const/16 v7, 0x1a

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    iget-boolean v7, v2, Lcom/android/billingclient/api/BillingClientImpl;->B:Z

    .line 221
    .line 222
    if-eqz v7, :cond_9

    .line 223
    .line 224
    const/16 v7, 0x18

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_9
    iget-boolean v7, v2, Lcom/android/billingclient/api/BillingClientImpl;->w:Z

    .line 228
    .line 229
    if-eqz v7, :cond_a

    .line 230
    .line 231
    const/16 v7, 0x13

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_a
    move v7, v4

    .line 235
    :goto_2
    iget-object v8, v2, Lcom/android/billingclient/api/BillingClientImpl;->g:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move-object v11, v13

    .line 242
    invoke-interface/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/zzap;->zzi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object v6
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 246
    :goto_3
    sget-object v7, Lcom/android/billingclient/api/zzdc;->h:Lcom/android/billingclient/api/BillingResult;

    .line 247
    .line 248
    const-string v8, "BillingClient"

    .line 249
    .line 250
    if-nez v6, :cond_b

    .line 251
    .line 252
    const-string v10, "getPurchase() got null owned items list"

    .line 253
    .line 254
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjd;->zzab:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 258
    .line 259
    :goto_4
    move-object v13, v7

    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :cond_b
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-static {v10, v13}, Landroidx/room/a;->b(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    if-eqz v10, :cond_c

    .line 275
    .line 276
    new-instance v14, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v15, "getPurchase() failed. Response code: "

    .line 279
    .line 280
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjd;->zzw:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_c
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 297
    .line 298
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_11

    .line 303
    .line 304
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 305
    .line 306
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-eqz v10, :cond_11

    .line 311
    .line 312
    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    .line 313
    .line 314
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-nez v10, :cond_d

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_d
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 322
    .line 323
    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    const-string v13, "INAPP_PURCHASE_DATA_LIST"

    .line 328
    .line 329
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    .line 334
    .line 335
    invoke-virtual {v6, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    if-nez v10, :cond_e

    .line 340
    .line 341
    const-string v10, "Bundle returned from getPurchase() contains null SKUs list."

    .line 342
    .line 343
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjd;->zzad:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_e
    if-nez v13, :cond_f

    .line 350
    .line 351
    const-string v10, "Bundle returned from getPurchase() contains null purchases list."

    .line 352
    .line 353
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjd;->zzae:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_f
    if-nez v14, :cond_10

    .line 360
    .line 361
    const-string v10, "Bundle returned from getPurchase() contains null signatures list."

    .line 362
    .line 363
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaf:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_10
    sget-object v13, Lcom/android/billingclient/api/zzdc;->i:Lcom/android/billingclient/api/BillingResult;

    .line 370
    .line 371
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjd;->zza:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_11
    :goto_5
    const-string v10, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 375
    .line 376
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjd;->zzac:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :goto_6
    sget-object v10, Lcom/android/billingclient/api/zzdc;->i:Lcom/android/billingclient/api/BillingResult;

    .line 383
    .line 384
    if-eq v13, v10, :cond_12

    .line 385
    .line 386
    const-string v0, "Purchase bundle invalid"

    .line 387
    .line 388
    invoke-virtual {v2, v13, v8, v0, v3}, Lcom/android/billingclient/api/BillingClientImpl;->J(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdz;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_12
    const-string v8, "INAPP_PURCHASE_ITEM_LIST"

    .line 395
    .line 396
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 401
    .line 402
    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    .line 407
    .line 408
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    const/4 v14, 0x0

    .line 413
    move-object/from16 v16, v3

    .line 414
    .line 415
    move v15, v14

    .line 416
    :goto_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-ge v14, v3, :cond_14

    .line 421
    .line 422
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v17

    .line 432
    move-object/from16 v12, v17

    .line 433
    .line 434
    check-cast v12, Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v17

    .line 440
    check-cast v17, Ljava/lang/String;

    .line 441
    .line 442
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move/from16 v17, v0

    .line 447
    .line 448
    const-string v0, "Sku is owned: "

    .line 449
    .line 450
    move-object/from16 v18, v8

    .line 451
    .line 452
    const-string v8, "BillingClient"

    .line 453
    .line 454
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :try_start_3
    new-instance v0, Lcom/android/billingclient/api/Purchase;

    .line 462
    .line 463
    invoke-direct {v0, v3, v12}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_13

    .line 475
    .line 476
    const-string v3, "BillingClient"

    .line 477
    .line 478
    const-string v4, "BUG: empty/null token!"

    .line 479
    .line 480
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const/4 v15, 0x1

    .line 484
    :cond_13
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    add-int/lit8 v14, v14, 0x1

    .line 488
    .line 489
    move/from16 v0, v17

    .line 490
    .line 491
    move-object/from16 v8, v18

    .line 492
    .line 493
    const/16 v4, 0x9

    .line 494
    .line 495
    const/4 v12, 0x1

    .line 496
    goto :goto_7

    .line 497
    :catch_2
    move-exception v0

    .line 498
    sget-object v3, Lcom/android/billingclient/api/zzdc;->h:Lcom/android/billingclient/api/BillingResult;

    .line 499
    .line 500
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzY:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 501
    .line 502
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 503
    .line 504
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/android/billingclient/api/BillingClientImpl;->J(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdz;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    goto :goto_c

    .line 509
    :cond_14
    move/from16 v17, v0

    .line 510
    .line 511
    if-eqz v15, :cond_15

    .line 512
    .line 513
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzz:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 514
    .line 515
    const/16 v3, 0x9

    .line 516
    .line 517
    invoke-virtual {v2, v3, v7, v0}, Lcom/android/billingclient/api/BillingClientImpl;->L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_15
    const/16 v3, 0x9

    .line 522
    .line 523
    :goto_8
    const-string v0, "INAPP_CONTINUATION_TOKEN"

    .line 524
    .line 525
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-string v4, "Continuation token: "

    .line 534
    .line 535
    const-string v6, "BillingClient"

    .line 536
    .line 537
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_16

    .line 549
    .line 550
    new-instance v0, Lcom/android/billingclient/api/zzdz;

    .line 551
    .line 552
    sget-object v2, Lcom/android/billingclient/api/zzdc;->i:Lcom/android/billingclient/api/BillingResult;

    .line 553
    .line 554
    invoke-direct {v0, v2, v5}, Lcom/android/billingclient/api/zzdz;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 555
    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_16
    move v4, v3

    .line 559
    move-object v13, v11

    .line 560
    move-object/from16 v3, v16

    .line 561
    .line 562
    move/from16 v0, v17

    .line 563
    .line 564
    const/4 v12, 0x1

    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :catchall_0
    move-exception v0

    .line 568
    move-object/from16 v16, v3

    .line 569
    .line 570
    :goto_9
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 571
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 572
    :catch_3
    move-exception v0

    .line 573
    goto :goto_a

    .line 574
    :catch_4
    move-exception v0

    .line 575
    goto :goto_b

    .line 576
    :catchall_1
    move-exception v0

    .line 577
    goto :goto_9

    .line 578
    :goto_a
    sget-object v3, Lcom/android/billingclient/api/zzdc;->h:Lcom/android/billingclient/api/BillingResult;

    .line 579
    .line 580
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzZ:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 581
    .line 582
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 583
    .line 584
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/android/billingclient/api/BillingClientImpl;->J(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdz;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    goto :goto_c

    .line 589
    :goto_b
    sget-object v3, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 590
    .line 591
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzZ:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 592
    .line 593
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 594
    .line 595
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/android/billingclient/api/BillingClientImpl;->J(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdz;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    :goto_c
    invoke-virtual {v0}, Lcom/android/billingclient/api/zzdz;->zzb()Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    if-eqz v2, :cond_17

    .line 604
    .line 605
    iget-object v2, v1, Lcom/android/billingclient/api/zzbm;->b:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/android/billingclient/api/zzdz;->zza()Lcom/android/billingclient/api/BillingResult;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v0}, Lcom/android/billingclient/api/zzdz;->zzb()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-interface {v2, v3, v0}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 616
    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_17
    iget-object v2, v1, Lcom/android/billingclient/api/zzbm;->b:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/android/billingclient/api/zzdz;->zza()Lcom/android/billingclient/api/BillingResult;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzk()Lcom/google/android/gms/internal/play_billing/zzbw;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-interface {v2, v0, v3}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 630
    .line 631
    .line 632
    :goto_d
    return-object v16
.end method
