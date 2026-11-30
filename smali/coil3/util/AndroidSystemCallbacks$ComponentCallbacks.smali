.class public final Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;
.super Ljava/lang/Object;
.source "SystemCallbacks.kt"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/util/AndroidSystemCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ComponentCallbacks"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;",
        "Landroid/content/ComponentCallbacks2;",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:Lcoil3/util/AndroidSystemCallbacks;


# direct methods
.method public constructor <init>(Lcoil3/util/AndroidSystemCallbacks;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;->b:Lcoil3/util/AndroidSystemCallbacks;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;->b:Lcoil3/util/AndroidSystemCallbacks;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p1, Lcoil3/util/AndroidSystemCallbacks;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcoil3/RealImageLoader;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcoil3/util/AndroidSystemCallbacks;->a()V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p1

    .line 24
    throw v0
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;->onTrimMemory(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;->b:Lcoil3/util/AndroidSystemCallbacks;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcoil3/util/AndroidSystemCallbacks;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcoil3/RealImageLoader;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v2, v1, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 15
    .line 16
    const/16 v3, 0x28

    .line 17
    .line 18
    if-lt p1, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcoil3/RealImageLoader;->d()Lcoil3/memory/MemoryCache;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    invoke-interface {p1}, Lcoil3/memory/MemoryCache;->clear()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/16 v3, 0x14

    .line 33
    .line 34
    if-lt p1, v3, :cond_3

    .line 35
    .line 36
    iget-object p1, v0, Lcoil3/util/AndroidSystemCallbacks;->b:Lcoil3/util/AndroidSystemCallbacks$ActivityCallbacks;

    .line 37
    .line 38
    iget-object v1, v2, Lcoil3/RealImageLoader$Options;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-wide v2, p1, Lcoil3/util/AndroidSystemCallbacks$ActivityCallbacks;->b:D

    .line 41
    .line 42
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    cmpg-double v4, v2, v4

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v4, "null cannot be cast to non-null type android.app.Application"

    .line 54
    .line 55
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Landroid/app/Application;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcoil3/util/AndroidSystemCallbacks$ActivityCallbacks;->c:Lcoil3/util/AndroidSystemCallbacks;

    .line 64
    .line 65
    iget-object v1, p1, Lcoil3/util/AndroidSystemCallbacks;->a:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcoil3/RealImageLoader;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lcoil3/RealImageLoader;->d()Lcoil3/memory/MemoryCache;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-interface {p1}, Lcoil3/memory/MemoryCache;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    long-to-double v4, v4

    .line 86
    mul-double/2addr v2, v4

    .line 87
    double-to-long v1, v2

    .line 88
    invoke-interface {p1, v1, v2}, Lcoil3/memory/MemoryCache;->b(J)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p1}, Lcoil3/util/AndroidSystemCallbacks;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/16 v2, 0xa

    .line 97
    .line 98
    if-lt p1, v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Lcoil3/RealImageLoader;->d()Lcoil3/memory/MemoryCache;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-interface {p1}, Lcoil3/memory/MemoryCache;->getSize()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    const/4 v3, 0x2

    .line 111
    int-to-long v3, v3

    .line 112
    div-long/2addr v1, v3

    .line 113
    invoke-interface {p1, v1, v2}, Lcoil3/memory/MemoryCache;->f(J)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-virtual {v0}, Lcoil3/util/AndroidSystemCallbacks;->a()V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    monitor-exit v0

    .line 123
    return-void

    .line 124
    :goto_1
    monitor-exit v0

    .line 125
    throw p1
.end method
