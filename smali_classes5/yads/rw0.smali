.class public final Lyads/rw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mw0;

.field public final b:Lyads/hx0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/mw0;

    invoke-direct {v0, p1}, Lyads/mw0;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lyads/hx0;

    invoke-direct {v1, p1}, Lyads/hx0;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/rw0;-><init>(Lyads/mw0;Lyads/hx0;)V

    return-void
.end method

.method public constructor <init>(Lyads/mw0;Lyads/hx0;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/rw0;->a:Lyads/mw0;

    .line 6
    iput-object p2, p0, Lyads/rw0;->b:Lyads/hx0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dn2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lyads/nw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyads/nw0;

    .line 7
    .line 8
    iget v1, v0, Lyads/nw0;->f:I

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
    iput v1, v0, Lyads/nw0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyads/nw0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyads/nw0;-><init>(Lyads/rw0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyads/nw0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lyads/nw0;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lyads/nw0;->c:Lyads/dn2;

    .line 41
    .line 42
    iget-object v0, v0, Lyads/nw0;->b:Lyads/rw0;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Lyads/nw0;->c:Lyads/dn2;

    .line 57
    .line 58
    iget-object v2, v0, Lyads/nw0;->b:Lyads/rw0;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lyads/dn2;->a()Lyads/sw0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v2, p0, Lyads/rw0;->b:Lyads/hx0;

    .line 72
    .line 73
    invoke-virtual {v2, p2}, Lyads/hx0;->a(Lyads/sw0;)Landroid/graphics/Typeface;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    :try_start_2
    iget-object p2, p0, Lyads/rw0;->a:Lyads/mw0;

    .line 83
    .line 84
    invoke-virtual {p1}, Lyads/dn2;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object p0, v0, Lyads/nw0;->b:Lyads/rw0;

    .line 89
    .line 90
    iput-object p1, v0, Lyads/nw0;->c:Lyads/dn2;

    .line 91
    .line 92
    iput v5, v0, Lyads/nw0;->f:I

    .line 93
    .line 94
    invoke-virtual {p2, v2, v0}, Lyads/mw0;->a(Ljava/lang/String;Lyads/nw0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v1, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object v2, p0

    .line 102
    :goto_1
    check-cast p2, [B

    .line 103
    .line 104
    invoke-virtual {p1}, Lyads/dn2;->a()Lyads/sw0;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iput-object v2, v0, Lyads/nw0;->b:Lyads/rw0;

    .line 109
    .line 110
    iput-object p1, v0, Lyads/nw0;->c:Lyads/dn2;

    .line 111
    .line 112
    iput v4, v0, Lyads/nw0;->f:I

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 118
    .line 119
    sget-object v4, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 120
    .line 121
    new-instance v7, Lyads/qw0;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-direct {v7, p2, v2, v6, v8}, Lyads/qw0;-><init>([BLyads/rw0;Lyads/sw0;Lkotlin/coroutines/Continuation;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v7, v0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v1, :cond_6

    .line 132
    .line 133
    :goto_2
    return-object v1

    .line 134
    :cond_6
    move-object v0, v2

    .line 135
    :goto_3
    iget-object p2, v0, Lyads/rw0;->b:Lyads/hx0;

    .line 136
    .line 137
    invoke-virtual {p1}, Lyads/dn2;->a()Lyads/sw0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2, v0}, Lyads/hx0;->a(Lyads/sw0;)Landroid/graphics/Typeface;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    move v3, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-virtual {p1}, Lyads/dn2;->a()Lyads/sw0;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    .line 155
    .line 156
    :catch_0
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1
.end method
