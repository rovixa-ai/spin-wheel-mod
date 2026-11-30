.class final Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;
.super Lcom/google/android/gms/internal/play_billing/zzab;
.source "com.android.billingclient:billing@@8.3.0"


# instance fields
.field public final b:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lcom/android/billingclient/api/zzdl;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/zzdl;ILjava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzab;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->b:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    .line 8
    .line 9
    iput p2, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->f:Lcom/android/billingclient/api/zzdl;

    .line 12
    .line 13
    iput p4, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->d:I

    .line 14
    .line 15
    iput-object p5, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->e:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onDelegateToBackendResponse(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->c:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->b:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    .line 9
    .line 10
    iget v2, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->d:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->f:Lcom/android/billingclient/api/zzdl;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaT:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 17
    .line 18
    sget-object v4, Lcom/android/billingclient/api/zzdc;->h:Lcom/android/billingclient/api/BillingResult;

    .line 19
    .line 20
    sget-object v5, Lcom/android/billingclient/api/zzdf;->zzb:Lcom/android/billingclient/api/zzdf;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/android/billingclient/api/zzdf;->zzb()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {p1, v4, v3, v5, v2}, Lcom/android/billingclient/api/zzde;->a(Lcom/google/android/gms/internal/play_billing/zzjd;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzdl;II)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v4, v0}, Lcom/android/billingclient/api/BillingProgramAvailabilityListener;->onBillingProgramAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v4, Lcom/android/billingclient/api/zzdf;->zzb:Lcom/android/billingclient/api/zzdf;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/android/billingclient/api/zzdf;->zzb()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "IsBillingProgramAvailableDelegateToBackendCallback"

    .line 40
    .line 41
    invoke-static {p1, v6, v5, v3, v2}, Lcom/android/billingclient/api/zzdh;->a(Landroid/os/Bundle;Ljava/lang/String;ILcom/android/billingclient/api/zzdl;I)Lcom/android/billingclient/api/BillingResult;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaR:Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/android/billingclient/api/zzdf;->zzb()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v0, p1, v3, v1, v2}, Lcom/android/billingclient/api/zzde;->a(Lcom/google/android/gms/internal/play_billing/zzjd;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzdl;II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-interface {v1, p1, v0}, Lcom/android/billingclient/api/BillingProgramAvailabilityListener;->onBillingProgramAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
