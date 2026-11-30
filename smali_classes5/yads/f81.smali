.class public final Lyads/f81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/s00;

.field public final b:Lyads/g81;


# direct methods
.method public synthetic constructor <init>(Lyads/s00;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/g81;

    invoke-direct {v0}, Lyads/g81;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/f81;-><init>(Lyads/s00;Lyads/g81;)V

    return-void
.end method

.method public constructor <init>(Lyads/s00;Lyads/g81;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/f81;->a:Lyads/s00;

    .line 5
    iput-object p2, p0, Lyads/f81;->b:Lyads/g81;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ua1;Lyads/bb1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/f81;->b:Lyads/g81;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/g81;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lyads/g81;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/util/Set;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lyads/g81;->c:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v1

    .line 35
    throw p1
.end method
