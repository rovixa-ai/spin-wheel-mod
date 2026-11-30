.class public final Lcom/yandex/div/core/expression/RuntimeStoreProviderKt;
.super Ljava/lang/Object;
.source "RuntimeStoreProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "name",
        "",
        "Lcom/yandex/div2/DivVariable;",
        "getName",
        "(Lcom/yandex/div2/DivVariable;)Ljava/lang/String;",
        "div_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getName(Lcom/yandex/div2/DivVariable;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/yandex/div2/DivVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Bool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yandex/div2/DivVariable$Bool;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Bool;->c:Lcom/yandex/div2/BoolVariable;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/yandex/div2/BoolVariable;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/yandex/div2/DivVariable$Integer;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Integer;->c:Lcom/yandex/div2/IntegerVariable;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/yandex/div2/IntegerVariable;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Number;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Lcom/yandex/div2/DivVariable$Number;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Number;->c:Lcom/yandex/div2/NumberVariable;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/yandex/div2/NumberVariable;->a:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Str;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p0, Lcom/yandex/div2/DivVariable$Str;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Str;->c:Lcom/yandex/div2/StrVariable;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/yandex/div2/StrVariable;->a:Ljava/lang/String;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Color;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    check-cast p0, Lcom/yandex/div2/DivVariable$Color;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Color;->c:Lcom/yandex/div2/ColorVariable;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/yandex/div2/ColorVariable;->a:Ljava/lang/String;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Url;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    check-cast p0, Lcom/yandex/div2/DivVariable$Url;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Url;->c:Lcom/yandex/div2/UrlVariable;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/yandex/div2/UrlVariable;->a:Ljava/lang/String;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Dict;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    check-cast p0, Lcom/yandex/div2/DivVariable$Dict;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Dict;->c:Lcom/yandex/div2/DictVariable;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/yandex/div2/DictVariable;->a:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Array;

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    check-cast p0, Lcom/yandex/div2/DivVariable$Array;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Array;->c:Lcom/yandex/div2/ArrayVariable;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/yandex/div2/ArrayVariable;->a:Ljava/lang/String;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Property;

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    check-cast p0, Lcom/yandex/div2/DivVariable$Property;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Property;->c:Lcom/yandex/div2/PropertyVariable;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/yandex/div2/PropertyVariable;->b:Ljava/lang/String;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0
.end method
