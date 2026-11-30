.class public final Lyads/g81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t00;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lyads/mh1;

.field public final c:Ljava/util/LinkedHashMap;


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
    invoke-direct {p0, v0, v1}, Lyads/g81;-><init>(Ljava/lang/Object;Lyads/mh1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lyads/mh1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/g81;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lyads/g81;->b:Lyads/mh1;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/g81;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Ljava/util/Set;Lyads/ua1;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 2
    invoke-interface {v0, p1}, Lyads/t00;->j(Lyads/ua1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final a(Ljava/util/Set;Lyads/ua1;F)V
    .locals 1

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 12
    invoke-interface {v0, p1, p2}, Lyads/t00;->a(Lyads/ua1;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final a(Ljava/util/Set;Lyads/ua1;Lyads/jf3;)V
    .locals 1

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 8
    invoke-interface {v0, p1, p2}, Lyads/t00;->a(Lyads/ua1;Lyads/jf3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(Ljava/util/Set;Lyads/ua1;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 2
    invoke-interface {v0, p1}, Lyads/t00;->h(Lyads/ua1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Ljava/util/Set;Lyads/ua1;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 2
    invoke-interface {v0, p1}, Lyads/t00;->g(Lyads/ua1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d(Ljava/util/Set;Lyads/ua1;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 2
    invoke-interface {v0, p1}, Lyads/t00;->f(Lyads/ua1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final e(Ljava/util/Set;Lyads/ua1;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 2
    invoke-interface {v0, p1}, Lyads/t00;->d(Lyads/ua1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final f(Ljava/util/Set;Lyads/ua1;)V
    .locals 1

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 4
    invoke-interface {v0, p1}, Lyads/t00;->e(Lyads/ua1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final g(Ljava/util/Set;Lyads/ua1;)V
    .locals 1

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 4
    invoke-interface {v0, p1}, Lyads/t00;->a(Lyads/ua1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final h(Ljava/util/Set;Lyads/ua1;)V
    .locals 1

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 4
    invoke-interface {v0, p1}, Lyads/t00;->c(Lyads/ua1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final i(Ljava/util/Set;Lyads/ua1;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 2
    invoke-interface {v0, p1}, Lyads/t00;->b(Lyads/ua1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final j(Ljava/util/Set;Lyads/ua1;)V
    .locals 1

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 4
    invoke-interface {v0, p1}, Lyads/t00;->i(Lyads/ua1;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lyads/ua1;)V
    .locals 4

    .line 3
    invoke-virtual {p0, p1}, Lyads/g81;->k(Lyads/ua1;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lyads/g81;->b:Lyads/mh1;

    new-instance v2, La0/B;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, La0/B;-><init>(Ljava/util/HashSet;Lyads/ua1;I)V

    invoke-virtual {v1, v2}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/ua1;F)V
    .locals 3

    .line 9
    invoke-virtual {p0, p1}, Lyads/g81;->k(Lyads/ua1;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lyads/g81;->b:Lyads/mh1;

    new-instance v2, La0/C;

    invoke-direct {v2, v0, p1, p2}, La0/C;-><init>(Ljava/util/HashSet;Lyads/ua1;F)V

    invoke-virtual {v1, v2}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/ua1;Lyads/jf3;)V
    .locals 4

    .line 5
    invoke-virtual {p0, p1}, Lyads/g81;->k(Lyads/ua1;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lyads/g81;->b:Lyads/mh1;

    new-instance v2, La0/a;

    const/4 v3, 0x6

    invoke-direct {v2, v0, p1, v3, p2}, La0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b(Lyads/ua1;)V
    .locals 4

    .line 3
    invoke-virtual {p0, p1}, Lyads/g81;->k(Lyads/ua1;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lyads/g81;->b:Lyads/mh1;

    new-instance v2, La0/B;

    const/4 v3, 0x5

    invoke-direct {v2, v0, p1, v3}, La0/B;-><init>(Ljava/util/HashSet;Lyads/ua1;I)V

    invoke-virtual {v1, v2}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(Lyads/ua1;)V
    .locals 4

    .line 3
    invoke-virtual {p0, p1}, Lyads/g81;->k(Lyads/ua1;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lyads/g81;->b:Lyads/mh1;

    new-instance v2, La0/B;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p1, v3}, La0/B;-><init>(Ljava/util/HashSet;Lyads/ua1;I)V

    invoke-virtual {v1, v2}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(Lyads/ua1;)V
    .locals 4

    .line 3
    invoke-virtual {p0, p1}, Lyads/g81;->k(Lyads/ua1;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lyads/g81;->b:Lyads/mh1;

    new-instance v2, La0/B;

    const/16 v3, 0x8

    invoke-direct {v2, v0, p1, v3}, La0/B;-><init>(Ljava/util/HashSet;Lyads/ua1;I)V

    invoke-virtual {v1, v2}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e(Lyads/ua1;)V
    .locals 4

    .line 3
    invoke-virtual {p0, p1}, Lyads/g81;->k(Lyads/ua1;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lyads/g81;->b:Lyads/mh1;

    new-instance v2, La0/B;

    const/4 v3, 0x6

    invoke-direct {v2, v0, p1, v3}, La0/B;-><init>(Ljava/util/HashSet;Lyads/ua1;I)V

    invoke-virtual {v1, v2}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final f(Lyads/ua1;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lyads/g81;->k(Lyads/ua1;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lyads/g81;->b:Lyads/mh1;

    new-instance v2, La0/B;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, La0/B;-><init>(Ljava/util/HashSet;Lyads/ua1;I)V

    invoke-virtual {v1, v2}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g(Lyads/ua1;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lyads/g81;->k(Lyads/ua1;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lyads/g81;->b:Lyads/mh1;

    new-instance v2, La0/B;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v3}, La0/B;-><init>(Ljava/util/HashSet;Lyads/ua1;I)V

    invoke-virtual {v1, v2}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final h(Lyads/ua1;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lyads/g81;->k(Lyads/ua1;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lyads/g81;->b:Lyads/mh1;

    new-instance v2, La0/B;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, La0/B;-><init>(Ljava/util/HashSet;Lyads/ua1;I)V

    invoke-virtual {v1, v2}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final i(Lyads/ua1;)V
    .locals 4

    .line 3
    invoke-virtual {p0, p1}, Lyads/g81;->k(Lyads/ua1;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lyads/g81;->b:Lyads/mh1;

    new-instance v2, La0/B;

    const/4 v3, 0x7

    invoke-direct {v2, v0, p1, v3}, La0/B;-><init>(Ljava/util/HashSet;Lyads/ua1;I)V

    invoke-virtual {v1, v2}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final j(Lyads/ua1;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lyads/g81;->k(Lyads/ua1;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lyads/g81;->b:Lyads/mh1;

    new-instance v2, La0/B;

    const/16 v3, 0x9

    invoke-direct {v2, v0, p1, v3}, La0/B;-><init>(Ljava/util/HashSet;Lyads/ua1;I)V

    invoke-virtual {v1, v2}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final k(Lyads/ua1;)Ljava/util/HashSet;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/g81;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyads/g81;->c:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/Set;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p1
.end method
