.class public final Lyads/wc2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final h:Lyads/uc2;

.field public static volatile i:Lyads/wc2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/dw2;

.field public final c:Lyads/tc2;

.field public final d:Lyads/sc2;

.field public final e:Ljava/util/WeakHashMap;

.field public final f:Ljava/lang/Object;

.field public g:Lyads/rc2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/uc2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/uc2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/wc2;->h:Lyads/uc2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lyads/dw2;Lyads/tc2;Lyads/sc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/wc2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/wc2;->b:Lyads/dw2;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/wc2;->c:Lyads/tc2;

    .line 9
    .line 10
    iput-object p5, p0, Lyads/wc2;->d:Lyads/sc2;

    .line 11
    .line 12
    new-instance p1, Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lyads/wc2;->e:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lyads/wc2;->f:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p1, Lyads/rc2;->d:Lyads/rc2;

    .line 27
    .line 28
    iput-object p1, p0, Lyads/wc2;->g:Lyads/rc2;

    .line 29
    .line 30
    new-instance p1, La0/c;

    .line 31
    .line 32
    const/16 p3, 0x11

    .line 33
    .line 34
    invoke-direct {p1, p0, p3}, La0/c;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lyads/wc2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/wc2;->c:Lyads/tc2;

    invoke-virtual {v0}, Lyads/tc2;->a()Lyads/rc2;

    move-result-object v0

    iput-object v0, p0, Lyads/wc2;->g:Lyads/rc2;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :try_start_0
    iget-object v0, p0, Lyads/wc2;->d:Lyads/sc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 5
    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 7
    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 9
    iget-object v1, p0, Lyads/wc2;->a:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lyads/wc2;->a:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Lyads/vc2;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lyads/wc2;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lyads/wc2;->e:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0

    throw p1
.end method

.method public final a()Z
    .locals 4

    .line 11
    iget-object v0, p0, Lyads/wc2;->b:Lyads/dw2;

    iget-object v1, p0, Lyads/wc2;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lyads/wc2;->f:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 13
    :try_start_0
    iget-boolean v0, v0, Lyads/nt2;->h:Z

    if-ne v0, v2, :cond_0

    .line 14
    iget-object v0, p0, Lyads/wc2;->g:Lyads/rc2;

    sget-object v3, Lyads/rc2;->b:Lyads/rc2;

    if-eq v0, v3, :cond_2

    sget-object v3, Lyads/rc2;->d:Lyads/rc2;

    if-ne v0, v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lyads/wc2;->g:Lyads/rc2;

    sget-object v3, Lyads/rc2;->d:Lyads/rc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 16
    :cond_2
    :goto_0
    monitor-exit v1

    return v2

    :goto_1
    monitor-exit v1

    throw v0
.end method

.method public final b(Lyads/vc2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/wc2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyads/wc2;->e:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0

    .line 13
    throw p1
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lyads/wc2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lyads/wc2;->g:Lyads/rc2;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lyads/rc2;->c:Lyads/rc2;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p2

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 24
    .line 25
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object p2, Lyads/rc2;->d:Lyads/rc2;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lyads/wc2;->g:Lyads/rc2;

    .line 35
    .line 36
    sget-object v2, Lyads/rc2;->d:Lyads/rc2;

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 41
    .line 42
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    sget-object p2, Lyads/rc2;->b:Lyads/rc2;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p2, p0, Lyads/wc2;->g:Lyads/rc2;

    .line 52
    .line 53
    :goto_0
    iput-object p2, p0, Lyads/wc2;->g:Lyads/rc2;

    .line 54
    .line 55
    if-eq v0, p2, :cond_3

    .line 56
    .line 57
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p2, p0, Lyads/wc2;->g:Lyads/rc2;

    .line 61
    .line 62
    new-instance v0, Ljava/util/HashSet;

    .line 63
    .line 64
    iget-object v1, p0, Lyads/wc2;->e:Ljava/util/WeakHashMap;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit p1

    .line 76
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lyads/vc2;

    .line 91
    .line 92
    invoke-interface {v0, p2}, Lyads/vc2;->a(Lyads/rc2;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    return-void

    .line 97
    :goto_2
    monitor-exit p1

    .line 98
    throw p2
.end method
