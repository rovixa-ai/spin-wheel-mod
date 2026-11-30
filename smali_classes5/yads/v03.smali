.class public final Lyads/v03;
.super Lyads/k12;
.source "SourceFile"


# instance fields
.field public final e:Lyads/u22;

.field public final f:Lyads/dw2;


# direct methods
.method public constructor <init>(Lyads/u22;Lyads/ny1;Lyads/dw2;Lyads/v9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lyads/k12;-><init>(Lyads/ny1;Lyads/v9;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/v03;->e:Lyads/u22;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/v03;->f:Lyads/dw2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Z)Lyads/tb3;
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/v03;->f:Lyads/dw2;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Lyads/nt2;->p:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lyads/rb3;

    .line 15
    .line 16
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lyads/rb3;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lyads/k12;->a(ILandroid/content/Context;Z)Lyads/tb3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    instance-of v1, v0, Lyads/rb3;

    .line 27
    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    iget-object v1, p0, Lyads/v03;->e:Lyads/u22;

    .line 31
    .line 32
    iget-object v1, v1, Lyads/u22;->a:Ljava/util/List;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    instance-of v4, v3, Lyads/p32;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    goto :goto_7

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_9

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lyads/p32;

    .line 83
    .line 84
    iget-object v3, v2, Lyads/p32;->d:Lyads/j52;

    .line 85
    .line 86
    iget-object v2, v2, Lyads/p32;->e:Lyads/l72;

    .line 87
    .line 88
    iget-object v4, p0, Lyads/v03;->f:Lyads/dw2;

    .line 89
    .line 90
    invoke-virtual {v4, p2}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x1

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    iget-boolean v4, v4, Lyads/nt2;->p:Z

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v4, v5

    .line 101
    :goto_4
    iget-object v2, v2, Lyads/l72;->b:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_a

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lyads/py2;

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    iget v6, v6, Lyads/py2;->c:I

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    move v6, p1

    .line 125
    :goto_5
    if-eqz p3, :cond_8

    .line 126
    .line 127
    move-object v7, v3

    .line 128
    check-cast v7, Lyads/k12;

    .line 129
    .line 130
    invoke-virtual {v7, v6, p2, v5}, Lyads/k12;->a(ILandroid/content/Context;Z)Lyads/tb3;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move-object v7, v3

    .line 136
    check-cast v7, Lyads/k12;

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-virtual {v7, v6, p2, v8}, Lyads/k12;->a(ILandroid/content/Context;Z)Lyads/tb3;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    :goto_6
    instance-of v6, v6, Lyads/qb3;

    .line 144
    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    :goto_7
    new-instance p1, Lyads/qb3;

    .line 149
    .line 150
    sget-object p2, Lyads/pb3;->d:Lyads/pb3;

    .line 151
    .line 152
    const/4 p3, 0x0

    .line 153
    invoke-direct {p1, p2, p3, p3}, Lyads/qb3;-><init>(Lyads/pb3;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_a
    return-object v0
.end method
