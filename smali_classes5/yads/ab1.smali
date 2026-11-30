.class public final Lyads/ab1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/df3;


# instance fields
.field public final a:Lyads/q00;

.field public final b:J

.field public final c:Lyads/m03;

.field public final d:Lyads/pg0;

.field public final e:Lyads/ie3;

.field public final f:Lyads/a81;


# direct methods
.method public constructor <init>(Lyads/q00;JLyads/m03;Lyads/pg0;Lyads/ie3;Lyads/a81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ab1;->a:Lyads/q00;

    .line 5
    .line 6
    iput-wide p2, p0, Lyads/ab1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lyads/ab1;->c:Lyads/m03;

    .line 9
    .line 10
    iput-object p5, p0, Lyads/ab1;->d:Lyads/pg0;

    .line 11
    .line 12
    iput-object p6, p0, Lyads/ab1;->e:Lyads/ie3;

    .line 13
    .line 14
    iput-object p7, p0, Lyads/ab1;->f:Lyads/a81;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lyads/ud3;Lyads/b20;Lyads/kl1;Lyads/lf3;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lyads/ab1;->c:Lyads/m03;

    .line 10
    .line 11
    iget-object v5, v0, Lyads/ab1;->d:Lyads/pg0;

    .line 12
    .line 13
    iget-boolean v5, v5, Lyads/pg0;->a:Z

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v6

    .line 20
    :goto_0
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Lyads/m03;->a(Lyads/b20;)Lyads/gg3;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    move-object v12, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v12, v6

    .line 29
    :goto_1
    new-instance v9, Lyads/ia1;

    .line 30
    .line 31
    iget-object v14, v0, Lyads/ab1;->a:Lyads/q00;

    .line 32
    .line 33
    iget-object v15, v3, Lyads/kl1;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget v4, v3, Lyads/kl1;->h:I

    .line 36
    .line 37
    iget v5, v3, Lyads/kl1;->g:I

    .line 38
    .line 39
    iget-object v7, v3, Lyads/kl1;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget v8, v3, Lyads/kl1;->i:I

    .line 42
    .line 43
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v19

    .line 47
    iget-object v3, v3, Lyads/kl1;->j:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v3

    .line 50
    .line 51
    move/from16 v16, v4

    .line 52
    .line 53
    move/from16 v17, v5

    .line 54
    .line 55
    move-object/from16 v18, v7

    .line 56
    .line 57
    move-object v13, v9

    .line 58
    invoke-direct/range {v13 .. v20}, Lyads/ia1;-><init>(Lyads/q00;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v2, Lyads/b20;->a:Ljava/util/List;

    .line 62
    .line 63
    new-instance v10, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v4, 0xa

    .line 66
    .line 67
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lyads/kl1;

    .line 89
    .line 90
    new-instance v13, Lyads/ia1;

    .line 91
    .line 92
    iget-object v14, v0, Lyads/ab1;->a:Lyads/q00;

    .line 93
    .line 94
    iget-object v15, v4, Lyads/kl1;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget v5, v4, Lyads/kl1;->h:I

    .line 97
    .line 98
    iget v7, v4, Lyads/kl1;->g:I

    .line 99
    .line 100
    iget-object v8, v4, Lyads/kl1;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget v11, v4, Lyads/kl1;->i:I

    .line 103
    .line 104
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    iget-object v4, v4, Lyads/kl1;->j:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v20, v4

    .line 111
    .line 112
    move/from16 v16, v5

    .line 113
    .line 114
    move/from16 v17, v7

    .line 115
    .line 116
    move-object/from16 v18, v8

    .line 117
    .line 118
    invoke-direct/range {v13 .. v20}, Lyads/ia1;-><init>(Lyads/q00;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iget v3, v2, Lyads/b20;->i:I

    .line 126
    .line 127
    int-to-long v3, v3

    .line 128
    iget-object v5, v0, Lyads/ab1;->e:Lyads/ie3;

    .line 129
    .line 130
    iget-wide v7, v0, Lyads/ab1;->b:J

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-object/from16 v11, p4

    .line 136
    .line 137
    invoke-static {v7, v8, v11, v1}, Lyads/ie3;->a(JLyads/lf3;Lyads/ud3;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget-object v5, v0, Lyads/ab1;->f:Lyads/a81;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v5, v1, Lyads/ud3;->d:Lyads/de3;

    .line 147
    .line 148
    iget-object v5, v5, Lyads/de3;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_4

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    move-object v13, v7

    .line 165
    check-cast v13, Lyads/hq0;

    .line 166
    .line 167
    iget-object v13, v13, Lyads/hq0;->a:Ljava/lang/String;

    .line 168
    .line 169
    const-string v14, "bannerId"

    .line 170
    .line 171
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_3

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    move-object v7, v6

    .line 179
    :goto_3
    check-cast v7, Lyads/hq0;

    .line 180
    .line 181
    if-eqz v7, :cond_5

    .line 182
    .line 183
    iget-object v6, v7, Lyads/hq0;->b:Ljava/lang/String;

    .line 184
    .line 185
    :cond_5
    move-object/from16 v16, v6

    .line 186
    .line 187
    new-instance v13, Lyads/y71;

    .line 188
    .line 189
    iget-object v14, v1, Lyads/ud3;->l:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v15, v2, Lyads/b20;->h:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v2, v2, Lyads/b20;->j:Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v17, p5

    .line 196
    .line 197
    move-object/from16 v18, p6

    .line 198
    .line 199
    move-object/from16 v19, v2

    .line 200
    .line 201
    invoke-direct/range {v13 .. v19}, Lyads/y71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lyads/ua1;

    .line 205
    .line 206
    iget-object v1, v1, Lyads/ud3;->d:Lyads/de3;

    .line 207
    .line 208
    iget-object v1, v1, Lyads/de3;->a:Ljava/util/List;

    .line 209
    .line 210
    move-object/from16 v14, p7

    .line 211
    .line 212
    move-object/from16 v17, v1

    .line 213
    .line 214
    move-wide v15, v3

    .line 215
    invoke-direct/range {v7 .. v17}, Lyads/ua1;-><init>(Ljava/lang/String;Lyads/ia1;Ljava/util/ArrayList;Lyads/lf3;Lyads/gg3;Lyads/y71;Lorg/json/JSONObject;JLjava/util/List;)V

    .line 216
    .line 217
    .line 218
    return-object v7
.end method
