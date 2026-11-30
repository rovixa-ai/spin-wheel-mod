.class final Lcom/google/android/play/core/review/internal/zzm;
.super Lcom/google/android/play/core/review/internal/zzj;
.source "com.google.android.play:review@@2.0.1"


# instance fields
.field public final synthetic c:Lcom/google/android/play/core/review/internal/zzj;

.field public final synthetic d:Lcom/google/android/play/core/review/internal/zzt;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/review/internal/zzt;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/review/internal/zzj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/review/internal/zzm;->d:Lcom/google/android/play/core/review/internal/zzt;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/play/core/review/internal/zzm;->c:Lcom/google/android/play/core/review/internal/zzj;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/play/core/review/internal/zzj;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/review/internal/zzm;->d:Lcom/google/android/play/core/review/internal/zzt;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/play/core/review/internal/zzt;->m:Lcom/google/android/play/core/review/internal/zzf;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/play/core/review/internal/zzt;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/play/core/review/internal/zzm;->c:Lcom/google/android/play/core/review/internal/zzj;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lcom/google/android/play/core/review/internal/zzt;->b:Lcom/google/android/play/core/review/internal/zzi;

    .line 11
    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/google/android/play/core/review/internal/zzt;->g:Z

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    const-string v1, "Initiate binding to the service."

    .line 19
    .line 20
    new-array v6, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v5, v1, v6}, Lcom/google/android/play/core/review/internal/zzi;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/google/android/play/core/review/internal/zzs;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/google/android/play/core/review/internal/zzs;-><init>(Lcom/google/android/play/core/review/internal/zzt;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lcom/google/android/play/core/review/internal/zzt;->l:Landroid/content/ServiceConnection;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    iput-boolean v3, v0, Lcom/google/android/play/core/review/internal/zzt;->g:Z

    .line 37
    .line 38
    iget-object v6, v0, Lcom/google/android/play/core/review/internal/zzt;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/google/android/play/core/review/internal/zzt;->h:Landroid/content/Intent;

    .line 41
    .line 42
    invoke-virtual {v6, v7, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-string v1, "Failed to bind to the service."

    .line 49
    .line 50
    new-array v3, v4, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v5, v1, v3}, Lcom/google/android/play/core/review/internal/zzi;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v4, v0, Lcom/google/android/play/core/review/internal/zzt;->g:Z

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/google/android/play/core/review/internal/zzj;

    .line 72
    .line 73
    new-instance v3, Lcom/google/android/play/core/review/internal/zzu;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/google/android/play/core/review/internal/zzu;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Lcom/google/android/play/core/review/internal/zzj;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :cond_3
    iget-boolean v0, v0, Lcom/google/android/play/core/review/internal/zzt;->g:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const-string v0, "Waiting to bind to the service."

    .line 95
    .line 96
    new-array v1, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v5, v0, v1}, Lcom/google/android/play/core/review/internal/zzi;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/play/core/review/internal/zzj;->run()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
