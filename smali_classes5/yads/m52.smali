.class public final Lyads/m52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qu3;

.field public final b:Lyads/k52;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/ru3;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lyads/ru3;->a(Landroid/content/Context;)Lyads/qu3;

    move-result-object p1

    .line 2
    new-instance p2, Lyads/k52;

    invoke-direct {p2}, Lyads/k52;-><init>()V

    .line 3
    invoke-direct {p0, p1, p2}, Lyads/m52;-><init>(Lyads/qu3;Lyads/k52;)V

    return-void
.end method

.method public constructor <init>(Lyads/qu3;Lyads/k52;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/m52;->a:Lyads/qu3;

    .line 6
    iput-object p2, p0, Lyads/m52;->b:Lyads/k52;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/m52;->a:Lyads/qu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lyads/qu3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lyads/qu3;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lyads/qu3;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lyads/ld3;

    .line 37
    .line 38
    iget-object v3, v0, Lyads/qu3;->a:Lyads/x92;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lyads/x92;->a(Lyads/ld3;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v1

    .line 46
    throw v0

    .line 47
    :cond_0
    return-void
.end method
