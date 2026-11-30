.class public final synthetic Lcom/android/billingclient/api/zzal;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@8.3.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/BillingClientImpl;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

.field public final synthetic zzc:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingProgramAvailabilityListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/zzal;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/billingclient/api/zzal;->zzb:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    .line 7
    .line 8
    iput p3, p0, Lcom/android/billingclient/api/zzal;->zzc:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/android/billingclient/api/zzal;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/android/billingclient/api/zzal;->zzb:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    .line 4
    .line 5
    iget v3, p0, Lcom/android/billingclient/api/zzal;->zzc:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClientImpl;->G()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v4, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 17
    .line 18
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzb:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->h(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :catch_0
    move-exception v0

    .line 27
    :goto_0
    move-object v6, v0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :catch_1
    move-exception v0

    .line 31
    :goto_1
    move-object v6, v0

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    iget-boolean v0, v1, Lcom/android/billingclient/api/BillingClientImpl;->D:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string v0, "BillingClient"

    .line 39
    .line 40
    const-string v4, "Current client doesn\'t support the provided billing program."

    .line 41
    .line 42
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/android/billingclient/api/zzdc;->F:Lcom/android/billingclient/api/BillingResult;

    .line 46
    .line 47
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbp:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->h(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    iget-object v4, v1, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :try_start_1
    iget-object v0, v1, Lcom/android/billingclient/api/BillingClientImpl;->i:Lcom/google/android/gms/internal/play_billing/zzap;

    .line 59
    .line 60
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    :try_start_2
    sget-object v4, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 64
    .line 65
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->h(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    iget-object v4, v1, Lcom/android/billingclient/api/BillingClientImpl;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, v1, Lcom/android/billingclient/api/BillingClientImpl;->g:Landroid/content/Context;

    .line 76
    .line 77
    sget-object v6, Lcom/android/billingclient/api/zzdf;->zzb:Lcom/android/billingclient/api/zzdf;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/android/billingclient/api/zzdf;->zza()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v5, v4, v6}, Lcom/android/billingclient/api/zzdg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzdy;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhx;->zza()Lcom/google/android/gms/internal/play_billing/zzhu;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v7, "PLAY_BILLING_LIBRARY_VERSION"

    .line 92
    .line 93
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zziq;->zza()Lcom/google/android/gms/internal/play_billing/zzio;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/play_billing/zzio;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzio;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zziq;

    .line 105
    .line 106
    invoke-virtual {v6, v7, v4}, Lcom/google/android/gms/internal/play_billing/zzhu;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zziq;)Lcom/google/android/gms/internal/play_billing/zzhu;

    .line 107
    .line 108
    .line 109
    const-string v4, "CALLING_PACKAGE"

    .line 110
    .line 111
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zziq;->zza()Lcom/google/android/gms/internal/play_billing/zzio;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v8, v1, Lcom/android/billingclient/api/BillingClientImpl;->g:Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzio;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzio;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zziq;

    .line 129
    .line 130
    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/internal/play_billing/zzhu;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zziq;)Lcom/google/android/gms/internal/play_billing/zzhu;

    .line 131
    .line 132
    .line 133
    const-string v4, "BILLING_PROGRAM"

    .line 134
    .line 135
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zziq;->zza()Lcom/google/android/gms/internal/play_billing/zzio;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzio;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzio;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zziq;

    .line 151
    .line 152
    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/internal/play_billing/zzhu;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zziq;)Lcom/google/android/gms/internal/play_billing/zzhu;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzhx;

    .line 160
    .line 161
    new-instance v8, Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v6, "REQUEST_METADATA"

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzeg;->zzQ()[B

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v8, v6, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 173
    .line 174
    .line 175
    const-string v5, "REQUEST_PARAMS"

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzeg;->zzQ()[B

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 182
    .line 183
    .line 184
    move v4, v3

    .line 185
    move-object v3, v2

    .line 186
    :try_start_3
    new-instance v2, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;

    .line 187
    .line 188
    iget-object v5, v1, Lcom/android/billingclient/api/BillingClientImpl;->h:Lcom/android/billingclient/api/zzdl;

    .line 189
    .line 190
    iget v6, v1, Lcom/android/billingclient/api/BillingClientImpl;->m:I

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClientImpl;->s()Landroid/os/Handler;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClientImpl;->a()Ljava/util/concurrent/ExecutorService;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-direct/range {v2 .. v7}, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;-><init>(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/zzdl;ILjava/util/concurrent/ExecutorService;)V
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 200
    .line 201
    .line 202
    move v9, v4

    .line 203
    move-object v4, v2

    .line 204
    move-object v2, v3

    .line 205
    move v3, v9

    .line 206
    :try_start_4
    invoke-interface {v0, v8, v4}, Lcom/google/android/gms/internal/play_billing/zzap;->zzm(Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzac;)V
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :catch_2
    move-exception v0

    .line 211
    move-object v2, v3

    .line 212
    move v3, v4

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :catch_3
    move-exception v0

    .line 216
    move-object v2, v3

    .line 217
    move v3, v4

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :catchall_0
    move-exception v0

    .line 221
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 222
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 223
    :goto_2
    sget-object v4, Lcom/android/billingclient/api/zzdc;->h:Lcom/android/billingclient/api/BillingResult;

    .line 224
    .line 225
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbb:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 226
    .line 227
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->h(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/Exception;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :goto_3
    sget-object v4, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 232
    .line 233
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaj:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 234
    .line 235
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->h(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/Exception;)V

    .line 236
    .line 237
    .line 238
    :goto_4
    const/4 v0, 0x0

    .line 239
    return-object v0
.end method
