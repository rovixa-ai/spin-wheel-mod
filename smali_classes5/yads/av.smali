.class public final Lyads/av;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static a(Lyads/yu;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lyads/uu;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lyads/uu;

    .line 6
    .line 7
    iget-object p0, p0, Lyads/uu;->a:Lyads/sg2;

    .line 8
    .line 9
    iget-object p0, p0, Lyads/sg2;->h:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "unknown"

    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    instance-of v0, p0, Lyads/vu;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string p0, "default"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    instance-of v0, p0, Lyads/tu;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const-string p0, "custom"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    instance-of v0, p0, Lyads/wu;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const-string p0, "empty"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_4
    instance-of p0, p0, Lyads/xu;

    .line 38
    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    const-string p0, "error"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 45
    .line 46
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
