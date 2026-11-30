.class public final Lyads/pi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t10;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lyads/mh1;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Lyads/mh1;

    invoke-direct {v1}, Lyads/mh1;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/pi3;-><init>(Ljava/lang/Object;Lyads/mh1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lyads/mh1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/pi3;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lyads/pi3;->b:Lyads/mh1;

    .line 7
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/pi3;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final a(Lyads/pi3;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lyads/pi3;->a()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t10;

    .line 3
    invoke-interface {v0}, Lyads/t10;->onVideoCompleted()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Lyads/pi3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/pi3;->a()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyads/t10;

    .line 20
    .line 21
    invoke-interface {v0}, Lyads/t10;->onVideoPaused()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static final d(Lyads/pi3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/pi3;->a()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyads/t10;

    .line 20
    .line 21
    invoke-interface {v0}, Lyads/t10;->onVideoPrepared()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static final e(Lyads/pi3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/pi3;->a()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyads/t10;

    .line 20
    .line 21
    invoke-interface {v0}, Lyads/t10;->onVideoResumed()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/pi3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lyads/pi3;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final onVideoCompleted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/pi3;->b:Lyads/mh1;

    .line 2
    .line 3
    new-instance v1, La0/y0;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, La0/y0;-><init>(Lyads/pi3;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onVideoPaused()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/pi3;->b:Lyads/mh1;

    .line 2
    .line 3
    new-instance v1, La0/y0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, La0/y0;-><init>(Lyads/pi3;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onVideoPrepared()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/pi3;->b:Lyads/mh1;

    .line 2
    .line 3
    new-instance v1, La0/y0;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, La0/y0;-><init>(Lyads/pi3;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onVideoResumed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/pi3;->b:Lyads/mh1;

    .line 2
    .line 3
    new-instance v1, La0/y0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, La0/y0;-><init>(Lyads/pi3;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
