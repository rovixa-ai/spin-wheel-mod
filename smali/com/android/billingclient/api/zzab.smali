.class final Lcom/android/billingclient/api/zzab;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@8.3.0"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/android/billingclient/api/PurchasesUpdatedListener;

.field public final c:Lcom/android/billingclient/api/UserChoiceBillingListener;

.field public final d:Lcom/android/billingclient/api/DeveloperProvidedBillingListener;

.field public final e:Lcom/android/billingclient/api/zzdl;

.field public final f:Lcom/android/billingclient/api/zzaa;

.field public final g:Lcom/android/billingclient/api/zzaa;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lcom/android/billingclient/api/zzdl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/zzab;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/billingclient/api/zzab;->b:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/billingclient/api/zzab;->c:Lcom/android/billingclient/api/UserChoiceBillingListener;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/billingclient/api/zzab;->d:Lcom/android/billingclient/api/DeveloperProvidedBillingListener;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/android/billingclient/api/zzab;->e:Lcom/android/billingclient/api/zzdl;

    .line 13
    .line 14
    new-instance p1, Lcom/android/billingclient/api/zzaa;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/zzaa;-><init>(Lcom/android/billingclient/api/zzab;Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/android/billingclient/api/zzab;->f:Lcom/android/billingclient/api/zzaa;

    .line 21
    .line 22
    new-instance p1, Lcom/android/billingclient/api/zzaa;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/zzaa;-><init>(Lcom/android/billingclient/api/zzab;Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/android/billingclient/api/zzab;->g:Lcom/android/billingclient/api/zzaa;

    .line 29
    .line 30
    return-void
.end method
