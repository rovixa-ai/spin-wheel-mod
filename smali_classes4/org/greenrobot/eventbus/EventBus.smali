.class public Lorg/greenrobot/eventbus/EventBus;
.super Ljava/lang/Object;
.source "EventBus.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/greenrobot/eventbus/EventBus$PostCallback;,
        Lorg/greenrobot/eventbus/EventBus$PostingThreadState;
    }
.end annotation


# static fields
.field public static final f:Lorg/greenrobot/eventbus/EventBusBuilder;


# instance fields
.field public final a:Lorg/greenrobot/eventbus/MainThreadSupport;

.field public final b:Lorg/greenrobot/eventbus/Poster;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Z

.field public final e:Lorg/greenrobot/eventbus/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/greenrobot/eventbus/EventBusBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/greenrobot/eventbus/EventBusBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/greenrobot/eventbus/EventBus;->f:Lorg/greenrobot/eventbus/EventBusBuilder;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lorg/greenrobot/eventbus/EventBus;->f:Lorg/greenrobot/eventbus/EventBusBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/greenrobot/eventbus/EventBus$1;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lorg/greenrobot/eventbus/android/AndroidComponents;->c:Lorg/greenrobot/eventbus/android/AndroidComponents;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lorg/greenrobot/eventbus/android/AndroidComponents;->a:Lorg/greenrobot/eventbus/android/AndroidLogger;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Lorg/greenrobot/eventbus/Logger$SystemOutLogger;

    .line 22
    .line 23
    invoke-direct {v2}, Lorg/greenrobot/eventbus/Logger$SystemOutLogger;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-object v2, p0, Lorg/greenrobot/eventbus/EventBus;->e:Lorg/greenrobot/eventbus/Logger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_1
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object v1, v1, Lorg/greenrobot/eventbus/android/AndroidComponents;->b:Lorg/greenrobot/eventbus/android/DefaultAndroidMainThreadSupport;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v1, v4

    .line 56
    :goto_2
    iput-object v1, p0, Lorg/greenrobot/eventbus/EventBus;->a:Lorg/greenrobot/eventbus/MainThreadSupport;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-instance v4, Lorg/greenrobot/eventbus/HandlerPoster;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v4, p0, v1}, Lorg/greenrobot/eventbus/HandlerPoster;-><init>(Lorg/greenrobot/eventbus/EventBus;Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-object v4, p0, Lorg/greenrobot/eventbus/EventBus;->b:Lorg/greenrobot/eventbus/Poster;

    .line 70
    .line 71
    new-instance v1, Lorg/greenrobot/eventbus/BackgroundPoster;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lorg/greenrobot/eventbus/BackgroundPoster;-><init>(Lorg/greenrobot/eventbus/EventBus;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lorg/greenrobot/eventbus/AsyncPoster;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lorg/greenrobot/eventbus/AsyncPoster;-><init>(Lorg/greenrobot/eventbus/EventBus;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lorg/greenrobot/eventbus/SubscriberMethodFinder;

    .line 82
    .line 83
    iput-boolean v2, p0, Lorg/greenrobot/eventbus/EventBus;->d:Z

    .line 84
    .line 85
    iget-object v0, v0, Lorg/greenrobot/eventbus/EventBusBuilder;->a:Ljava/util/concurrent/ExecutorService;

    .line 86
    .line 87
    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->c:Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lorg/greenrobot/eventbus/PendingPost;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/greenrobot/eventbus/PendingPost;->a:Lorg/greenrobot/eventbus/PendingPost;

    .line 3
    .line 4
    sget-object v1, Lorg/greenrobot/eventbus/PendingPost;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x2710

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EventBus[indexCount=0, eventInheritance="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lorg/greenrobot/eventbus/EventBus;->d:Z

    .line 9
    .line 10
    const-string v2, "]"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La0/d1;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
