.class public final Lyads/ge;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/ie;


# direct methods
.method public constructor <init>(Lyads/ie;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ge;->e:Lyads/ie;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lyads/ge;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ge;->e:Lyads/ie;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lyads/ge;-><init>(Lyads/ie;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lyads/ge;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lyads/ge;

    .line 6
    .line 7
    iget-object v1, p0, Lyads/ge;->e:Lyads/ie;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lyads/ge;-><init>(Lyads/ie;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lyads/ge;->d:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lyads/ge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/ge;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lyads/ge;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lyads/td;

    .line 20
    .line 21
    iget-object v1, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lyads/td;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lyads/ge;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lyads/td;

    .line 41
    .line 42
    iget-object v4, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v1, p0, Lyads/ge;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 53
    .line 54
    iget-object v6, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    new-instance v1, Lyads/ee;

    .line 70
    .line 71
    iget-object v6, p0, Lyads/ge;->e:Lyads/ie;

    .line 72
    .line 73
    invoke-direct {v1, v6, v3}, Lyads/ee;-><init>(Lyads/ie;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v6, Lyads/fe;

    .line 81
    .line 82
    iget-object v7, p0, Lyads/ge;->e:Lyads/ie;

    .line 83
    .line 84
    invoke-direct {v6, v7, v3}, Lyads/fe;-><init>(Lyads/ie;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v3, v3, v6, v2}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v7, Lyads/de;

    .line 92
    .line 93
    iget-object v8, p0, Lyads/ge;->e:Lyads/ie;

    .line 94
    .line 95
    invoke-direct {v7, v8, v3}, Lyads/de;-><init>(Lyads/ie;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v3, v3, v7, v2}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object v6, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p1, p0, Lyads/ge;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput v5, p0, Lyads/ge;->c:I

    .line 107
    .line 108
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v0, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v9, v1

    .line 116
    move-object v1, p1

    .line 117
    move-object p1, v9

    .line 118
    :goto_0
    check-cast p1, Lyads/td;

    .line 119
    .line 120
    iput-object v1, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p1, p0, Lyads/ge;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iput v4, p0, Lyads/ge;->c:I

    .line 125
    .line 126
    invoke-interface {v6, p0}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-ne v4, v0, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v9, v1

    .line 134
    move-object v1, p1

    .line 135
    move-object p1, v4

    .line 136
    move-object v4, v9

    .line 137
    :goto_1
    check-cast p1, Lyads/td;

    .line 138
    .line 139
    iput-object v1, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p1, p0, Lyads/ge;->b:Ljava/lang/Object;

    .line 142
    .line 143
    iput v2, p0, Lyads/ge;->c:I

    .line 144
    .line 145
    invoke-interface {v4, p0}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v0, :cond_6

    .line 150
    .line 151
    :goto_2
    return-object v0

    .line 152
    :cond_6
    move-object v0, p1

    .line 153
    move-object p1, v2

    .line 154
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v2, p0, Lyads/ge;->e:Lyads/ie;

    .line 157
    .line 158
    iget-object v2, v2, Lyads/ie;->d:Lyads/uz0;

    .line 159
    .line 160
    iget-object v4, v2, Lyads/uz0;->a:Lyads/rg1;

    .line 161
    .line 162
    check-cast v4, Lyads/tg1;

    .line 163
    .line 164
    const-string v6, "google_advertising_id_key"

    .line 165
    .line 166
    invoke-virtual {v4, v6}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    iget-object v3, v1, Lyads/td;->a:Ljava/lang/String;

    .line 173
    .line 174
    :cond_7
    if-nez v4, :cond_8

    .line 175
    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    iget-object v2, v2, Lyads/uz0;->a:Lyads/rg1;

    .line 179
    .line 180
    check-cast v2, Lyads/tg1;

    .line 181
    .line 182
    const-string v4, "google_advertising_id_key"

    .line 183
    .line 184
    invoke-virtual {v2, v4, v3}, Lyads/tg1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    iget-object v2, p0, Lyads/ge;->e:Lyads/ie;

    .line 188
    .line 189
    iget-object v2, v2, Lyads/ie;->d:Lyads/uz0;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    iget-object v4, v1, Lyads/td;->a:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v4, :cond_9

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    sget-object v6, Lyads/uz0;->b:Ljava/lang/Object;

    .line 203
    .line 204
    monitor-enter v6

    .line 205
    :try_start_0
    iget-object v2, v2, Lyads/uz0;->a:Lyads/rg1;

    .line 206
    .line 207
    const-string v7, "google_advertising_id_key"

    .line 208
    .line 209
    check-cast v2, Lyads/tg1;

    .line 210
    .line 211
    invoke-virtual {v2, v7}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    if-nez v2, :cond_a

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    move v5, v3

    .line 225
    :goto_4
    monitor-exit v6

    .line 226
    move v3, v5

    .line 227
    goto :goto_5

    .line 228
    :catchall_0
    move-exception p1

    .line 229
    monitor-exit v6

    .line 230
    throw p1

    .line 231
    :cond_b
    :goto_5
    new-instance v2, Lyads/vd;

    .line 232
    .line 233
    invoke-direct {v2, v1, v0, v3, p1}, Lyads/vd;-><init>(Lyads/td;Lyads/td;ZLjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v2
.end method
