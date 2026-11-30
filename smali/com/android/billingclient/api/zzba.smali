.class public final synthetic Lcom/android/billingclient/api/zzba;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@8.3.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/BillingClientImpl;

.field public final synthetic zzb:Lcom/android/billingclient/api/ConsumeResponseListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/ConsumeParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/zzba;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/billingclient/api/zzba;->zzb:Lcom/android/billingclient/api/ConsumeResponseListener;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/billingclient/api/zzba;->zzc:Lcom/android/billingclient/api/ConsumeParams;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/android/billingclient/api/zzba;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/android/billingclient/api/zzba;->zzb:Lcom/android/billingclient/api/ConsumeResponseListener;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/billingclient/api/zzba;->zzc:Lcom/android/billingclient/api/ConsumeParams;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClientImpl;->G()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjd;->zzb:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 14
    .line 15
    sget-object v4, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-virtual {v1, v5, v4, v3}, Lcom/android/billingclient/api/BillingClientImpl;->L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/billingclient/api/ConsumeParams;->getPurchaseToken()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v2, v4, v0}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_0
    const-string v3, "Error consuming purchase with token. Response code: "

    .line 31
    .line 32
    const-string v4, "Consuming purchase with token: "

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/android/billingclient/api/ConsumeParams;->getPurchaseToken()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :try_start_0
    const-string v0, "BillingClient"

    .line 39
    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v1, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    .line 58
    :try_start_1
    iget-object v0, v1, Lcom/android/billingclient/api/BillingClientImpl;->i:Lcom/google/android/gms/internal/play_billing/zzap;

    .line 59
    .line 60
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    :try_start_2
    sget-object v4, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 64
    .line 65
    move-object v3, v5

    .line 66
    :try_start_3
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 67
    .line 68
    const-string v6, "Service has been reset to null."

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->i(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object v4, v3

    .line 78
    :goto_0
    move-object v7, v0

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :catch_1
    move-exception v0

    .line 82
    move-object v4, v3

    .line 83
    :goto_1
    move-object v7, v0

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :catch_2
    move-exception v0

    .line 87
    move-object v4, v5

    .line 88
    :goto_2
    move-object v7, v0

    .line 89
    move-object v3, v4

    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :catch_3
    move-exception v0

    .line 93
    move-object v4, v5

    .line 94
    :goto_3
    move-object v7, v0

    .line 95
    move-object v3, v4

    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_1
    move-object v4, v5

    .line 99
    :try_start_4
    iget-boolean v5, v1, Lcom/android/billingclient/api/BillingClientImpl;->p:Z
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    :try_start_5
    iget-object v5, v1, Lcom/android/billingclient/api/BillingClientImpl;->g:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-boolean v6, v1, Lcom/android/billingclient/api/BillingClientImpl;->p:Z

    .line 110
    .line 111
    iget-object v7, v1, Lcom/android/billingclient/api/BillingClientImpl;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, v1, Lcom/android/billingclient/api/BillingClientImpl;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v9, v1, Lcom/android/billingclient/api/BillingClientImpl;->J:Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    new-instance v11, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    invoke-static {v11, v7, v8, v9, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_4
    move-exception v0

    .line 133
    goto :goto_2

    .line 134
    :catch_5
    move-exception v0

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    :goto_4
    const/16 v6, 0x9

    .line 137
    .line 138
    invoke-interface {v0, v6, v5, v4, v11}, Lcom/google/android/gms/internal/play_billing/zzap;->zze(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v5, "RESPONSE_CODE"

    .line 143
    .line 144
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const-string v6, "BillingClient"

    .line 149
    .line 150
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 154
    goto :goto_5

    .line 155
    :cond_3
    :try_start_6
    iget-object v5, v1, Lcom/android/billingclient/api/BillingClientImpl;->g:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/4 v6, 0x3

    .line 162
    invoke-interface {v0, v6, v5, v4}, Lcom/google/android/gms/internal/play_billing/zzap;->zza(ILjava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const-string v0, ""

    .line 167
    .line 168
    :goto_5
    invoke-static {v5, v0}, Lcom/android/billingclient/api/zzdc;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 172
    if-nez v5, :cond_4

    .line 173
    .line 174
    :try_start_7
    const-string v3, "BillingClient"

    .line 175
    .line 176
    const-string v5, "Successfully consumed purchase."

    .line 177
    .line 178
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v0, v4}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 182
    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_4
    move v6, v5

    .line 186
    :try_start_8
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzw:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 187
    .line 188
    new-instance v7, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 200
    const/4 v7, 0x0

    .line 201
    move-object v3, v4

    .line 202
    move-object v4, v0

    .line 203
    :try_start_9
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->i(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :catch_6
    move-exception v0

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :catch_7
    move-exception v0

    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :catch_8
    move-exception v0

    .line 214
    move-object v3, v4

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :catch_9
    move-exception v0

    .line 218
    move-object v3, v4

    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :catchall_0
    move-exception v0

    .line 222
    move-object v3, v5

    .line 223
    :goto_6
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 224
    :try_start_b
    throw v0
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    goto :goto_6

    .line 227
    :catch_a
    move-exception v0

    .line 228
    move-object v3, v5

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :catch_b
    move-exception v0

    .line 232
    move-object v3, v5

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :goto_7
    sget-object v4, Lcom/android/billingclient/api/zzdc;->h:Lcom/android/billingclient/api/BillingResult;

    .line 236
    .line 237
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzC:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 238
    .line 239
    const-string v6, "Error consuming purchase!"

    .line 240
    .line 241
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->i(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :goto_8
    sget-object v4, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 246
    .line 247
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzC:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 248
    .line 249
    const-string v6, "Error consuming purchase!"

    .line 250
    .line 251
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->i(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 252
    .line 253
    .line 254
    :goto_9
    const/4 v0, 0x0

    .line 255
    return-object v0
.end method
