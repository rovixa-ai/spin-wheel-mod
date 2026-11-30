.class public final Lyads/q81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/to2;


# instance fields
.field public final a:Lyads/s81;

.field public final b:Lyads/u71;

.field public final c:Lyads/cl0;

.field public final d:Landroid/content/Context;


# virtual methods
.method public final a(Lyads/be3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q81;->a:Lyads/s81;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/be3;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyads/s81;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lyads/am3;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/am3;->a:Ljava/util/List;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lyads/v2;

    .line 25
    .line 26
    iget-object v2, v1, Lyads/v2;->d:Ljava/util/List;

    .line 27
    .line 28
    const-string v3, "linear"

    .line 29
    .line 30
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lyads/q81;->b:Lyads/u71;

    .line 47
    .line 48
    iget-object v1, p0, Lyads/q81;->d:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v2, Lyads/t71;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, p0, v4}, Lyads/t71;-><init>(Lyads/q81;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lyads/v2;

    .line 82
    .line 83
    iget-object v4, p1, Lyads/u71;->a:Lyads/m71;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {v4, v1, v3, v2, v5}, Lyads/m71;->a(Landroid/content/Context;Lyads/v2;Lyads/to2;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return-void

    .line 91
    :cond_3
    iget-object p1, p0, Lyads/q81;->a:Lyads/s81;

    .line 92
    .line 93
    const-string v0, "Received response with no ad breaks"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lyads/s81;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
