.class public final Ltech/annexflow/constraintlayout/compose/ConstraintLayoutKt;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u000c\u0008\u0000\u0010\u0001\"\u00020\u00002\u00020\u0000*\u000c\u0008\u0000\u0010\u0003\"\u00020\u00022\u00020\u0002\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/Dimension;",
        "SolverDimension",
        "Ltech/annexflow/constraintlayout/core/state/State;",
        "SolverState",
        "Ltech/annexflow/constraintlayout/compose/ConstraintSet;",
        "startConstraint",
        "endConstraint",
        "compose"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Ltech/annexflow/constraintlayout/compose/State;Ljava/util/List;)V
    .locals 6
    .param p0    # Ltech/annexflow/constraintlayout/compose/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltech/annexflow/constraintlayout/compose/State;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurables"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_8

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 26
    .line 27
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->e()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v5, v3, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutTagParentData;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    check-cast v3, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutTagParentData;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v3, v4

    .line 46
    :goto_1
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutTagParentData;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object v3, v4

    .line 54
    :goto_2
    if-nez v3, :cond_2

    .line 55
    .line 56
    new-instance v3, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutKt$createId$1;

    .line 57
    .line 58
    invoke-direct {v3}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutKt$createId$1;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {p0, v5}, Ltech/annexflow/constraintlayout/core/state/State;->b(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    iput-object v2, v5, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->g0:Landroidx/compose/ui/layout/Measurable;

    .line 72
    .line 73
    iget-object v5, v5, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->h0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    iput-object v2, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->U:Landroidx/compose/ui/layout/Measurable;

    .line 78
    .line 79
    :cond_3
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->e()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    instance-of v5, v2, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutTagParentData;

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    check-cast v2, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutTagParentData;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v2, v4

    .line 91
    :goto_3
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-interface {v2}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutTagParentData;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_5
    if-eqz v4, :cond_7

    .line 98
    .line 99
    instance-of v2, v3, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Ltech/annexflow/constraintlayout/core/state/State;->b(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/State;->e:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    new-instance v5, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v5, v2

    .line 133
    check-cast v5, Ljava/util/ArrayList;

    .line 134
    .line 135
    :goto_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    return-void
.end method

.method public static b(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;Ltech/annexflow/constraintlayout/core/state/WidgetFrame;)V
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "$this$placeWithFrameTransform"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "placeable"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->q:I

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->h:F

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->i:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->j:F

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->k:F

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->l:F

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->m:F

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->n:F

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->o:F

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->p:F

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b:I

    .line 98
    .line 99
    long-to-int v3, v1

    .line 100
    sub-int/2addr v0, v3

    .line 101
    iget p2, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->c:I

    .line 102
    .line 103
    long-to-int v1, v1

    .line 104
    sub-int/2addr p2, v1

    .line 105
    int-to-long v0, v0

    .line 106
    const/16 v2, 0x20

    .line 107
    .line 108
    shl-long/2addr v0, v2

    .line 109
    int-to-long v2, p2

    .line 110
    const-wide v4, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v2, v4

    .line 116
    or-long/2addr v0, v2

    .line 117
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    new-instance v7, Ltech/annexflow/constraintlayout/compose/a;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-direct {v7, p2, v0}, Ltech/annexflow/constraintlayout/compose/a;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b:I

    .line 128
    .line 129
    long-to-int v3, v1

    .line 130
    sub-int v4, v0, v3

    .line 131
    .line 132
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->c:I

    .line 133
    .line 134
    long-to-int v1, v1

    .line 135
    sub-int v5, v0, v1

    .line 136
    .line 137
    iget v0, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->m:F

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    :goto_0
    move-object v2, p0

    .line 147
    move-object v3, p1

    .line 148
    move v6, p2

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    iget p2, p2, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->m:F

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :goto_1
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->y(Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
