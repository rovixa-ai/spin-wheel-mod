.class public final Lyads/k73;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Lyads/c92;


# direct methods
.method public constructor <init>(Lyads/c92;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/k73;->a:Lyads/c92;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/c83;Lyads/tw1;Lyads/rb3;)V
    .locals 4

    .line 2
    iget-object v0, p1, Lyads/c83;->e:Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 5
    iput-object v2, p1, Lyads/c83;->e:Ljava/lang/Long;

    .line 6
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 7
    iget-wide v0, p1, Lyads/c83;->b:J

    cmp-long v0, v2, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    .line 8
    new-instance v0, Lyads/j73;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2, p1, p3}, Lyads/j73;-><init>(Ljava/lang/ref/WeakReference;Lyads/c83;Lyads/rb3;)V

    .line 9
    invoke-static {p0, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    :cond_1
    iget-boolean v0, p2, Lyads/tw1;->k:Z

    if-nez v0, :cond_2

    .line 12
    iput-boolean v1, p2, Lyads/tw1;->k:Z

    .line 13
    iget-object p2, p2, Lyads/tw1;->j:Lyads/d61;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lyads/d61;->c()V

    .line 14
    :cond_2
    iget-object p2, p0, Lyads/k73;->a:Lyads/c92;

    .line 15
    iget-object p1, p1, Lyads/c83;->d:Lyads/qy2;

    .line 16
    invoke-interface {p2, p1, p3}, Lyads/c92;->a(Lyads/qy2;Lyads/rb3;)V

    return-void
.end method

.method public final a(Lyads/f92;)V
    .locals 1

    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {p0, p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v0, "null cannot be cast to non-null type java.lang.ref.WeakReference<com.monetization.ads.base.impression.tracking.MrcNoticeTrackingManager?>"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lyads/tw1;

    .line 25
    .line 26
    if-eqz p1, :cond_8

    .line 27
    .line 28
    iget-object v0, p1, Lyads/tw1;->m:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/high16 v3, -0x80000000

    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lyads/c83;

    .line 54
    .line 55
    iget v5, v4, Lyads/c83;->c:I

    .line 56
    .line 57
    if-le v5, v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Lyads/tw1;->b(Lyads/c83;)Lyads/tb3;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    instance-of v6, v5, Lyads/rb3;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    iget v3, v4, Lyads/c83;->c:I

    .line 68
    .line 69
    check-cast v5, Lyads/rb3;

    .line 70
    .line 71
    invoke-virtual {p0, v4, p1, v5}, Lyads/k73;->a(Lyads/c83;Lyads/tw1;Lyads/rb3;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of v6, v5, Lyads/qb3;

    .line 76
    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    iput-object v6, v4, Lyads/c83;->e:Ljava/lang/Long;

    .line 81
    .line 82
    iget-object v6, p0, Lyads/k73;->a:Lyads/c92;

    .line 83
    .line 84
    iget-object v4, v4, Lyads/c83;->d:Lyads/qy2;

    .line 85
    .line 86
    check-cast v5, Lyads/qb3;

    .line 87
    .line 88
    invoke-interface {v6, v4, v5}, Lyads/c92;->a(Lyads/qy2;Lyads/qb3;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance v5, Lyads/rb3;

    .line 93
    .line 94
    sget-object v6, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 95
    .line 96
    invoke-direct {v5, v6}, Lyads/rb3;-><init>(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v4, p1, v5}, Lyads/k73;->a(Lyads/c83;Lyads/tw1;Lyads/rb3;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_8

    .line 108
    .line 109
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-wide/16 v0, 0xc8

    .line 119
    .line 120
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 125
    .line 126
    const-string v0, "null cannot be cast to non-null type com.monetization.ads.base.impression.tracking.handler.TrackHandler.TrackNoticeObject"

    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast p1, Lyads/j73;

    .line 132
    .line 133
    iget-object v0, p1, Lyads/j73;->a:Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lyads/tw1;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget-object v2, p1, Lyads/j73;->b:Lyads/c83;

    .line 144
    .line 145
    iget-object v3, v0, Lyads/tw1;->f:Lyads/za;

    .line 146
    .line 147
    iget-object v4, v2, Lyads/c83;->a:Ljava/lang/String;

    .line 148
    .line 149
    sget-object v5, Lyads/k83;->h:Lyads/k83;

    .line 150
    .line 151
    invoke-static {v3, v4, v5}, Lyads/za;->a(Lyads/za;Ljava/lang/String;Lyads/k83;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v0, Lyads/tw1;->m:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-boolean v2, v0, Lyads/tw1;->l:Z

    .line 160
    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    iget-object v2, v0, Lyads/tw1;->m:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    iput-boolean v1, v0, Lyads/tw1;->l:Z

    .line 172
    .line 173
    iget-object v1, v0, Lyads/tw1;->j:Lyads/d61;

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-interface {v1}, Lyads/d61;->g()V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v1, p0, Lyads/k73;->a:Lyads/c92;

    .line 181
    .line 182
    iget-object v2, p1, Lyads/j73;->b:Lyads/c83;

    .line 183
    .line 184
    iget-object v2, v2, Lyads/c83;->d:Lyads/qy2;

    .line 185
    .line 186
    iget-object v0, v0, Lyads/tw1;->m:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v3, Ljava/util/ArrayList;

    .line 193
    .line 194
    const/16 v4, 0xa

    .line 195
    .line 196
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_7

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lyads/c83;

    .line 218
    .line 219
    iget-object v4, v4, Lyads/c83;->d:Lyads/qy2;

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    iget-object p1, p1, Lyads/j73;->c:Lyads/rb3;

    .line 226
    .line 227
    invoke-interface {v1, v2, v3, p1}, Lyads/c92;->a(Lyads/qy2;Ljava/util/List;Lyads/rb3;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_2
    return-void
.end method
