.class public final Lyads/xh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/lu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/xh;->c:Lyads/lu2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/xh;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/xh;->c:Lyads/lu2;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/xh;-><init>(Landroid/content/Context;Lyads/lu2;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    new-instance p1, Lyads/xh;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/xh;->c:Lyads/lu2;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/xh;-><init>(Landroid/content/Context;Lyads/lu2;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/xh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p0, Lyads/xh;->c:Lyads/lu2;

    .line 9
    .line 10
    check-cast v0, Lyads/iu3;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lyads/ha3;->a(Landroid/content/Context;Lyads/at1;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v0, p0, Lyads/xh;->c:Lyads/lu2;

    .line 22
    .line 23
    check-cast v0, Lyads/iu3;

    .line 24
    .line 25
    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lyads/xf;->a(Landroid/content/Context;Lyads/at1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lyads/ji;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    iget-object p1, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v0, p0, Lyads/xh;->c:Lyads/lu2;

    .line 37
    .line 38
    check-cast v0, Lyads/iu3;

    .line 39
    .line 40
    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lyads/ji;->a(Landroid/content/Context;Lyads/at1;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lyads/sh1;

    .line 48
    .line 49
    invoke-direct {p1}, Lyads/sh1;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v0}, Lyads/sh1;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lyads/tu1;->b(Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0}, Lyads/sh1;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Lyads/tu1;->a(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v0}, Lyads/ub;->a(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v0}, Lyads/au1;->a(Landroid/content/Context;)Lyads/zt1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    instance-of v1, v0, Lyads/yt1;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    new-instance v1, Lyads/nc1;

    .line 102
    .line 103
    invoke-direct {v1}, Lyads/nc1;-><init>()V

    .line 104
    .line 105
    .line 106
    check-cast v0, Lyads/yt1;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lyads/nc1;->a(Lyads/yt1;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-array v1, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lyads/lc1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    instance-of v0, v0, Lyads/xt1;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    const-string v0, "Yandex Mobile Ads 7.18.1 integrated successfully"

    .line 123
    .line 124
    new-array v1, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lyads/lc1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    new-instance v0, Lyads/cr1;

    .line 130
    .line 131
    invoke-direct {v0}, Lyads/cr1;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lyads/mq1;->a()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Lyads/or1;

    .line 139
    .line 140
    invoke-direct {v2}, Lyads/or1;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lyads/or1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lyads/tr1;

    .line 148
    .line 149
    invoke-direct {v2, v0}, Lyads/tr1;-><init>(Lyads/cr1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lyads/tr1;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lyads/qr1;->a(Ljava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    new-instance v0, Lyads/ew2;

    .line 160
    .line 161
    iget-object v1, p0, Lyads/xh;->c:Lyads/lu2;

    .line 162
    .line 163
    invoke-direct {v0, p1, v1}, Lyads/ew2;-><init>(Lyads/sh1;Lyads/lu2;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 167
    .line 168
    invoke-static {p1}, Lyads/j1;->a(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lyads/ew2;->a(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
