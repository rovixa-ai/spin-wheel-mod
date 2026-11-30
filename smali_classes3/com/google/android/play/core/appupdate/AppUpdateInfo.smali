.class public Lcom/google/android/play/core/appupdate/AppUpdateInfo;
.super Ljava/lang/Object;
.source "com.google.android.play:app-update@@2.1.0"


# instance fields
.field public final a:I

.field public final b:I
    .annotation build Lcom/google/android/play/core/install/model/UpdateAvailability;
    .end annotation
.end field

.field public final c:Landroid/app/PendingIntent;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Landroid/app/PendingIntent;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(IIIJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/HashMap;)V
    .locals 0
    .param p2    # I
        .annotation build Lcom/google/android/play/core/install/model/UpdateAvailability;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/google/android/play/core/install/model/InstallStatus;
        .end annotation
    .end param
    .param p8    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->e:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->a:I

    .line 8
    .line 9
    iput p2, p0, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->b:I

    .line 10
    .line 11
    iput-object p8, p0, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->c:Landroid/app/PendingIntent;

    .line 12
    .line 13
    iput-object p9, p0, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->d:Landroid/app/PendingIntent;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/appupdate/AppUpdateOptions;)Landroid/app/PendingIntent;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/play/core/appupdate/zzx;

    .line 2
    .line 3
    iget p1, p1, Lcom/google/android/play/core/appupdate/zzx;->a:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->d:Landroid/app/PendingIntent;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    return-object v0

    .line 14
    :cond_1
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->c:Landroid/app/PendingIntent;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    return-object v0
.end method
