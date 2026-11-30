.class final Landroidx/compose/runtime/MovableContentKt$movableContentWithReceiverOf$2;
.super Ljava/lang/Object;
.source "MovableContent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p4, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p4, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p4

    .line 34
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    and-int/lit8 p4, p4, 0x40

    .line 39
    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    :goto_3
    if-eqz p4, :cond_4

    .line 52
    .line 53
    const/16 p4, 0x20

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/16 p4, 0x10

    .line 57
    .line 58
    :goto_4
    or-int/2addr v0, p4

    .line 59
    :cond_5
    and-int/lit16 p4, v0, 0x93

    .line 60
    .line 61
    const/16 v1, 0x92

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eq p4, v1, :cond_6

    .line 65
    .line 66
    move p4, v2

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    const/4 p4, 0x0

    .line 69
    :goto_5
    and-int/2addr v0, v2

    .line 70
    invoke-interface {p3, v0, p4}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-eqz p4, :cond_7

    .line 75
    .line 76
    new-instance p4, Lkotlin/Pair;

    .line 77
    .line 78
    invoke-direct {p4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->F()V

    .line 86
    .line 87
    .line 88
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
