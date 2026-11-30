.class public final Lyads/mv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/w5;

.field public final b:Lyads/mc2;

.field public final c:Lyads/v5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/w5;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/w5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/mv;->a:Lyads/w5;

    .line 10
    .line 11
    new-instance v0, Lyads/mc2;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/mc2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/mv;->b:Lyads/mc2;

    .line 17
    .line 18
    sget-object v0, Lyads/v5;->A:Lyads/v5;

    .line 19
    .line 20
    iput-object v0, p0, Lyads/mv;->c:Lyads/v5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/mv;->a:Lyads/w5;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/w5;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lyads/w5;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v1

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lyads/u5;

    .line 30
    .line 31
    iget-object v3, v3, Lyads/u5;->a:Lyads/v5;

    .line 32
    .line 33
    iget-object v4, p0, Lyads/mv;->c:Lyads/v5;

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    check-cast v1, Lyads/u5;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    iget-object v0, v1, Lyads/u5;->b:Ljava/util/Map;

    .line 45
    .line 46
    const-string v1, "duration"

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v1, v0, Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Long;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    return-object v2

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit v1

    .line 62
    throw v0
.end method
