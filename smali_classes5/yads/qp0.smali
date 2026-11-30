.class public final Lyads/qp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/me2;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Lyads/sp0;


# direct methods
.method public constructor <init>(Lyads/sp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/pn0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/sp0;->h:Lyads/n62;

    .line 4
    .line 5
    iget-object v2, v0, Lyads/sp0;->i:Lyads/n62;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v4, Lkotlin/Pair;

    .line 13
    .line 14
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v3

    .line 19
    :goto_0
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lyads/sp0;->l:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 30
    .line 31
    iget-object p1, p1, Lyads/sp0;->l:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 37
    .line 38
    iget-object v0, v4, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lyads/cf3;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lyads/sp0;->a(Lyads/cf3;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lyads/qp0;->a:Z

    .line 48
    .line 49
    iget-object v0, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 50
    .line 51
    iget-object v0, v0, Lyads/sp0;->g:Lyads/po0;

    .line 52
    .line 53
    iget-object v0, v0, Lyads/po0;->b:Lyads/wb2;

    .line 54
    .line 55
    check-cast v0, Lyads/zb2;

    .line 56
    .line 57
    invoke-virtual {v0}, Lyads/zb2;->a()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 61
    .line 62
    iget-object v0, v0, Lyads/sp0;->a:Lyads/sn0;

    .line 63
    .line 64
    check-cast v0, Lyads/zn0;

    .line 65
    .line 66
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lyads/zn0;->v:Lyads/yk;

    .line 73
    .line 74
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lyads/zn0;->Z:Lyads/ce2;

    .line 78
    .line 79
    iget-boolean v2, v2, Lyads/ce2;->l:Z

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-virtual {v1, v2, v4}, Lyads/yk;->a(ZI)I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lyads/zn0;->a(Lyads/pn0;)V

    .line 86
    .line 87
    .line 88
    sget v0, Lyads/q20;->b:I

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 95
    .line 96
    iget-object v1, v1, Lyads/sp0;->c:Lyads/qi3;

    .line 97
    .line 98
    iget-object v2, v1, Lyads/qi3;->b:Lyads/ff3;

    .line 99
    .line 100
    invoke-virtual {v2}, Lyads/ff3;->a()Lyads/fo2;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "error_message"

    .line 105
    .line 106
    invoke-virtual {v2, v0, v3}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lyads/eo2;

    .line 110
    .line 111
    sget-object v3, Lyads/co2;->l:Lyads/co2;

    .line 112
    .line 113
    iget-object v4, v2, Lyads/fo2;->a:Ljava/util/Map;

    .line 114
    .line 115
    iget-object v2, v2, Lyads/fo2;->b:Lyads/c;

    .line 116
    .line 117
    invoke-virtual {v3}, Lyads/co2;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v4}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-direct {v0, v3, v4, v2}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lyads/qi3;->a:Lyads/io2;

    .line 129
    .line 130
    invoke-interface {v1, v0}, Lyads/io2;->a(Lyads/eo2;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 134
    .line 135
    iget-object v1, v0, Lyads/sp0;->k:Lyads/kf3;

    .line 136
    .line 137
    iget-object v2, v0, Lyads/sp0;->j:Lyads/cf3;

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    iget-object v0, v0, Lyads/sp0;->d:Lyads/o52;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lyads/o52;->a(Ljava/lang/Throwable;)Lyads/if3;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Lyads/jf3;

    .line 153
    .line 154
    invoke-direct {v2, v0, p1}, Lyads/jf3;-><init>(Lyads/if3;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v2}, Lyads/kf3;->a(Lyads/jf3;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lyads/qp0;->a:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 9
    .line 10
    iget-object v1, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 11
    .line 12
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iput-boolean v0, p0, Lyads/qp0;->a:Z

    .line 19
    .line 20
    invoke-interface {v1}, Lyads/kf3;->c()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean p1, p0, Lyads/qp0;->c:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lyads/qp0;->c:Z

    .line 30
    .line 31
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 32
    .line 33
    iget-object v0, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 34
    .line 35
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lyads/kf3;->f()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-boolean p1, p0, Lyads/qp0;->b:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iput-boolean v0, p0, Lyads/qp0;->c:Z

    .line 50
    .line 51
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 52
    .line 53
    iget-object v0, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 54
    .line 55
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Lyads/kf3;->i()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean v1, p0, Lyads/qp0;->a:Z

    .line 13
    .line 14
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 15
    .line 16
    iget-object v0, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 17
    .line 18
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Lyads/kf3;->d()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 29
    .line 30
    iget-object p1, p1, Lyads/sp0;->g:Lyads/po0;

    .line 31
    .line 32
    iget-object p1, p1, Lyads/po0;->b:Lyads/wb2;

    .line 33
    .line 34
    check-cast p1, Lyads/zb2;

    .line 35
    .line 36
    invoke-virtual {p1}, Lyads/zb2;->a()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 40
    .line 41
    iget-object v0, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 42
    .line 43
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lyads/kf3;->h()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-boolean p1, p0, Lyads/qp0;->b:Z

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iput-boolean v1, p0, Lyads/qp0;->b:Z

    .line 57
    .line 58
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 59
    .line 60
    iget-object v0, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 61
    .line 62
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-interface {v0}, Lyads/kf3;->a()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lyads/qp0;->b:Z

    .line 74
    .line 75
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 76
    .line 77
    iget-object v0, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 78
    .line 79
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Lyads/kf3;->b()V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method
