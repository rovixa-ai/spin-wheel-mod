.class final Lcom/google/android/play/core/review/internal/zzn;
.super Lcom/google/android/play/core/review/internal/zzj;
.source "com.google.android.play:review@@2.0.1"


# instance fields
.field public final synthetic c:Lcom/google/android/play/core/review/internal/zzt;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/review/internal/zzt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/review/internal/zzn;->c:Lcom/google/android/play/core/review/internal/zzt;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/play/core/review/internal/zzj;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/review/internal/zzn;->c:Lcom/google/android/play/core/review/internal/zzt;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/play/core/review/internal/zzt;->m:Lcom/google/android/play/core/review/internal/zzf;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/google/android/play/core/review/internal/zzt;->b:Lcom/google/android/play/core/review/internal/zzi;

    .line 11
    .line 12
    const-string v4, "Unbind from service."

    .line 13
    .line 14
    invoke-virtual {v3, v4, v2}, Lcom/google/android/play/core/review/internal/zzi;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/google/android/play/core/review/internal/zzt;->l:Landroid/content/ServiceConnection;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/google/android/play/core/review/internal/zzt;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/google/android/play/core/review/internal/zzt;->g:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lcom/google/android/play/core/review/internal/zzt;->m:Lcom/google/android/play/core/review/internal/zzf;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/google/android/play/core/review/internal/zzt;->l:Landroid/content/ServiceConnection;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/play/core/review/internal/zzt;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
