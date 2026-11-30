.class public final Lyads/wg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/dh;


# static fields
.field public static final g:J


# instance fields
.field public final a:Lyads/ug;

.field public final b:Lyads/fh;

.field public final c:Landroid/os/Handler;

.field public final d:Lyads/rg;

.field public e:Z

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1e

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lyads/wg;->g:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lyads/ug;Lyads/fh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/wg;->a:Lyads/ug;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/wg;->b:Lyads/fh;

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lyads/wg;->c:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p1, Lyads/rg;

    .line 20
    .line 21
    invoke-direct {p1}, Lyads/rg;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lyads/wg;->d:Lyads/rg;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lyads/wg;->f:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/wg;->a:Lyads/ug;

    .line 2
    iget-object v1, v0, Lyads/ug;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lyads/ug;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lyads/wg;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lyads/wg;->e:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lyads/wg;->e:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p0}, Lyads/wg;->b()V

    .line 11
    iget-object v0, p0, Lyads/wg;->b:Lyads/fh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :try_start_1
    new-instance v0, Lyads/hh;

    invoke-direct {v0, p0}, Lyads/hh;-><init>(Lyads/dh;)V

    .line 13
    sget-object v1, Lyads/ih;->a:Ljava/util/List;

    .line 14
    invoke-static {p1, v0, v1}, Lio/appmetrica/analytics/AppMetrica;->requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    .line 15
    :catchall_1
    sget-object p1, Lyads/ch;->b:Lyads/ch;

    .line 16
    invoke-virtual {p0}, Lyads/wg;->c()V

    .line 17
    iget-object v0, p0, Lyads/wg;->d:Lyads/rg;

    .line 18
    iget-object v0, v0, Lyads/rg;->a:Lyads/sg;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lyads/sg;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    .line 21
    const-string p1, "Unknown"

    .line 22
    :cond_1
    invoke-static {p1}, Lyads/rg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Lyads/wg;->a()V

    :cond_2
    return-void

    .line 24
    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    new-instance v0, Lyads/vg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyads/vg;-><init>(Lyads/wg;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyads/wg;->c:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v2, La0/c;

    .line 9
    .line 10
    const/16 v3, 0x12

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, La0/c;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-wide v3, Lyads/wg;->g:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/wg;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyads/wg;->c:Landroid/os/Handler;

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
    iput-boolean v1, p0, Lyads/wg;->e:Z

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
