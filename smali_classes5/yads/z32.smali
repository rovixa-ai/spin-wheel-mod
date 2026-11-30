.class public final Lyads/z32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lyads/w5;

.field public final c:Lyads/jj;

.field public final d:Lyads/z41;

.field public final e:Lyads/c41;

.field public final f:Lyads/g51;

.field public final g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lyads/w5;)V
    .locals 8

    .line 1
    new-instance v3, Lyads/jj;

    invoke-direct {v3}, Lyads/jj;-><init>()V

    .line 2
    new-instance v4, Lyads/z41;

    invoke-direct {v4}, Lyads/z41;-><init>()V

    .line 3
    new-instance v5, Lyads/c41;

    invoke-direct {v5, p1}, Lyads/c41;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v6, Lyads/g51;

    invoke-direct {v6}, Lyads/g51;-><init>()V

    .line 5
    sget-object v7, Lyads/v32;->b:Lyads/v32;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    .line 6
    invoke-direct/range {v0 .. v7}, Lyads/z32;-><init>(Lkotlinx/coroutines/CoroutineScope;Lyads/w5;Lyads/jj;Lyads/z41;Lyads/c41;Lyads/g51;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lyads/w5;Lyads/jj;Lyads/z41;Lyads/c41;Lyads/g51;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/z32;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    iput-object p2, p0, Lyads/z32;->b:Lyads/w5;

    .line 10
    iput-object p3, p0, Lyads/z32;->c:Lyads/jj;

    .line 11
    iput-object p4, p0, Lyads/z32;->d:Lyads/z41;

    .line 12
    iput-object p5, p0, Lyads/z32;->e:Lyads/c41;

    .line 13
    iput-object p6, p0, Lyads/z32;->f:Lyads/g51;

    .line 14
    iput-object p7, p0, Lyads/z32;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashSet;Lyads/mi2;Lyads/ry1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lyads/w32;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyads/w32;

    .line 7
    .line 8
    iget v1, v0, Lyads/w32;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyads/w32;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyads/w32;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lyads/w32;-><init>(Lyads/z32;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lyads/w32;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lyads/w32;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lyads/w32;->f:Lyads/v5;

    .line 37
    .line 38
    iget-object p2, v0, Lyads/w32;->e:Lyads/w5;

    .line 39
    .line 40
    iget-object p3, v0, Lyads/w32;->d:Lyads/ry1;

    .line 41
    .line 42
    iget-object v1, v0, Lyads/w32;->c:Lyads/mi2;

    .line 43
    .line 44
    iget-object v0, v0, Lyads/w32;->b:Lyads/z32;

    .line 45
    .line 46
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    iget-object p4, p0, Lyads/z32;->b:Lyads/w5;

    .line 71
    .line 72
    sget-object v2, Lyads/v5;->o:Lyads/v5;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {p4, v2, v4}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lyads/z32;->e:Lyads/c41;

    .line 79
    .line 80
    iput-object p0, v0, Lyads/w32;->b:Lyads/z32;

    .line 81
    .line 82
    iput-object p2, v0, Lyads/w32;->c:Lyads/mi2;

    .line 83
    .line 84
    iput-object p3, v0, Lyads/w32;->d:Lyads/ry1;

    .line 85
    .line 86
    iput-object p4, v0, Lyads/w32;->e:Lyads/w5;

    .line 87
    .line 88
    iput-object v2, v0, Lyads/w32;->f:Lyads/v5;

    .line 89
    .line 90
    iput v3, v0, Lyads/w32;->i:I

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {v5, v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lyads/b41;

    .line 108
    .line 109
    invoke-direct {v0, v5}, Lyads/b41;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, p1, v0}, Lyads/c41;->a(Ljava/util/Set;Lyads/d51;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_4

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_4
    move-object v0, p0

    .line 123
    move-object v1, p2

    .line 124
    move-object p2, p4

    .line 125
    move-object p4, p1

    .line 126
    move-object p1, v2

    .line 127
    :goto_1
    check-cast p4, Lyads/f51;

    .line 128
    .line 129
    instance-of v2, p4, Lyads/e51;

    .line 130
    .line 131
    if-eqz v2, :cond_a

    .line 132
    .line 133
    check-cast p4, Lyads/e51;

    .line 134
    .line 135
    iget-object p4, p4, Lyads/e51;->a:Ljava/util/Map;

    .line 136
    .line 137
    iget-object v2, p3, Lyads/ry1;->b:Lyads/v9;

    .line 138
    .line 139
    iget-object v3, v2, Lyads/v9;->w:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v4, Lyads/r32;->c:Lyads/r32;

    .line 142
    .line 143
    const-string v4, "loading_on_show"

    .line 144
    .line 145
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_9

    .line 150
    .line 151
    iget-object v2, v2, Lyads/v9;->w:Ljava/lang/String;

    .line 152
    .line 153
    const-string v3, "loading_on_back"

    .line 154
    .line 155
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    iget-object v2, v0, Lyads/z32;->d:Lyads/z41;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v3, p3, Lyads/ry1;->a:Lyads/d12;

    .line 168
    .line 169
    iget-object v3, v3, Lyads/d12;->a:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lyads/fy1;

    .line 186
    .line 187
    iget-object v4, v4, Lyads/fy1;->b:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_6

    .line 194
    .line 195
    invoke-virtual {v2, v4, p4}, Lyads/z41;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    iget-object v0, v0, Lyads/z32;->c:Lyads/jj;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object p3, p3, Lyads/ry1;->a:Lyads/d12;

    .line 205
    .line 206
    iget-object p3, p3, Lyads/d12;->a:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    :cond_8
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lyads/fy1;

    .line 223
    .line 224
    iget-object v3, v2, Lyads/fy1;->b:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0, v3, p4}, Lyads/jj;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iput-object v3, v2, Lyads/fy1;->b:Ljava/util/List;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    :goto_4
    iget-object p3, v1, Lyads/mi2;->b:Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    invoke-interface {p3, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    invoke-virtual {p2, p1}, Lyads/w5;->a(Lyads/v5;)V

    .line 247
    .line 248
    .line 249
    return-object p3
.end method
