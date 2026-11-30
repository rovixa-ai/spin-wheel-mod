.class public final Lcom/google/android/play/core/appupdate/zzu;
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
    iput-object p1, p0, Lcom/google/android/play/core/appupdate/zzu;->a:Lcom/google/android/play/core/appupdate/zzk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/zzu;->a:Lcom/google/android/play/core/appupdate/zzk;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/appupdate/zzk;->a:Lcom/google/android/play/core/appupdate/zzi;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/play/core/appupdate/zzi;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/play/core/appupdate/zzt;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/google/android/play/core/appupdate/zzt;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
