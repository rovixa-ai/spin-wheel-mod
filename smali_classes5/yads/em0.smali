.class public final Lyads/em0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/jb;

.field public final c:Lyads/xh2;

.field public final d:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lyads/d4;Lyads/jb;Lyads/xh2;Lkotlinx/serialization/json/Json;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/em0;->a:Lyads/d4;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/em0;->b:Lyads/jb;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/em0;->c:Lyads/xh2;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/em0;->d:Lkotlinx/serialization/json/Json;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lyads/dm0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyads/dm0;

    .line 11
    .line 12
    iget v3, v2, Lyads/dm0;->e:I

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
    iput v3, v2, Lyads/dm0;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyads/dm0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lyads/dm0;-><init>(Lyads/em0;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lyads/dm0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lyads/dm0;->e:I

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
    iget-object v2, v2, Lyads/dm0;->b:Lyads/em0;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lyads/em0;->a:Lyads/d4;

    .line 59
    .line 60
    iget-object v1, v1, Lyads/d4;->c:Lyads/hb;

    .line 61
    .line 62
    iget-object v1, v1, Lyads/hb;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v0, Lyads/em0;->b:Lyads/jb;

    .line 65
    .line 66
    iget-object v4, v4, Lyads/jb;->a:Lyads/hp;

    .line 67
    .line 68
    iget-object v4, v4, Lyads/hp;->c:Lyads/gs1;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v7, v4, Lyads/gs1;->c:Ljava/util/List;

    .line 75
    .line 76
    if-eqz v7, :cond_7

    .line 77
    .line 78
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    move-object v9, v8

    .line 93
    check-cast v9, Lyads/xr1;

    .line 94
    .line 95
    iget-object v9, v9, Lyads/xr1;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move-object v8, v6

    .line 105
    :goto_1
    check-cast v8, Lyads/xr1;

    .line 106
    .line 107
    if-nez v8, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    new-instance v7, Lyads/yr1;

    .line 111
    .line 112
    iget-object v9, v8, Lyads/xr1;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, v8, Lyads/xr1;->c:Ljava/util/List;

    .line 115
    .line 116
    iget-wide v10, v4, Lyads/gs1;->b:J

    .line 117
    .line 118
    invoke-direct {v7, v10, v11, v9, v8}, Lyads/yr1;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    :goto_2
    move-object v7, v6

    .line 123
    :goto_3
    if-nez v7, :cond_8

    .line 124
    .line 125
    return-object v6

    .line 126
    :cond_8
    if-nez v1, :cond_9

    .line 127
    .line 128
    return-object v6

    .line 129
    :cond_9
    iget-object v1, v0, Lyads/em0;->a:Lyads/d4;

    .line 130
    .line 131
    iget-object v12, v1, Lyads/d4;->a:Lyads/e00;

    .line 132
    .line 133
    iget-object v1, v1, Lyads/d4;->d:Lyads/b03;

    .line 134
    .line 135
    iget-object v13, v1, Lyads/b03;->a:Lyads/a03;

    .line 136
    .line 137
    iget-object v15, v7, Lyads/yr1;->b:Ljava/util/List;

    .line 138
    .line 139
    iget-wide v9, v7, Lyads/yr1;->c:J

    .line 140
    .line 141
    iget-object v14, v0, Lyads/em0;->c:Lyads/xh2;

    .line 142
    .line 143
    iput-object v0, v2, Lyads/dm0;->b:Lyads/em0;

    .line 144
    .line 145
    iput v5, v2, Lyads/dm0;->e:I

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 151
    .line 152
    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 153
    .line 154
    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->C0()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v8, Lyads/th2;

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    move-object/from16 v11, p1

    .line 163
    .line 164
    invoke-direct/range {v8 .. v16}, Lyads/th2;-><init>(JLandroid/content/Context;Lyads/e00;Lyads/a03;Lyads/xh2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v8, v2}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v3, :cond_a

    .line 172
    .line 173
    return-object v3

    .line 174
    :cond_a
    move-object v2, v0

    .line 175
    :goto_4
    check-cast v1, Lyads/dh2;

    .line 176
    .line 177
    iget-object v2, v2, Lyads/em0;->d:Lkotlinx/serialization/json/Json;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v3, Lyads/dh2;->Companion:Lyads/ch2;

    .line 183
    .line 184
    invoke-virtual {v3}, Lyads/ch2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v2, v3, v1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    return-object v1
.end method
