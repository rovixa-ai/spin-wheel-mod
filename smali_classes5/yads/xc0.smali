.class public final Lyads/xc0;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/zc0;


# direct methods
.method public constructor <init>(Lyads/zc0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xc0;->a:Lyads/zc0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p1, p0, Lyads/xc0;->a:Lyads/zc0;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lyads/zc0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lyads/xc0;->a:Lyads/zc0;

    .line 24
    .line 25
    iget-object v3, p1, Lyads/zc0;->x:Lyads/nn0;

    .line 26
    .line 27
    if-ne v1, v3, :cond_5

    .line 28
    .line 29
    iget v1, p1, Lyads/zc0;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v1, v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lyads/zc0;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    iput-object v1, p1, Lyads/zc0;->x:Lyads/nn0;

    .line 43
    .line 44
    instance-of v3, v0, Ljava/lang/Exception;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iget-object p1, p1, Lyads/zc0;->c:Lyads/tc0;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Exception;

    .line 52
    .line 53
    check-cast p1, Lyads/ed0;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v4}, Lyads/ed0;->a(Ljava/lang/Exception;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :try_start_0
    iget-object v3, p1, Lyads/zc0;->b:Lyads/on0;

    .line 60
    .line 61
    check-cast v0, [B

    .line 62
    .line 63
    invoke-interface {v3, v0}, Lyads/on0;->c([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lyads/zc0;->c:Lyads/tc0;

    .line 67
    .line 68
    check-cast p1, Lyads/ed0;

    .line 69
    .line 70
    iput-object v1, p1, Lyads/ed0;->b:Lyads/zc0;

    .line 71
    .line 72
    iget-object v0, p1, Lyads/ed0;->a:Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-static {v0}, Lyads/p51;->a(Ljava/util/Collection;)Lyads/p51;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p1, p1, Lyads/ed0;->a:Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lyads/p51;->a(I)Lyads/m51;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lyads/f;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Lyads/f;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lyads/zc0;

    .line 98
    .line 99
    invoke-virtual {v0}, Lyads/zc0;->f()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lyads/zc0;->a(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    iget-object p1, p1, Lyads/zc0;->c:Lyads/tc0;

    .line 111
    .line 112
    check-cast p1, Lyads/ed0;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2}, Lyads/ed0;->a(Ljava/lang/Exception;Z)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_1
    return-void
.end method
