.class public final Lcom/google/android/play/core/appupdate/zzh;
.super Ljava/lang/Object;
.source "com.google.android.play:app-update@@2.1.0"

# interfaces
.implements Lcom/google/android/play/core/appupdate/internal/zzaf;


# instance fields
.field public final a:Lcom/google/android/play/core/appupdate/internal/zzaf;

.field public final b:Lcom/google/android/play/core/appupdate/internal/zzaf;

.field public final c:Lcom/google/android/play/core/appupdate/zzk;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/appupdate/internal/zzaf;Lcom/google/android/play/core/appupdate/internal/zzaf;Lcom/google/android/play/core/appupdate/zzk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/appupdate/zzh;->a:Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/appupdate/zzh;->b:Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/appupdate/zzh;->c:Lcom/google/android/play/core/appupdate/zzk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/zzh;->a:Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/internal/zzaf;->zza()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/play/core/appupdate/zzh;->b:Lcom/google/android/play/core/appupdate/internal/zzaf;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/google/android/play/core/appupdate/internal/zzaf;->zza()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/google/android/play/core/appupdate/zzc;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/play/core/appupdate/zzh;->c:Lcom/google/android/play/core/appupdate/zzk;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/google/android/play/core/appupdate/zzk;->a:Lcom/google/android/play/core/appupdate/zzi;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/google/android/play/core/appupdate/zzi;->a:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v3, Lcom/google/android/play/core/appupdate/zzg;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/play/core/appupdate/zzr;

    .line 24
    .line 25
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/play/core/appupdate/zzg;-><init>(Lcom/google/android/play/core/appupdate/zzr;Lcom/google/android/play/core/appupdate/zzc;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-object v3
.end method
