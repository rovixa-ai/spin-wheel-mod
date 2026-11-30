.class public final Lyads/cn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/yo2;

.field public final c:Lyads/da0;

.field public final d:Lyads/d71;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yo2;Lyads/da0;Lyads/d71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/cn2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/cn2;->b:Lyads/yo2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/cn2;->c:Lyads/da0;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/cn2;->d:Lyads/d71;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lyads/zm2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lyads/zm2;

    .line 11
    .line 12
    iget v3, v2, Lyads/zm2;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyads/zm2;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyads/zm2;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lyads/zm2;-><init>(Lyads/cn2;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lyads/zm2;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lyads/zm2;->d:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v5, v2, Lyads/zm2;->d:I

    .line 57
    .line 58
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v0, v5, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lyads/cn2;->d:Lyads/d71;

    .line 71
    .line 72
    new-instance v4, Lyads/an2;

    .line 73
    .line 74
    invoke-direct {v4, v0}, Lyads/an2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lyads/bn2;

    .line 78
    .line 79
    invoke-direct {v6, v0}, Lyads/bn2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v12, Lyads/c71;

    .line 86
    .line 87
    invoke-direct {v12, v4, v6}, Lyads/c71;-><init>(Lyads/an2;Lyads/bn2;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lyads/dc1;

    .line 91
    .line 92
    iget-object v8, v1, Lyads/cn2;->a:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v2, v1, Lyads/cn2;->c:Lyads/da0;

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v6, v2, Lyads/da0;->a:Lyads/jm0;

    .line 102
    .line 103
    iget-object v6, v6, Lyads/jm0;->e:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    sget-object v6, Lyads/da0;->b:Ljava/lang/String;

    .line 108
    .line 109
    :cond_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_4

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    sub-int/2addr v6, v5

    .line 125
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :goto_1
    const/16 v6, 0x2f

    .line 134
    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eq v5, v6, :cond_6

    .line 143
    .line 144
    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_6
    const-string v5, "v1/debugpanel"

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v5, v2, Lyads/da0;->a:Lyads/jm0;

    .line 153
    .line 154
    iget-object v5, v5, Lyads/jm0;->b:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_7

    .line 161
    .line 162
    iget-object v2, v2, Lyads/da0;->a:Lyads/jm0;

    .line 163
    .line 164
    iget-object v13, v2, Lyads/jm0;->b:Ljava/util/List;

    .line 165
    .line 166
    sget-object v17, Lyads/ca0;->b:Lyads/ca0;

    .line 167
    .line 168
    const-string v14, "&"

    .line 169
    .line 170
    const-string v15, "?"

    .line 171
    .line 172
    const/16 v18, 0x1c

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    const-string v2, "toString(...)"

    .line 188
    .line 189
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v10, v1, Lyads/cn2;->b:Lyads/yo2;

    .line 193
    .line 194
    iget-object v2, v1, Lyads/cn2;->c:Lyads/da0;

    .line 195
    .line 196
    iget-object v2, v2, Lyads/da0;->a:Lyads/jm0;

    .line 197
    .line 198
    iget-object v11, v2, Lyads/jm0;->c:Ljava/util/Map;

    .line 199
    .line 200
    invoke-direct/range {v7 .. v12}, Lyads/dc1;-><init>(Landroid/content/Context;Ljava/lang/String;Lyads/yo2;Ljava/util/Map;Lyads/c71;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lyads/wo2;->a()Lyads/xo2;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v4, v1, Lyads/cn2;->a:Landroid/content/Context;

    .line 208
    .line 209
    monitor-enter v2

    .line 210
    :try_start_0
    invoke-static {v4}, Lyads/r82;->a(Landroid/content/Context;)Lyads/cp2;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4, v7}, Lyads/cp2;->a(Lyads/po2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    monitor-exit v2

    .line 218
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v3, :cond_8

    .line 223
    .line 224
    return-object v3

    .line 225
    :cond_8
    :goto_3
    check-cast v0, Lkotlin/Result;

    .line 226
    .line 227
    iget-object v0, v0, Lkotlin/Result;->b:Ljava/lang/Object;

    .line 228
    .line 229
    return-object v0

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    monitor-exit v2

    .line 232
    throw v0
.end method
