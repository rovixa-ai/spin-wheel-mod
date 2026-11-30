.class public final Ltech/annexflow/constraintlayout/core/widgets/Guideline;
.super Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
.source "Guideline.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/widgets/Guideline$Companion;,
        Ltech/annexflow/constraintlayout/core/widgets/Guideline$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/Guideline;",
        "Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;",
        "<init>",
        "()V",
        "Companion",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public h0:F

.field public i0:I

.field public j0:I

.field public k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l0:I

.field public m0:Z

.field public n0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/Guideline$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->h0:F

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->i0:I

    .line 10
    .line 11
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->j0:I

    .line 12
    .line 13
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 14
    .line 15
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 16
    .line 17
    const-string v0, "Guideline"

    .line 18
    .line 19
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->n0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->J:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->J:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->I:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 34
    .line 35
    array-length v0, v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-ge v1, v0, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->I:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 40
    .line 41
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 42
    .line 43
    aput-object v3, v2, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->n0:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public final L(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V
    .locals 2
    .param p1    # Ltech/annexflow/constraintlayout/core/LinearSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "system"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 12
    .line 13
    invoke-static {p1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->o(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->l0:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    iput p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->Q:I

    .line 24
    .line 25
    iput v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 26
    .line 27
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iput v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->Q:I

    .line 44
    .line 45
    iput p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 46
    .line 47
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final M(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->k(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->m0:Z

    .line 8
    .line 9
    return-void
.end method

.method public final c(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V
    .locals 7
    .param p1    # Ltech/annexflow/constraintlayout/core/LinearSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "system"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 7
    .line 8
    check-cast p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33
    .line 34
    aget-object v2, v2, v4

    .line 35
    .line 36
    sget-object v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v4

    .line 43
    :goto_0
    iget v5, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->l0:I

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p2, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 64
    .line 65
    aget-object p2, p2, v3

    .line 66
    .line 67
    sget-object v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 68
    .line 69
    if-ne p2, v2, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v3, v4

    .line 73
    :goto_1
    move v2, v3

    .line 74
    :cond_3
    iget-boolean p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->m0:Z

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    const/4 v5, 0x5

    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 81
    .line 82
    iget-boolean v6, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->c:Z

    .line 83
    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 94
    .line 95
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {p1, p2, v6}, Ltech/annexflow/constraintlayout/core/LinearSystem;->d(Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 100
    .line 101
    .line 102
    iget v6, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->i0:I

    .line 103
    .line 104
    if-eq v6, v3, :cond_4

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, p2, v4, v5}, Ltech/annexflow/constraintlayout/core/LinearSystem;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget v6, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->j0:I

    .line 120
    .line 121
    if-eq v6, v3, :cond_5

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2, v0, v4, v5}, Ltech/annexflow/constraintlayout/core/LinearSystem;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1, p2, v4, v5}, Ltech/annexflow/constraintlayout/core/LinearSystem;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_2
    iput-boolean v4, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->m0:Z

    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    iget p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->i0:I

    .line 149
    .line 150
    const/16 v6, 0x8

    .line 151
    .line 152
    if-eq p2, v3, :cond_7

    .line 153
    .line 154
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget v3, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->i0:I

    .line 171
    .line 172
    invoke-virtual {p1, p2, v0, v3, v6}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 173
    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0, p2, v4, v5}, Ltech/annexflow/constraintlayout/core/LinearSystem;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_7
    iget p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->j0:I

    .line 189
    .line 190
    if-eq p2, v3, :cond_8

    .line 191
    .line 192
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1, v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget v3, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->j0:I

    .line 209
    .line 210
    neg-int v3, v3

    .line 211
    invoke-virtual {p1, p2, v1, v3, v6}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 212
    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2, v0, v4, v5}, Ltech/annexflow/constraintlayout/core/LinearSystem;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1, p2, v4, v5}, Ltech/annexflow/constraintlayout/core/LinearSystem;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_8
    iget p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->h0:F

    .line 231
    .line 232
    const/high16 v0, -0x40800000    # -1.0f

    .line 233
    .line 234
    cmpg-float p2, p2, v0

    .line 235
    .line 236
    if-nez p2, :cond_a

    .line 237
    .line 238
    :cond_9
    :goto_3
    return-void

    .line 239
    :cond_a
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1, v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v2, Ltech/annexflow/constraintlayout/core/LinearSystem;->q:Ltech/annexflow/constraintlayout/core/LinearSystem$Companion;

    .line 250
    .line 251
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget v3, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->h0:F

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->m()Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object v4, v2, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 267
    .line 268
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, p2, v0}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 272
    .line 273
    .line 274
    iget-object p2, v2, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 275
    .line 276
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p2, v1, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v2}, Ltech/annexflow/constraintlayout/core/LinearSystem;->c(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "anchorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline$WhenMappings;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18
    .line 19
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    iget p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->l0:I

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    iget p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->l0:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    :pswitch_2
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->m0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->m0:Z

    .line 2
    .line 3
    return v0
.end method
