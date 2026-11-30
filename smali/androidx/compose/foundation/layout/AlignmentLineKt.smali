.class public final Landroidx/compose/foundation/layout/AlignmentLineKt;
.super Ljava/lang/Object;
.source "AlignmentLine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation-layout"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/HorizontalAlignmentLine;FFLandroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/16 v6, 0xb

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-wide v1, p5

    .line 10
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 11
    .line 12
    .line 13
    move-result-wide p5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v1, p5

    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v6, 0xe

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 23
    .line 24
    .line 25
    move-result-wide p5

    .line 26
    :goto_0
    invoke-interface {p4, p5, p6}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6, p1}, Landroidx/compose/ui/layout/Measured;->P(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    const/high16 p5, -0x80000000

    .line 35
    .line 36
    const/4 p6, 0x0

    .line 37
    if-eq p4, p5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p4, p6

    .line 41
    :goto_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget p5, v6, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget p5, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 47
    .line 48
    :goto_2
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    invoke-interface {p0, p2}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v3, p6

    .line 71
    :goto_4
    sub-int/2addr v3, p4

    .line 72
    sub-int/2addr v0, p5

    .line 73
    invoke-static {v3, p6, v0}, Lkotlin/ranges/RangesKt;->c(III)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    invoke-interface {p0, p3}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move p3, p6

    .line 89
    :goto_5
    sub-int/2addr p3, p5

    .line 90
    add-int/2addr p3, p4

    .line 91
    sub-int/2addr v0, v3

    .line 92
    invoke-static {p3, p6, v0}, Lkotlin/ranges/RangesKt;->c(III)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    iget p3, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 99
    .line 100
    :goto_6
    move v4, p3

    .line 101
    goto :goto_7

    .line 102
    :cond_6
    iget p3, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 103
    .line 104
    add-int/2addr p3, v3

    .line 105
    add-int/2addr p3, v5

    .line 106
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    goto :goto_6

    .line 115
    :goto_7
    if-eqz p1, :cond_7

    .line 116
    .line 117
    iget p3, v6, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 118
    .line 119
    add-int/2addr p3, v3

    .line 120
    add-int/2addr p3, v5

    .line 121
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    :goto_8
    move v7, p3

    .line 130
    goto :goto_9

    .line 131
    :cond_7
    iget p3, v6, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :goto_9
    new-instance v0, Landroidx/compose/foundation/layout/a;

    .line 135
    .line 136
    move-object v1, p1

    .line 137
    move v2, p2

    .line 138
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/a;-><init>(Landroidx/compose/ui/layout/HorizontalAlignmentLine;FIIILandroidx/compose/ui/layout/Placeable;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v4, v7, v0}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public static b(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/ui/layout/HorizontalAlignmentLine;FFI)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget p2, Landroidx/compose/ui/unit/Dp;->d:F

    .line 11
    .line 12
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    sget-object p3, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget p3, Landroidx/compose/ui/unit/Dp;->d:F

    .line 22
    .line 23
    :cond_1
    new-instance p4, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->a:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct {p4, p1, p2, p3, v0}, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;-><init>(Landroidx/compose/ui/layout/HorizontalAlignmentLine;FFLkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p4
.end method
