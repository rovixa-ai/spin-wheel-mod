.class public final Lyads/fs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final c:Lyads/mh1;

.field public final d:Lyads/qh;

.field public final e:Lyads/sh;

.field public final f:Lyads/ii2;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public h:Lyads/f00;


# direct methods
.method public static final b(Lyads/fs;Lyads/g9;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/fs;->f:Lyads/ii2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/ii2;->a(Lyads/g9;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/fs;->e:Lyads/sh;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lyads/sh;->a:Lyads/ki2;

    invoke-virtual {v1}, Lyads/ki2;->b()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    .line 5
    new-instance v0, Lyads/ds;

    invoke-direct {v0, p0, p1}, Lyads/ds;-><init>(Lyads/fs;Lyads/g9;)V

    const-string v1, "render"

    invoke-virtual {p0, p1, v0, v1}, Lyads/fs;->a(Lyads/g9;Lyads/f00;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    .line 6
    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lyads/fy0;)V
    .locals 2

    .line 11
    check-cast p1, Lyads/nh;

    .line 12
    iget-object v0, p0, Lyads/fs;->h:Lyads/f00;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppOpenAdLoader. AppOpenAdLoadListener is null on finished ad loading. Please, keep active listener until ad loading finished or use cancelLoading()."

    invoke-static {v1, v0}, Lyads/lc1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lyads/nh;->a(Lyads/f00;)V

    .line 14
    iget-object v0, p0, Lyads/fs;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lyads/g9;Lyads/f00;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x7ff

    .line 1
    invoke-static {p1, v0, p3, v1}, Lyads/g9;->a(Lyads/g9;Ljava/util/Map;Ljava/lang/String;I)Lyads/g9;

    move-result-object p1

    .line 2
    new-instance p3, Lyads/cs;

    invoke-direct {p3, p0, p1}, Lyads/cs;-><init>(Lyads/fs;Lyads/g9;)V

    .line 3
    iget-object v0, p0, Lyads/fs;->d:Lyads/qh;

    .line 4
    iget-object v1, p0, Lyads/fs;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v0, v1, p0, p1, p3}, Lyads/qh;->a(Landroid/content/Context;Lyads/r5;Lyads/g9;Lyads/hy0;)Lyads/nh;

    move-result-object p3

    .line 6
    iget-object v0, p0, Lyads/fs;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p1, Lyads/g9;->a:Ljava/lang/String;

    .line 8
    iget-object v1, p3, Lyads/zn;->c:Lyads/d4;

    invoke-virtual {v1, v0}, Lyads/d4;->a(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p3, p2}, Lyads/nh;->a(Lyads/f00;)V

    .line 10
    invoke-virtual {p3, p1}, Lyads/zn;->b(Lyads/g9;)V

    return-void
.end method

.method public final b(Lyads/g9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fs;->c:Lyads/mh1;

    new-instance v1, LI/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p1}, LI/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    return-void
.end method
