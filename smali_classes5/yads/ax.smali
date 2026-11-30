.class public final Lyads/ax;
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
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/sw;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p1, v2, :cond_5

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq p1, v2, :cond_4

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq p1, v2, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-eq p1, v2, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x5

    .line 26
    if-ne p1, p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_2
    new-instance p1, Lyads/hx;

    .line 36
    .line 37
    check-cast p0, Lyads/tg1;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Lyads/hx;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_3
    new-instance p1, Lyads/gx;

    .line 48
    .line 49
    check-cast p0, Lyads/tg1;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p1, p0}, Lyads/gx;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_4
    new-instance p1, Lyads/dx;

    .line 60
    .line 61
    check-cast p0, Lyads/tg1;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p0, v0, v2}, Lyads/tg1;->a(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-direct {p1, p0}, Lyads/dx;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_5
    new-instance p1, Lyads/fx;

    .line 73
    .line 74
    check-cast p0, Lyads/tg1;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Lyads/fx;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_6
    new-instance p1, Lyads/ex;

    .line 85
    .line 86
    check-cast p0, Lyads/tg1;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {p1, p0}, Lyads/ex;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :catch_0
    :goto_0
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
    iget-object v5, v4, Lyads/sw;->b:Ljava/lang/String;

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
    invoke-static {p1, v4}, Lyads/ax;->b(Lyads/rg1;Lyads/sw;)Lyads/ix;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final a(Lyads/rg1;Lyads/sw;)Lyads/ix;
    .locals 3

    .line 7
    iget-object v0, p2, Lyads/sw;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 8
    move-object v2, p1

    check-cast v2, Lyads/tg1;

    invoke-virtual {v2, v0}, Lyads/tg1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p1, p2}, Lyads/ax;->b(Lyads/rg1;Lyads/sw;)Lyads/ix;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method
