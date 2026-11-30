.class final Landroidx/compose/foundation/layout/PaddingValuesModifier;
.super Landroidx/compose/ui/Modifier$Node;
.source "Padding.kt"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/PaddingValuesModifier;",
        "Landroidx/compose/ui/node/LayoutModifierNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public p:Landroidx/compose/foundation/layout/PaddingValues;


# virtual methods
.method public final d(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/layout/PaddingValuesModifier;->p:Landroidx/compose/foundation/layout/PaddingValues;

    .line 3
    .line 4
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/PaddingValues;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Landroidx/compose/foundation/layout/PaddingValuesModifier;->p:Landroidx/compose/foundation/layout/PaddingValues;

    .line 13
    .line 14
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Landroidx/compose/foundation/layout/PaddingValuesModifier;->p:Landroidx/compose/foundation/layout/PaddingValues;

    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v3, v4}, Landroidx/compose/foundation/layout/PaddingValues;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Landroidx/compose/foundation/layout/PaddingValuesModifier;->p:Landroidx/compose/foundation/layout/PaddingValues;

    .line 29
    .line 30
    invoke-interface {v4}, Landroidx/compose/foundation/layout/PaddingValues;->a()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    int-to-float v6, v5

    .line 36
    sget-object v7, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 37
    .line 38
    invoke-static {v1, v6}, Ljava/lang/Float;->compare(FF)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-ltz v7, :cond_0

    .line 43
    .line 44
    move v7, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v7, v5

    .line 47
    :goto_0
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-ltz v8, :cond_1

    .line 52
    .line 53
    move v8, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v8, v5

    .line 56
    :goto_1
    and-int/2addr v7, v8

    .line 57
    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-ltz v8, :cond_2

    .line 62
    .line 63
    move v8, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v8, v5

    .line 66
    :goto_2
    and-int/2addr v7, v8

    .line 67
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ltz v6, :cond_3

    .line 72
    .line 73
    move v5, v0

    .line 74
    :cond_3
    and-int/2addr v5, v7

    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    const-string v5, "Padding must be non-negative"

    .line 78
    .line 79
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    add-int/2addr v3, v1

    .line 91
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {p1, v4}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/2addr v4, v2

    .line 100
    neg-int v5, v3

    .line 101
    neg-int v6, v4

    .line 102
    invoke-static {v5, v6, p3, p4}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    invoke-interface {p2, v5, v6}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget v5, p2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 111
    .line 112
    add-int/2addr v5, v3

    .line 113
    invoke-static {v5, p3, p4}, Landroidx/compose/ui/unit/ConstraintsKt;->g(IJ)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget v5, p2, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 118
    .line 119
    add-int/2addr v5, v4

    .line 120
    invoke-static {v5, p3, p4}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    new-instance p4, Landroidx/compose/foundation/layout/j;

    .line 125
    .line 126
    invoke-direct {p4, p2, v1, v2, v0}, Landroidx/compose/foundation/layout/j;-><init>(Landroidx/compose/ui/layout/Placeable;III)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v3, p3, p4}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1
.end method
