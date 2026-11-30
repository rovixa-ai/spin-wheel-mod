.class public abstract Lyads/h03;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/j7;)Lyads/f03;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lyads/j7;->b:Lyads/k7;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lyads/k7;->b:Lyads/r03;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    const/4 v0, -0x1

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    move p0, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v1, Lyads/g03;->a:[I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget p0, v1, p0

    .line 23
    .line 24
    :goto_1
    if-eq p0, v0, :cond_4

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p0, v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-ne p0, v0, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_3
    new-instance p0, Lyads/zl3;

    .line 40
    .line 41
    invoke-direct {p0}, Lyads/zl3;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    :goto_2
    new-instance p0, Lyads/se0;

    .line 46
    .line 47
    invoke-direct {p0}, Lyads/se0;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method
