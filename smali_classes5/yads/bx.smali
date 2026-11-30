.class public final Lyads/bx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t83;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lyads/rg1;Lyads/sw;)Lyads/ix;
    .locals 5

    .line 1
    iget-object v0, p1, Lyads/sw;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_8

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eq p1, v2, :cond_5

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq p1, v4, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq p1, v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq p1, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    if-ne p1, v2, :cond_0

    .line 25
    .line 26
    new-instance p1, Lyads/cx;

    .line 27
    .line 28
    check-cast p0, Lyads/tg1;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Lyads/cx;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    new-instance p1, Lyads/hx;

    .line 45
    .line 46
    check-cast p0, Lyads/tg1;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p1, p0}, Lyads/hx;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    new-instance p1, Lyads/gx;

    .line 57
    .line 58
    check-cast p0, Lyads/tg1;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Lyads/gx;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    new-instance p1, Lyads/dx;

    .line 69
    .line 70
    check-cast p0, Lyads/tg1;

    .line 71
    .line 72
    invoke-virtual {p0, v3, v0}, Lyads/tg1;->a(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eq p0, v3, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v2, 0x0

    .line 80
    :goto_0
    invoke-direct {p1, v2}, Lyads/dx;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_5
    new-instance p1, Lyads/fx;

    .line 85
    .line 86
    check-cast p0, Lyads/tg1;

    .line 87
    .line 88
    invoke-virtual {p0, v3, v0}, Lyads/tg1;->a(ILjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eq p0, v3, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    move-object v0, v1

    .line 100
    :goto_1
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    move-object p0, v1

    .line 112
    :goto_2
    invoke-direct {p1, p0}, Lyads/fx;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_8
    new-instance p1, Lyads/ex;

    .line 117
    .line 118
    check-cast p0, Lyads/tg1;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {p1, p0}, Lyads/ex;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :catch_0
    return-object v1
.end method


# virtual methods
.method public final a(Lyads/rg1;Ljava/lang/String;)Lyads/ix;
    .locals 6

    .line 1
    check-cast p1, Lyads/tg1;

    invoke-virtual {p1, p2}, Lyads/tg1;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    sget-object v0, Lyads/sw;->d:Lyads/rw;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lyads/sw;->values()[Lyads/sw;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 4
    iget-object v5, v4, Lyads/sw;->c:Ljava/lang/String;

    .line 5
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_3

    .line 6
    invoke-static {p1, v4}, Lyads/bx;->b(Lyads/rg1;Lyads/sw;)Lyads/ix;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final a(Lyads/rg1;Lyads/sw;)Lyads/ix;
    .locals 2

    .line 7
    iget-object v0, p2, Lyads/sw;->c:Ljava/lang/String;

    .line 8
    check-cast p1, Lyads/tg1;

    invoke-virtual {p1, v0}, Lyads/tg1;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p1, p2}, Lyads/bx;->b(Lyads/rg1;Lyads/sw;)Lyads/ix;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method
