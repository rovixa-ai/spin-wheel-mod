.class public final Lyads/kc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/to2;


# instance fields
.field public final a:Lyads/v2;

.field public final b:Lyads/to2;

.field public final c:Lyads/va1;


# direct methods
.method public constructor <init>(Lyads/v2;Lyads/to2;Lyads/va1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/kc3;->a:Lyads/v2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/kc3;->b:Lyads/to2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/kc3;->c:Lyads/va1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lyads/be3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kc3;->b:Lyads/to2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/to2;->a(Lyads/be3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lyads/kc3;->c:Lyads/va1;

    .line 8
    .line 9
    iget-object v8, v0, Lyads/kc3;->a:Lyads/v2;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v7, v8, Lyads/v2;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v7, :cond_2

    .line 18
    .line 19
    iget-object v4, v2, Lyads/va1;->b:Lyads/q71;

    .line 20
    .line 21
    iget-object v5, v8, Lyads/v2;->c:Lyads/f63;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v5, v5, Lyads/f63;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v4, Lyads/q71;->a:Lyads/i63;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lyads/i63;->a(Ljava/lang/String;)Lyads/xc3;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    sget-object v5, Lyads/q71;->c:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v6, v4, Lyads/xc3;->b:Lyads/wc3;

    .line 39
    .line 40
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lyads/p00;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    new-instance v6, Lyads/q00;

    .line 49
    .line 50
    iget v4, v4, Lyads/xc3;->c:F

    .line 51
    .line 52
    float-to-long v9, v4

    .line 53
    invoke-direct {v6, v5, v9, v10}, Lyads/q00;-><init>(Lyads/p00;J)V

    .line 54
    .line 55
    .line 56
    move-object v9, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v9, v3

    .line 59
    :goto_0
    if-eqz v9, :cond_2

    .line 60
    .line 61
    sget-object v4, Lyads/y21;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    move-wide v13, v10

    .line 68
    new-instance v11, Lyads/ab1;

    .line 69
    .line 70
    new-instance v15, Lyads/m03;

    .line 71
    .line 72
    invoke-direct {v15}, Lyads/m03;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lyads/pg0;

    .line 76
    .line 77
    invoke-direct {v4, v8}, Lyads/pg0;-><init>(Lyads/v2;)V

    .line 78
    .line 79
    .line 80
    new-instance v17, Lyads/ie3;

    .line 81
    .line 82
    invoke-direct/range {v17 .. v17}, Lyads/ie3;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v18, Lyads/a81;

    .line 86
    .line 87
    invoke-direct/range {v18 .. v18}, Lyads/a81;-><init>()V

    .line 88
    .line 89
    .line 90
    move-object/from16 v16, v4

    .line 91
    .line 92
    move-object v12, v9

    .line 93
    invoke-direct/range {v11 .. v18}, Lyads/ab1;-><init>(Lyads/q00;JLyads/m03;Lyads/pg0;Lyads/ie3;Lyads/a81;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lyads/ne3;

    .line 97
    .line 98
    iget-object v5, v2, Lyads/va1;->c:Landroid/content/Context;

    .line 99
    .line 100
    invoke-direct {v4, v5, v11}, Lyads/ne3;-><init>(Landroid/content/Context;Lyads/df3;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1, v3}, Lyads/ne3;->a(Ljava/util/List;Lyads/mj3;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    new-instance v6, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v1, 0xa

    .line 116
    .line 117
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_1

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lyads/je3;

    .line 139
    .line 140
    iget-object v3, v3, Lyads/je3;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lyads/ua1;

    .line 143
    .line 144
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    new-instance v3, Lyads/o00;

    .line 149
    .line 150
    iget-object v4, v2, Lyads/va1;->a:Lyads/lu2;

    .line 151
    .line 152
    move-wide v10, v13

    .line 153
    invoke-direct/range {v3 .. v11}, Lyads/o00;-><init>(Lyads/lu2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/v2;Lyads/q00;J)V

    .line 154
    .line 155
    .line 156
    :cond_2
    if-eqz v3, :cond_3

    .line 157
    .line 158
    iget-object v1, v0, Lyads/kc3;->b:Lyads/to2;

    .line 159
    .line 160
    invoke-interface {v1, v3}, Lyads/to2;->onSuccess(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    new-instance v1, Lyads/be3;

    .line 165
    .line 166
    const-string v2, "Failed to parse ad break"

    .line 167
    .line 168
    invoke-direct {v1, v2}, Lyads/be3;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lyads/kc3;->b:Lyads/to2;

    .line 172
    .line 173
    invoke-interface {v2, v1}, Lyads/to2;->a(Lyads/be3;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
