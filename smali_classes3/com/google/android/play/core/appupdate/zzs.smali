.class public final Lcom/google/android/play/core/appupdate/zzs;
.super Ljava/lang/Object;
.source "com.google.android.play:app-update@@2.1.0"

# interfaces
.implements Lcom/google/android/play/core/appupdate/internal/zzaf;


# instance fields
.field public final a:Lcom/google/android/play/core/appupdate/zzk;

.field public final b:Lcom/google/android/play/core/appupdate/internal/zzaf;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/appupdate/zzk;Lcom/google/android/play/core/appupdate/internal/zzaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/appupdate/zzs;->a:Lcom/google/android/play/core/appupdate/zzk;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/appupdate/zzs;->b:Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/zzs;->a:Lcom/google/android/play/core/appupdate/zzk;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/appupdate/zzk;->a:Lcom/google/android/play/core/appupdate/zzi;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/play/core/appupdate/zzi;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/play/core/appupdate/zzs;->b:Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/google/android/play/core/appupdate/internal/zzaf;->zza()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/google/android/play/core/appupdate/zzr;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/play/core/appupdate/zzt;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lcom/google/android/play/core/appupdate/zzr;-><init>(Landroid/content/Context;Lcom/google/android/play/core/appupdate/zzt;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method
