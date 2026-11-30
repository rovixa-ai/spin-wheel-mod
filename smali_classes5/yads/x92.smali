.class public final Lyads/x92;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lyads/v92;

.field public static final h:J

.field public static volatile i:Lyads/x92;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public final c:Lyads/u92;

.field public final d:Lyads/s92;

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/v92;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/v92;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/x92;->g:Lyads/v92;

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lyads/x92;->h:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/x92;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lyads/x92;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lyads/u92;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lyads/u92;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lyads/x92;->c:Lyads/u92;

    .line 28
    .line 29
    new-instance p1, Lyads/s92;

    .line 30
    .line 31
    invoke-direct {p1}, Lyads/s92;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lyads/x92;->d:Lyads/s92;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lyads/x92;)V
    .locals 2

    .line 18
    iget-object v0, p0, Lyads/x92;->c:Lyads/u92;

    .line 19
    iget-object v1, v0, Lyads/u92;->c:Lyads/xo2;

    .line 20
    iget-object v0, v0, Lyads/u92;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "om_sdk_js_request_tag"

    invoke-static {v0, v1}, Lyads/xo2;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lyads/x92;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 22
    :try_start_0
    iput-boolean v1, p0, Lyads/x92;->f:Z

    .line 23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    invoke-virtual {p0}, Lyads/x92;->c()V

    .line 26
    iget-object p0, p0, Lyads/x92;->d:Lyads/s92;

    invoke-virtual {p0}, Lyads/s92;->b()V

    return-void

    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 10
    iget-object v0, p0, Lyads/x92;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-boolean v1, p0, Lyads/x92;->e:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lyads/x92;->e:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {p0}, Lyads/x92;->b()V

    .line 16
    iget-object v0, p0, Lyads/x92;->c:Lyads/u92;

    new-instance v1, Lyads/w92;

    invoke-direct {v1, p0}, Lyads/w92;-><init>(Lyads/x92;)V

    invoke-virtual {v0, v1}, Lyads/u92;->a(Lyads/w92;)V

    :cond_1
    return-void

    .line 17
    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final a(Lyads/ld3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/x92;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/x92;->d:Lyads/s92;

    invoke-virtual {v1, p1}, Lyads/s92;->b(Lyads/ld3;)V

    .line 3
    iget-object p1, p0, Lyads/x92;->d:Lyads/s92;

    invoke-virtual {p1}, Lyads/s92;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lyads/x92;->c:Lyads/u92;

    .line 5
    iget-object v1, p1, Lyads/u92;->c:Lyads/xo2;

    .line 6
    iget-object p1, p1, Lyads/u92;->a:Landroid/content/Context;

    const-string v2, "om_sdk_js_request_tag"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lyads/xo2;->a(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final b()V
    .locals 4

    .line 9
    iget-object v0, p0, Lyads/x92;->b:Landroid/os/Handler;

    new-instance v1, La0/c;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, La0/c;-><init>(Ljava/lang/Object;I)V

    .line 10
    sget-wide v2, Lyads/x92;->h:J

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b(Lyads/ld3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/x92;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lyads/x92;->f:Z

    if-nez v1, :cond_0

    .line 3
    iget-object v2, p0, Lyads/x92;->d:Lyads/s92;

    invoke-virtual {v2, p1}, Lyads/s92;->a(Lyads/ld3;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lyads/x92;->a()V

    return-void

    .line 7
    :cond_1
    invoke-interface {p1}, Lyads/ld3;->a()V

    return-void

    .line 8
    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/x92;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyads/x92;->b:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lyads/x92;->e:Z

    .line 12
    .line 13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0

    .line 19
    throw v1
.end method
