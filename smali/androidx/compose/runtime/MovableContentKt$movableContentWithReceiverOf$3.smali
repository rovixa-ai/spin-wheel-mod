.class final Landroidx/compose/runtime/MovableContentKt$movableContentWithReceiverOf$3;
.super Ljava/lang/Object;
.source "MovableContent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Object;",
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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p4, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p5, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p5

    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p5, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p5

    .line 34
    :goto_2
    and-int/lit8 v1, p5, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    and-int/lit8 v1, p5, 0x40

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_3
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_4
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, p5, 0x180

    .line 60
    .line 61
    if-nez v1, :cond_8

    .line 62
    .line 63
    and-int/lit16 p5, p5, 0x200

    .line 64
    .line 65
    if-nez p5, :cond_6

    .line 66
    .line 67
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p5

    .line 76
    :goto_5
    if-eqz p5, :cond_7

    .line 77
    .line 78
    const/16 p5, 0x100

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    const/16 p5, 0x80

    .line 82
    .line 83
    :goto_6
    or-int/2addr v0, p5

    .line 84
    :cond_8
    and-int/lit16 p5, v0, 0x493

    .line 85
    .line 86
    const/16 v1, 0x492

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    if-eq p5, v1, :cond_9

    .line 90
    .line 91
    move p5, v2

    .line 92
    goto :goto_7

    .line 93
    :cond_9
    const/4 p5, 0x0

    .line 94
    :goto_7
    and-int/2addr v0, v2

    .line 95
    invoke-interface {p4, v0, p5}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result p5

    .line 99
    if-eqz p5, :cond_a

    .line 100
    .line 101
    new-instance p5, Lkotlin/Triple;

    .line 102
    .line 103
    invoke-direct {p5, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->m(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_a
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->F()V

    .line 111
    .line 112
    .line 113
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
