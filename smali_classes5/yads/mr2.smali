.class public final Lyads/mr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zf0;


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/b2;

.field public final c:Lyads/kz;

.field public final d:Lyads/cz1;

.field public final e:Lyads/d42;

.field public final f:Lyads/k63;

.field public final g:Lyads/gi0;

.field public final h:Lyads/jw;

.field public i:Lyads/ay0;

.field public j:Lyads/kr2;


# direct methods
.method public constructor <init>(Lyads/v9;Lyads/b2;Lyads/kz;Lyads/ez1;Lyads/d42;Lyads/k63;Lyads/gi0;Lyads/jw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/mr2;->a:Lyads/v9;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/mr2;->b:Lyads/b2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/mr2;->c:Lyads/kz;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/mr2;->d:Lyads/cz1;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/mr2;->e:Lyads/d42;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/mr2;->f:Lyads/k63;

    .line 15
    .line 16
    iput-object p7, p0, Lyads/mr2;->g:Lyads/gi0;

    .line 17
    .line 18
    iput-object p8, p0, Lyads/mr2;->h:Lyads/jw;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/mr2;->d:Lyads/cz1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/cz1;->c(Landroid/view/View;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    new-instance v0, Lyads/kr2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lyads/kr2;-><init>(Lyads/mr2;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lyads/mr2;->b:Lyads/b2;

    .line 15
    .line 16
    iget-object v1, v1, Lyads/b2;->b:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyads/mr2;->j:Lyads/kr2;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean v0, v0, Lyads/nt2;->D:Z

    .line 40
    .line 41
    if-ne v0, v2, :cond_0

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v1

    .line 46
    :goto_0
    sget-object v3, Lyads/eg0;->b:[Lyads/eg0;

    .line 47
    .line 48
    iget-object v3, p0, Lyads/mr2;->a:Lyads/v9;

    .line 49
    .line 50
    iget-object v3, v3, Lyads/v9;->k:Ljava/lang/String;

    .line 51
    .line 52
    const-string v4, "divkit"

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_1
    if-nez v1, :cond_2

    .line 64
    .line 65
    new-instance v0, Lyads/jr2;

    .line 66
    .line 67
    iget-object v1, p0, Lyads/mr2;->c:Lyads/kz;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lyads/jr2;-><init>(Lyads/kz;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    const/16 v0, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lyads/lr2;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, v0}, Lyads/lr2;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lyads/mr2;->h:Lyads/jw;

    .line 91
    .line 92
    iget-object v0, p0, Lyads/mr2;->a:Lyads/v9;

    .line 93
    .line 94
    iget-object v1, p0, Lyads/mr2;->e:Lyads/d42;

    .line 95
    .line 96
    iget-object v2, p0, Lyads/mr2;->f:Lyads/k63;

    .line 97
    .line 98
    iget-object v4, p0, Lyads/mr2;->g:Lyads/gi0;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-object p1, v2

    .line 104
    iget-object v2, v1, Lyads/d42;->a:Lyads/d62;

    .line 105
    .line 106
    iget-object v1, v1, Lyads/d42;->b:Lyads/o72;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    iget-object v4, v4, Lyads/gi0;->a:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v4, v7

    .line 115
    :goto_1
    sget-object v5, Lyads/fg0;->b:[Lyads/fg0;

    .line 116
    .line 117
    const-string v5, "pack_shot"

    .line 118
    .line 119
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    iget-object v4, p1, Lyads/k63;->d:Lyads/yv;

    .line 126
    .line 127
    invoke-interface {v4}, Lyads/yv;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    new-instance v1, Lyads/a32;

    .line 134
    .line 135
    invoke-direct {v1, v0, v3, p1}, Lyads/a32;-><init>(Lyads/v9;Lyads/lr2;Lyads/k63;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    if-eqz v2, :cond_5

    .line 140
    .line 141
    new-instance v1, Lyads/b62;

    .line 142
    .line 143
    iget-object v4, v0, Lyads/v9;->j:Ljava/lang/Long;

    .line 144
    .line 145
    iget-object v5, p1, Lyads/k63;->e:Lyads/lw;

    .line 146
    .line 147
    iget-object v6, p1, Lyads/k63;->d:Lyads/yv;

    .line 148
    .line 149
    invoke-direct/range {v1 .. v6}, Lyads/b62;-><init>(Lyads/d62;Lyads/lr2;Ljava/lang/Long;Lyads/lw;Lyads/yv;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    if-eqz v1, :cond_6

    .line 154
    .line 155
    new-instance p1, Lyads/m72;

    .line 156
    .line 157
    invoke-direct {p1, v1, v3}, Lyads/m72;-><init>(Lyads/o72;Lyads/lr2;)V

    .line 158
    .line 159
    .line 160
    move-object v1, p1

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iget-object v1, p1, Lyads/k63;->d:Lyads/yv;

    .line 163
    .line 164
    invoke-interface {v1}, Lyads/yv;->a()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    new-instance v1, Lyads/a32;

    .line 171
    .line 172
    invoke-direct {v1, v0, v3, p1}, Lyads/a32;-><init>(Lyads/v9;Lyads/lr2;Lyads/k63;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move-object v1, v7

    .line 177
    :goto_2
    if-eqz v1, :cond_8

    .line 178
    .line 179
    invoke-interface {v1}, Lyads/ay0;->start()V

    .line 180
    .line 181
    .line 182
    move-object v7, v1

    .line 183
    :cond_8
    iput-object v7, p0, Lyads/mr2;->i:Lyads/ay0;

    .line 184
    .line 185
    :cond_9
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/mr2;->j:Lyads/kr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lyads/mr2;->b:Lyads/b2;

    .line 6
    .line 7
    iget-object v1, v1, Lyads/b2;->b:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lyads/mr2;->i:Lyads/ay0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lyads/ay0;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
