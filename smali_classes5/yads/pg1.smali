.class public final Lyads/pg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/kg;

.field public final b:Lyads/cv2;

.field public final c:Lyads/pr1;

.field public final d:Lyads/ez;

.field public final e:Lyads/x30;

.field public final f:Lyads/jh1;


# direct methods
.method public constructor <init>(Lyads/kg;Lyads/cv2;Lyads/pr1;Lyads/ez;Lyads/x30;Lyads/jh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/pg1;->a:Lyads/kg;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/pg1;->b:Lyads/cv2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/pg1;->c:Lyads/pr1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/pg1;->d:Lyads/ez;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/pg1;->e:Lyads/x30;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/pg1;->f:Lyads/jh1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lyads/b80;
    .locals 11

    .line 1
    iget-object v0, p0, Lyads/pg1;->a:Lyads/kg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/kg;->a()Lyads/m50;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lyads/pg1;->b:Lyads/cv2;

    .line 8
    .line 9
    iget-object v1, v0, Lyads/cv2;->b:Lyads/au1;

    .line 10
    .line 11
    iget-object v0, v0, Lyads/cv2;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lyads/au1;->a(Landroid/content/Context;)Lyads/zt1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lyads/xt1;->a:Lyads/xt1;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v0, Lyads/t80;

    .line 31
    .line 32
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 33
    .line 34
    invoke-direct {v0, v4, v1}, Lyads/t80;-><init>(ZLjava/util/List;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of v1, v0, Lyads/yt1;

    .line 39
    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    check-cast v0, Lyads/yt1;

    .line 43
    .line 44
    iget-object v0, v0, Lyads/yt1;->a:Ljava/util/List;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v5, 0xa

    .line 49
    .line 50
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lyads/ub1;

    .line 72
    .line 73
    invoke-virtual {v5}, Lyads/ub1;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v0, Lyads/t80;

    .line 82
    .line 83
    invoke-direct {v0, v3, v1}, Lyads/t80;-><init>(ZLjava/util/List;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v1, p0, Lyads/pg1;->c:Lyads/pr1;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lyads/mq1;->a()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v1, v1, Lyads/pr1;->a:Lyads/or1;

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Lyads/or1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v5, p0, Lyads/pg1;->d:Lyads/ez;

    .line 102
    .line 103
    move-object v6, v5

    .line 104
    new-instance v5, Lyads/t50;

    .line 105
    .line 106
    iget-object v7, v6, Lyads/ez;->a:Lyads/dw2;

    .line 107
    .line 108
    invoke-virtual {v7}, Lyads/dw2;->a()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    iget-object v8, v6, Lyads/ez;->a:Lyads/dw2;

    .line 113
    .line 114
    invoke-virtual {v8}, Lyads/dw2;->b()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v9, v6, Lyads/ez;->a:Lyads/dw2;

    .line 119
    .line 120
    invoke-virtual {v9}, Lyads/dw2;->d()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iget-object v10, v6, Lyads/ez;->b:Lyads/xw;

    .line 125
    .line 126
    check-cast v10, Lyads/zw;

    .line 127
    .line 128
    invoke-virtual {v10}, Lyads/zw;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-eqz v10, :cond_2

    .line 133
    .line 134
    invoke-static {v10}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    :cond_2
    iget-object v10, v6, Lyads/ez;->b:Lyads/xw;

    .line 141
    .line 142
    check-cast v10, Lyads/zw;

    .line 143
    .line 144
    invoke-virtual {v10}, Lyads/zw;->d()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-eqz v10, :cond_3

    .line 149
    .line 150
    invoke-static {v10}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_4

    .line 155
    .line 156
    :cond_3
    iget-object v6, v6, Lyads/ez;->b:Lyads/xw;

    .line 157
    .line 158
    check-cast v6, Lyads/zw;

    .line 159
    .line 160
    invoke-virtual {v6}, Lyads/zw;->c()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-eqz v6, :cond_5

    .line 165
    .line 166
    invoke-static {v6}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_4

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    move v3, v4

    .line 174
    :cond_5
    :goto_2
    invoke-direct {v5, v7, v8, v9, v3}, Lyads/t50;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lyads/pg1;->e:Lyads/x30;

    .line 178
    .line 179
    new-instance v6, Lyads/u70;

    .line 180
    .line 181
    iget-object v3, v3, Lyads/x30;->a:Lyads/dw2;

    .line 182
    .line 183
    invoke-virtual {v3}, Lyads/dw2;->c()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-direct {v6, v3}, Lyads/u70;-><init>(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v3, p0, Lyads/pg1;->f:Lyads/jh1;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v4, Lyads/jh1;->c:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter v4

    .line 198
    :try_start_0
    sget-boolean v7, Lyads/eu1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 199
    .line 200
    if-nez v7, :cond_6

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    move-object v7, v3

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    :try_start_1
    new-instance v7, Lyads/c80;

    .line 206
    .line 207
    iget-object v8, v3, Lyads/jh1;->a:Lyads/bv1;

    .line 208
    .line 209
    invoke-virtual {v8}, Lyads/bv1;->b()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    iget-object v3, v3, Lyads/jh1;->b:Lyads/ju1;

    .line 214
    .line 215
    invoke-virtual {v3}, Lyads/ju1;->b()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-direct {v7, v8, v3}, Lyads/c80;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    :goto_3
    monitor-exit v4

    .line 223
    move-object v4, v1

    .line 224
    new-instance v1, Lyads/b80;

    .line 225
    .line 226
    move-object v3, v0

    .line 227
    invoke-direct/range {v1 .. v7}, Lyads/b80;-><init>(Lyads/m50;Lyads/t80;Ljava/util/ArrayList;Lyads/t50;Lyads/u70;Lyads/c80;)V

    .line 228
    .line 229
    .line 230
    return-object v1

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    goto :goto_4

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    :goto_4
    monitor-exit v4

    .line 236
    throw v0

    .line 237
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 238
    .line 239
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw v0
.end method
