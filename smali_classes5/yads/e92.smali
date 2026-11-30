.class public final Lyads/e92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/jx0;


# instance fields
.field public final a:Lyads/f92;


# direct methods
.method public constructor <init>(Lyads/tw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/e92;->a:Lyads/f92;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/e92;->a:Lyads/f92;

    .line 2
    .line 3
    check-cast v0, Lyads/tw1;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lyads/tw1;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lyads/tw1;->b()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lyads/tw1;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lyads/c83;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lyads/tw1;->a(Lyads/c83;)Lyads/tb3;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    instance-of v5, v4, Lyads/rb3;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 46
    .line 47
    .line 48
    check-cast v4, Lyads/rb3;

    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Lyads/tw1;->a(Lyads/c83;Lyads/rb3;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    instance-of v5, v4, Lyads/qb3;

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    iget-object v5, v0, Lyads/tw1;->b:Lyads/c92;

    .line 61
    .line 62
    iget-object v6, v3, Lyads/c83;->d:Lyads/qy2;

    .line 63
    .line 64
    check-cast v4, Lyads/qb3;

    .line 65
    .line 66
    invoke-interface {v5, v6, v4}, Lyads/c92;->a(Lyads/qy2;Lyads/qb3;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lyads/h92;

    .line 70
    .line 71
    invoke-direct {v5, v3, v4}, Lyads/h92;-><init>(Lyads/c83;Lyads/qb3;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v2, v0, Lyads/tw1;->b:Lyads/c92;

    .line 79
    .line 80
    invoke-interface {v2, v1}, Lyads/c92;->a(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lyads/tw1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :goto_1
    monitor-exit v0

    .line 89
    throw v1
.end method
