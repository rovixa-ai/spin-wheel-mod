.class public final Lcom/google/android/play/core/appupdate/zzd;
.super Ljava/lang/Object;
.source "com.google.android.play:app-update@@2.1.0"

# interfaces
.implements Lcom/google/android/play/core/appupdate/internal/zzaf;


# instance fields
.field public final a:Lcom/google/android/play/core/appupdate/zzk;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/appupdate/zzk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/appupdate/zzd;->a:Lcom/google/android/play/core/appupdate/zzk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/zzd;->a:Lcom/google/android/play/core/appupdate/zzk;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/appupdate/zzk;->a:Lcom/google/android/play/core/appupdate/zzi;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/play/core/appupdate/zzi;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/play/core/appupdate/zzc;

    .line 8
    .line 9
    new-instance v2, Lcom/google/android/play/core/appupdate/internal/zzm;

    .line 10
    .line 11
    const-string v3, "AppUpdateListenerRegistry"

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lcom/google/android/play/core/appupdate/internal/zzm;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/content/IntentFilter;

    .line 17
    .line 18
    const-string v4, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    .line 19
    .line 20
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/play/core/appupdate/internal/zzl;-><init>(Lcom/google/android/play/core/appupdate/internal/zzm;Landroid/content/IntentFilter;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method
