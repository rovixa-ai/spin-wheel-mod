.class public final Lyads/ws0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Lyads/lt0;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public static final a(Lyads/ws0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lyads/vs0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lyads/vs0;

    .line 10
    .line 11
    iget v1, v0, Lyads/vs0;->e:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lyads/vs0;->e:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lyads/vs0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lyads/vs0;-><init>(Lyads/ws0;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lyads/vs0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Lyads/vs0;->e:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object p0, v0, Lyads/vs0;->b:Lyads/ws0;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v2, p0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lyads/ws0;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 58
    .line 59
    invoke-interface {p1}, Lkotlinx/coroutines/sync/Mutex;->tryLock()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_9

    .line 64
    .line 65
    iget-object p1, p0, Lyads/ws0;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    :cond_4
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v4, v2

    .line 72
    check-cast v4, Lyads/qt0;

    .line 73
    .line 74
    sget-object v4, Lyads/pt0;->a:Lyads/pt0;

    .line 75
    .line 76
    invoke-interface {p1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lyads/ws0;->b:Lyads/lt0;

    .line 83
    .line 84
    iput-object p0, v0, Lyads/vs0;->b:Lyads/ws0;

    .line 85
    .line 86
    iput v3, v0, Lyads/vs0;->e:I

    .line 87
    .line 88
    iget-object v2, p1, Lyads/lt0;->d:Lyads/dt0;

    .line 89
    .line 90
    iget-object v2, v2, Lyads/dt0;->a:Lyads/js1;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lyads/js1;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    long-to-double v2, v2

    .line 100
    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    .line 101
    .line 102
    div-double/2addr v2, v4

    .line 103
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 104
    .line 105
    cmpl-double v2, v2, v4

    .line 106
    .line 107
    if-ltz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lyads/lt0;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    new-instance p1, Lyads/ni2;

    .line 115
    .line 116
    sget-object v0, Lyads/h9;->o:Lyads/l4;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Lyads/ni2;-><init>(Lyads/l4;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    if-ne p1, v1, :cond_1

    .line 122
    .line 123
    return-object v1

    .line 124
    :goto_2
    check-cast p1, Lyads/pi2;

    .line 125
    .line 126
    instance-of p0, p1, Lyads/ni2;

    .line 127
    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    iget-object p0, v2, Lyads/ws0;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 131
    .line 132
    :cond_6
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v1, v0

    .line 137
    check-cast v1, Lyads/qt0;

    .line 138
    .line 139
    new-instance v1, Lyads/mt0;

    .line 140
    .line 141
    move-object v3, p1

    .line 142
    check-cast v3, Lyads/ni2;

    .line 143
    .line 144
    iget-object v3, v3, Lyads/ni2;->a:Lyads/l4;

    .line 145
    .line 146
    invoke-direct {v1, v3}, Lyads/mt0;-><init>(Lyads/l4;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    iget-object v4, v2, Lyads/ws0;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 157
    .line 158
    :cond_8
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    move-object p1, p0

    .line 163
    check-cast p1, Lyads/qt0;

    .line 164
    .line 165
    sget-object p1, Lyads/ot0;->a:Lyads/ot0;

    .line 166
    .line 167
    invoke-interface {v4, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    :goto_3
    iget-object p0, v2, Lyads/ws0;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0
.end method
