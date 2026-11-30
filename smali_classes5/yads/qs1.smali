.class public final Lyads/qs1;
.super Lyads/ry;
.source "SourceFile"


# static fields
.field public static final v:Lyads/fm1;


# instance fields
.field public final k:Z

.field public final l:Z

.field public final m:[Lyads/mo;

.field public final n:[Lyads/s63;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lyads/hc0;

.field public final q:Ljava/util/HashMap;

.field public final r:Lyads/sx1;

.field public s:I

.field public t:[[J

.field public u:Lyads/ps1;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lyads/sl1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/sl1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyads/p51;->g()Lyads/sm2;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lyads/sm2;->f:Lyads/sm2;

    .line 10
    .line 11
    sget-object v8, Lyads/cm1;->d:Lyads/cm1;

    .line 12
    .line 13
    new-instance v2, Lyads/fm1;

    .line 14
    .line 15
    new-instance v4, Lyads/ul1;

    .line 16
    .line 17
    invoke-direct {v4, v0}, Lyads/ul1;-><init>(Lyads/sl1;)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Lyads/yl1;

    .line 21
    .line 22
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const v16, -0x800001

    .line 38
    .line 39
    .line 40
    const v17, -0x800001

    .line 41
    .line 42
    .line 43
    move-object v9, v6

    .line 44
    invoke-direct/range {v9 .. v17}, Lyads/yl1;-><init>(JJJFF)V

    .line 45
    .line 46
    .line 47
    sget-object v7, Lyads/jm1;->H:Lyads/jm1;

    .line 48
    .line 49
    const-string v3, "MergingMediaSource"

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct/range {v2 .. v8}, Lyads/fm1;-><init>(Ljava/lang/String;Lyads/ul1;Lyads/am1;Lyads/yl1;Lyads/jm1;Lyads/cm1;)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Lyads/qs1;->v:Lyads/fm1;

    .line 56
    .line 57
    return-void
.end method

.method public varargs constructor <init>(Lyads/hc0;[Lyads/mo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyads/ry;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/qs1;->k:Z

    .line 3
    iput-boolean v0, p0, Lyads/qs1;->l:Z

    .line 4
    iput-object p2, p0, Lyads/qs1;->m:[Lyads/mo;

    .line 5
    iput-object p1, p0, Lyads/qs1;->p:Lyads/hc0;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lyads/qs1;->o:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lyads/qs1;->s:I

    .line 8
    array-length p1, p2

    new-array p1, p1, [Lyads/s63;

    iput-object p1, p0, Lyads/qs1;->n:[Lyads/s63;

    .line 9
    new-array p1, v0, [[J

    iput-object p1, p0, Lyads/qs1;->t:[[J

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/qs1;->q:Ljava/util/HashMap;

    .line 11
    invoke-static {}, Lyads/px1;->a()Lyads/mx1;

    move-result-object p1

    invoke-virtual {p1}, Lyads/rx1;->a()Lyads/qx1;

    move-result-object p1

    invoke-virtual {p1}, Lyads/qx1;->b()Lyads/sx1;

    move-result-object p1

    iput-object p1, p0, Lyads/qs1;->r:Lyads/sx1;

    return-void
.end method

.method public varargs constructor <init>([Lyads/mo;I)V
    .locals 0

    .line 12
    new-instance p2, Lyads/hc0;

    invoke-direct {p2}, Lyads/hc0;-><init>()V

    invoke-direct {p0, p2, p1}, Lyads/qs1;-><init>(Lyads/hc0;[Lyads/mo;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ym1;Lyads/qe;J)Lyads/pm1;
    .locals 11

    .line 1
    iget-object v0, p0, Lyads/qs1;->m:[Lyads/mo;

    array-length v0, v0

    new-array v1, v0, [Lyads/pm1;

    .line 2
    iget-object v2, p0, Lyads/qs1;->n:[Lyads/s63;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v4, p1, Lyads/rm1;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lyads/s63;->a(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 3
    iget-object v4, p0, Lyads/qs1;->n:[Lyads/s63;

    aget-object v4, v4, v3

    .line 4
    invoke-virtual {v4, v2}, Lyads/s63;->a(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Lyads/ym1;->a(Ljava/lang/Object;)Lyads/ym1;

    move-result-object v4

    .line 5
    iget-object v5, p0, Lyads/qs1;->m:[Lyads/mo;

    aget-object v5, v5, v3

    iget-object v6, p0, Lyads/qs1;->t:[[J

    aget-object v6, v6, v2

    aget-wide v7, v6, v3

    sub-long v6, p3, v7

    .line 6
    invoke-virtual {v5, v4, p2, v6, v7}, Lyads/mo;->a(Lyads/ym1;Lyads/qe;J)Lyads/pm1;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    new-instance v5, Lyads/ns1;

    iget-object p2, p0, Lyads/qs1;->p:Lyads/hc0;

    iget-object p3, p0, Lyads/qs1;->t:[[J

    aget-object p3, p3, v2

    invoke-direct {v5, p2, p3, v1}, Lyads/ns1;-><init>(Lyads/hc0;[J[Lyads/pm1;)V

    .line 8
    iget-boolean p2, p0, Lyads/qs1;->l:Z

    if-eqz p2, :cond_1

    .line 9
    new-instance v4, Lyads/tv;

    iget-object p2, p0, Lyads/qs1;->q:Ljava/util/HashMap;

    iget-object p3, p1, Lyads/rm1;->a:Ljava/lang/Object;

    .line 10
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lyads/tv;-><init>(Lyads/pm1;ZJJ)V

    .line 13
    iget-object p2, p0, Lyads/qs1;->r:Lyads/sx1;

    iget-object p1, p1, Lyads/rm1;->a:Ljava/lang/Object;

    invoke-virtual {p2, p1, v4}, Lyads/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :cond_1
    return-object v5
.end method

.method public final a(Ljava/lang/Object;Lyads/ym1;)Lyads/ym1;
    .locals 0

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lyads/pm1;)V
    .locals 4

    .line 21
    iget-boolean v0, p0, Lyads/qs1;->l:Z

    if-eqz v0, :cond_3

    .line 22
    check-cast p1, Lyads/tv;

    .line 23
    iget-object v0, p0, Lyads/qs1;->r:Lyads/sx1;

    .line 24
    iget-object v1, v0, Lyads/e0;->b:Lyads/c0;

    if-nez v1, :cond_0

    .line 25
    new-instance v1, Lyads/c0;

    invoke-direct {v1, v0}, Lyads/c0;-><init>(Lyads/a0;)V

    .line 26
    iput-object v1, v0, Lyads/e0;->b:Lyads/c0;

    .line 27
    :cond_0
    invoke-virtual {v1}, Lyads/c0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    move-object v1, v0

    check-cast v1, Lyads/o;

    invoke-virtual {v1}, Lyads/o;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lyads/o;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/tv;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 29
    iget-object v0, p0, Lyads/qs1;->r:Lyads/sx1;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lyads/i;->a()Lyads/n;

    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Lyads/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 33
    :cond_2
    iget-object p1, p1, Lyads/tv;->b:Lyads/pm1;

    .line 34
    :cond_3
    check-cast p1, Lyads/ns1;

    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v1, p0, Lyads/qs1;->m:[Lyads/mo;

    array-length v2, v1

    if-ge v0, v2, :cond_5

    .line 36
    aget-object v1, v1, v0

    .line 37
    iget-object v2, p1, Lyads/ns1;->b:[Lyads/pm1;

    .line 38
    aget-object v2, v2, v0

    instance-of v3, v2, Lyads/ls1;

    if-eqz v3, :cond_4

    .line 39
    check-cast v2, Lyads/ls1;

    iget-object v2, v2, Lyads/ls1;->b:Lyads/pm1;

    .line 40
    :cond_4
    invoke-virtual {v1, v2}, Lyads/mo;->a(Lyads/pm1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final a(Lyads/r83;)V
    .locals 2

    .line 16
    iput-object p1, p0, Lyads/ry;->j:Lyads/r83;

    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lyads/ib3;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 18
    iput-object p1, p0, Lyads/ry;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object v0, p0, Lyads/qs1;->m:[Lyads/mo;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lyads/qs1;->m:[Lyads/mo;

    aget-object v1, v1, p1

    invoke-virtual {p0, v0, v1}, Lyads/ry;->a(Ljava/lang/Object;Lyads/mo;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Lyads/mo;Lyads/s63;)V
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/qs1;->u:Lyads/ps1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lyads/qs1;->s:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Lyads/s63;->a()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lyads/qs1;->s:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p3}, Lyads/s63;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lyads/qs1;->s:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    new-instance p1, Lyads/ps1;

    .line 30
    .line 31
    invoke-direct {p1}, Lyads/ps1;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lyads/qs1;->u:Lyads/ps1;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    iget-object v0, p0, Lyads/qs1;->t:[[J

    .line 38
    .line 39
    array-length v0, v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget v0, p0, Lyads/qs1;->s:I

    .line 45
    .line 46
    iget-object v3, p0, Lyads/qs1;->n:[Lyads/s63;

    .line 47
    .line 48
    array-length v3, v3

    .line 49
    const/4 v4, 0x2

    .line 50
    new-array v4, v4, [I

    .line 51
    .line 52
    aput v3, v4, v1

    .line 53
    .line 54
    aput v0, v4, v2

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, [[J

    .line 63
    .line 64
    iput-object v0, p0, Lyads/qs1;->t:[[J

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lyads/qs1;->o:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lyads/qs1;->n:[Lyads/s63;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    aput-object p3, p2, p1

    .line 78
    .line 79
    iget-object p1, p0, Lyads/qs1;->o:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_11

    .line 86
    .line 87
    iget-boolean p1, p0, Lyads/qs1;->k:Z

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    new-instance p1, Lyads/p63;

    .line 92
    .line 93
    invoke-direct {p1}, Lyads/p63;-><init>()V

    .line 94
    .line 95
    .line 96
    move p2, v2

    .line 97
    :goto_1
    iget p3, p0, Lyads/qs1;->s:I

    .line 98
    .line 99
    if-ge p2, p3, :cond_5

    .line 100
    .line 101
    iget-object p3, p0, Lyads/qs1;->n:[Lyads/s63;

    .line 102
    .line 103
    aget-object p3, p3, v2

    .line 104
    .line 105
    invoke-virtual {p3, p2, p1, v2}, Lyads/s63;->a(ILyads/p63;Z)Lyads/p63;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iget-wide v3, p3, Lyads/p63;->f:J

    .line 110
    .line 111
    neg-long v3, v3

    .line 112
    move p3, v1

    .line 113
    :goto_2
    iget-object v0, p0, Lyads/qs1;->n:[Lyads/s63;

    .line 114
    .line 115
    array-length v5, v0

    .line 116
    if-ge p3, v5, :cond_4

    .line 117
    .line 118
    aget-object v0, v0, p3

    .line 119
    .line 120
    invoke-virtual {v0, p2, p1, v2}, Lyads/s63;->a(ILyads/p63;Z)Lyads/p63;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-wide v5, v0, Lyads/p63;->f:J

    .line 125
    .line 126
    neg-long v5, v5

    .line 127
    iget-object v0, p0, Lyads/qs1;->t:[[J

    .line 128
    .line 129
    aget-object v0, v0, p2

    .line 130
    .line 131
    sub-long v5, v3, v5

    .line 132
    .line 133
    aput-wide v5, v0, p3

    .line 134
    .line 135
    add-int/lit8 p3, p3, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    iget-object p1, p0, Lyads/qs1;->n:[Lyads/s63;

    .line 142
    .line 143
    aget-object p1, p1, v2

    .line 144
    .line 145
    iget-boolean p2, p0, Lyads/qs1;->l:Z

    .line 146
    .line 147
    if-eqz p2, :cond_10

    .line 148
    .line 149
    new-instance p2, Lyads/p63;

    .line 150
    .line 151
    invoke-direct {p2}, Lyads/p63;-><init>()V

    .line 152
    .line 153
    .line 154
    move p3, v2

    .line 155
    :goto_3
    iget v0, p0, Lyads/qs1;->s:I

    .line 156
    .line 157
    if-ge p3, v0, :cond_f

    .line 158
    .line 159
    const-wide/high16 v0, -0x8000000000000000L

    .line 160
    .line 161
    move-wide v4, v0

    .line 162
    move v3, v2

    .line 163
    :goto_4
    iget-object v6, p0, Lyads/qs1;->n:[Lyads/s63;

    .line 164
    .line 165
    array-length v7, v6

    .line 166
    if-ge v3, v7, :cond_9

    .line 167
    .line 168
    aget-object v6, v6, v3

    .line 169
    .line 170
    invoke-virtual {v6, p3, p2, v2}, Lyads/s63;->a(ILyads/p63;Z)Lyads/p63;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-wide v6, v6, Lyads/p63;->e:J

    .line 175
    .line 176
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    cmp-long v8, v6, v8

    .line 182
    .line 183
    if-nez v8, :cond_6

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    iget-object v8, p0, Lyads/qs1;->t:[[J

    .line 187
    .line 188
    aget-object v8, v8, p3

    .line 189
    .line 190
    aget-wide v9, v8, v3

    .line 191
    .line 192
    add-long/2addr v6, v9

    .line 193
    cmp-long v8, v4, v0

    .line 194
    .line 195
    if-eqz v8, :cond_7

    .line 196
    .line 197
    cmp-long v8, v6, v4

    .line 198
    .line 199
    if-gez v8, :cond_8

    .line 200
    .line 201
    :cond_7
    move-wide v4, v6

    .line 202
    :cond_8
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    aget-object v0, v6, v2

    .line 206
    .line 207
    invoke-virtual {v0, p3}, Lyads/s63;->a(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, p0, Lyads/qs1;->q:Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lyads/qs1;->r:Lyads/sx1;

    .line 221
    .line 222
    iget-object v3, v1, Lyads/a0;->f:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/util/Collection;

    .line 229
    .line 230
    if-nez v3, :cond_a

    .line 231
    .line 232
    iget-object v3, v1, Lyads/sx1;->h:Lyads/y43;

    .line 233
    .line 234
    invoke-interface {v3}, Lyads/y43;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/util/List;

    .line 239
    .line 240
    :cond_a
    check-cast v3, Ljava/util/List;

    .line 241
    .line 242
    instance-of v6, v3, Ljava/util/RandomAccess;

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    if-eqz v6, :cond_b

    .line 246
    .line 247
    new-instance v6, Lyads/t;

    .line 248
    .line 249
    invoke-direct {v6, v1, v0, v3, v7}, Lyads/t;-><init>(Lyads/a0;Ljava/lang/Object;Ljava/util/List;Lyads/x;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    new-instance v6, Lyads/z;

    .line 254
    .line 255
    invoke-direct {v6, v1, v0, v3, v7}, Lyads/z;-><init>(Lyads/a0;Ljava/lang/Object;Ljava/util/List;Lyads/x;)V

    .line 256
    .line 257
    .line 258
    :goto_6
    invoke-virtual {v6}, Lyads/x;->c()V

    .line 259
    .line 260
    .line 261
    iget-object v0, v6, Lyads/x;->c:Ljava/util/Collection;

    .line 262
    .line 263
    invoke-static {v0}, Lyads/a0;->a(Ljava/util/Collection;)Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :goto_7
    invoke-virtual {v6}, Lyads/x;->c()V

    .line 268
    .line 269
    .line 270
    iget-object v3, v6, Lyads/x;->c:Ljava/util/Collection;

    .line 271
    .line 272
    if-ne v3, v0, :cond_e

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_d

    .line 279
    .line 280
    invoke-virtual {v6}, Lyads/x;->c()V

    .line 281
    .line 282
    .line 283
    iget-object v3, v6, Lyads/x;->c:Ljava/util/Collection;

    .line 284
    .line 285
    if-ne v3, v0, :cond_c

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lyads/tv;

    .line 292
    .line 293
    const-wide/16 v7, 0x0

    .line 294
    .line 295
    iput-wide v7, v3, Lyads/tv;->f:J

    .line 296
    .line 297
    iput-wide v4, v3, Lyads/tv;->g:J

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_c
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 301
    .line 302
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :cond_d
    add-int/lit8 p3, p3, 0x1

    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_e
    new-instance p1, Ljava/util/ConcurrentModificationException;

    .line 311
    .line 312
    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_f
    new-instance p2, Lyads/os1;

    .line 317
    .line 318
    iget-object p3, p0, Lyads/qs1;->q:Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-direct {p2, p1, p3}, Lyads/os1;-><init>(Lyads/s63;Ljava/util/HashMap;)V

    .line 321
    .line 322
    .line 323
    move-object p1, p2

    .line 324
    :cond_10
    invoke-virtual {p0, p1}, Lyads/mo;->a(Lyads/s63;)V

    .line 325
    .line 326
    .line 327
    :cond_11
    :goto_8
    return-void
.end method

.method public final c()Lyads/fm1;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/qs1;->m:[Lyads/mo;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0}, Lyads/mo;->c()Lyads/fm1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lyads/qs1;->v:Lyads/fm1;

    .line 15
    .line 16
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/qs1;->u:Lyads/ps1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lyads/ry;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyads/ry;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyads/qs1;->n:[Lyads/s63;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lyads/qs1;->s:I

    .line 12
    .line 13
    iput-object v1, p0, Lyads/qs1;->u:Lyads/ps1;

    .line 14
    .line 15
    iget-object v0, p0, Lyads/qs1;->o:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lyads/qs1;->o:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v1, p0, Lyads/qs1;->m:[Lyads/mo;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
