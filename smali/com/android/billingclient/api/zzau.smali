.class public final synthetic Lcom/android/billingclient/api/zzau;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@8.3.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/BillingClientImpl;

.field public final synthetic zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/zzau;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/billingclient/api/zzau;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzau;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/zzau;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClientImpl;->G()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 16
    .line 17
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzb:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/android/billingclient/api/BillingClientImpl;->j(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :catch_0
    move-exception v3

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-boolean v3, v0, Lcom/android/billingclient/api/BillingClientImpl;->y:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string v3, "BillingClient"

    .line 32
    .line 33
    const-string v4, "Current client doesn\'t support alternative billing only."

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/android/billingclient/api/zzdc;->C:Lcom/android/billingclient/api/BillingResult;

    .line 39
    .line 40
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzan:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/android/billingclient/api/BillingClientImpl;->j(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    iget-object v3, v0, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v3
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :try_start_1
    iget-object v4, v0, Lcom/android/billingclient/api/BillingClientImpl;->i:Lcom/google/android/gms/internal/play_billing/zzap;

    .line 50
    .line 51
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    :try_start_2
    sget-object v3, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 55
    .line 56
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/android/billingclient/api/BillingClientImpl;->j(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    iget-object v3, v0, Lcom/android/billingclient/api/BillingClientImpl;->g:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v5, v0, Lcom/android/billingclient/api/BillingClientImpl;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v0, Lcom/android/billingclient/api/BillingClientImpl;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v0, Lcom/android/billingclient/api/BillingClientImpl;->J:Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-static {v5, v6, v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzh(Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v6, Lcom/android/billingclient/api/zzbx;

    .line 83
    .line 84
    iget-object v7, v0, Lcom/android/billingclient/api/BillingClientImpl;->h:Lcom/android/billingclient/api/zzdl;

    .line 85
    .line 86
    iget v8, v0, Lcom/android/billingclient/api/BillingClientImpl;->m:I

    .line 87
    .line 88
    invoke-direct {v6, v1, v7, v8}, Lcom/android/billingclient/api/zzbx;-><init>(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/zzdl;I)V

    .line 89
    .line 90
    .line 91
    const/16 v7, 0x15

    .line 92
    .line 93
    invoke-interface {v4, v7, v3, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzap;->zzk(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzx;)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :catchall_0
    move-exception v4

    .line 98
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :try_start_4
    throw v4
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 100
    :goto_0
    sget-object v4, Lcom/android/billingclient/api/zzdc;->h:Lcom/android/billingclient/api/BillingResult;

    .line 101
    .line 102
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzar:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v4, v5, v3}, Lcom/android/billingclient/api/BillingClientImpl;->j(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_1
    sget-object v4, Lcom/android/billingclient/api/zzdc;->j:Lcom/android/billingclient/api/BillingResult;

    .line 109
    .line 110
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjd;->zzar:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v4, v5, v3}, Lcom/android/billingclient/api/BillingClientImpl;->j(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-object v2
.end method
