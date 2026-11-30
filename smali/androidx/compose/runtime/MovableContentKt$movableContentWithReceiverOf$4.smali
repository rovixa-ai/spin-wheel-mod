.class final Landroidx/compose/runtime/MovableContentKt$movableContentWithReceiverOf$4;
.super Ljava/lang/Object;
.source "MovableContent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/lang/Object;",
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
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p5, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p6, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p6

    .line 9
    and-int/lit8 v0, p6, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p6, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p6

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p6

    .line 34
    :goto_2
    and-int/lit8 v1, p6, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    and-int/lit8 v1, p6, 0x40

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p6, 0x180

    .line 60
    .line 61
    if-nez v1, :cond_8

    .line 62
    .line 63
    and-int/lit16 v1, p6, 0x200

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_5
    if-eqz v1, :cond_7

    .line 77
    .line 78
    const/16 v1, 0x100

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    const/16 v1, 0x80

    .line 82
    .line 83
    :goto_6
    or-int/2addr v0, v1

    .line 84
    :cond_8
    and-int/lit16 v1, p6, 0xc00

    .line 85
    .line 86
    if-nez v1, :cond_b

    .line 87
    .line 88
    and-int/lit16 p6, p6, 0x1000

    .line 89
    .line 90
    if-nez p6, :cond_9

    .line 91
    .line 92
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p6

    .line 96
    goto :goto_7

    .line 97
    :cond_9
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p6

    .line 101
    :goto_7
    if-eqz p6, :cond_a

    .line 102
    .line 103
    const/16 p6, 0x800

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_a
    const/16 p6, 0x400

    .line 107
    .line 108
    :goto_8
    or-int/2addr v0, p6

    .line 109
    :cond_b
    and-int/lit16 p6, v0, 0x2493

    .line 110
    .line 111
    const/16 v1, 0x2492

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    if-eq p6, v1, :cond_c

    .line 115
    .line 116
    move p6, v2

    .line 117
    goto :goto_9

    .line 118
    :cond_c
    const/4 p6, 0x0

    .line 119
    :goto_9
    and-int/2addr v0, v2

    .line 120
    invoke-interface {p5, v0, p6}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result p6

    .line 124
    if-eqz p6, :cond_d

    .line 125
    .line 126
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_d
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->F()V

    .line 135
    .line 136
    .line 137
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
