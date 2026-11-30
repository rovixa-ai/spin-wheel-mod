.class public final Ltech/annexflow/constraintlayout/core/widgets/Optimizer$Companion;
.super Ljava/lang/Object;
.source "Optimizer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/core/widgets/Optimizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0006R\u0014\u0010\u000c\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0006R\u0014\u0010\r\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0006R\u0014\u0010\u000e\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0006R\u0014\u0010\u000f\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0006R\u0014\u0010\u0010\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0006R\u0014\u0010\u0011\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0006R\u0014\u0010\u0012\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0006R\u0014\u0010\u0013\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0006R\u0014\u0010\u0014\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0006R\u0014\u0010\u0015\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/Optimizer$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "OPTIMIZATION_NONE",
        "I",
        "OPTIMIZATION_DIRECT",
        "OPTIMIZATION_BARRIER",
        "OPTIMIZATION_CHAIN",
        "OPTIMIZATION_DIMENSIONS",
        "OPTIMIZATION_RATIO",
        "OPTIMIZATION_GROUPS",
        "OPTIMIZATION_GRAPH",
        "OPTIMIZATION_GRAPH_WRAP",
        "OPTIMIZATION_CACHE_MEASURES",
        "OPTIMIZATION_DEPENDENCY_ORDERING",
        "OPTIMIZATION_GROUPING",
        "OPTIMIZATION_STANDARD",
        "FLAG_USE_OPTIMIZE",
        "FLAG_CHAIN_DANGLING",
        "FLAG_RECOMPUTE_BOUNDS",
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

.method public static a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V
    .locals 9
    .param p0    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltech/annexflow/constraintlayout/core/LinearSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "system"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "widget"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->k:I

    .line 18
    .line 19
    iput v0, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l:I

    .line 20
    .line 21
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v2, v0, v1

    .line 25
    .line 26
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 27
    .line 28
    iget-object v4, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    aget-object v1, v4, v1

    .line 34
    .line 35
    sget-object v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    iget-object v1, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 40
    .line 41
    iget v2, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 42
    .line 43
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iget-object v7, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 48
    .line 49
    iget v8, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 50
    .line 51
    sub-int/2addr v6, v8

    .line 52
    invoke-virtual {p1, v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iput-object v8, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 57
    .line 58
    invoke-virtual {p1, v7}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iput-object v8, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 63
    .line 64
    iget-object v1, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v2}, Ltech/annexflow/constraintlayout/core/LinearSystem;->d(Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v6}, Ltech/annexflow/constraintlayout/core/LinearSystem;->d(Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 78
    .line 79
    .line 80
    iput v5, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->k:I

    .line 81
    .line 82
    iput v2, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->Q:I

    .line 83
    .line 84
    sub-int/2addr v6, v2

    .line 85
    iput v6, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->M:I

    .line 86
    .line 87
    iget v1, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 88
    .line 89
    if-ge v6, v1, :cond_0

    .line 90
    .line 91
    iput v1, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->M:I

    .line 92
    .line 93
    :cond_0
    const/4 v1, 0x1

    .line 94
    aget-object v0, v0, v1

    .line 95
    .line 96
    if-eq v0, v3, :cond_3

    .line 97
    .line 98
    aget-object v0, v4, v1

    .line 99
    .line 100
    sget-object v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 101
    .line 102
    if-ne v0, v1, :cond_3

    .line 103
    .line 104
    iget-object v0, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 105
    .line 106
    iget v1, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 107
    .line 108
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    iget-object v2, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 113
    .line 114
    iget v3, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 115
    .line 116
    sub-int/2addr p0, v3

    .line 117
    invoke-virtual {p1, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 128
    .line 129
    iget-object v0, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->d(Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, p0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->d(Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 143
    .line 144
    .line 145
    iget v0, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->f0:I

    .line 146
    .line 147
    if-gtz v0, :cond_1

    .line 148
    .line 149
    iget v0, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 150
    .line 151
    const/16 v2, 0x8

    .line 152
    .line 153
    if-ne v0, v2, :cond_2

    .line 154
    .line 155
    :cond_1
    iget-object v0, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->E:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget v0, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->f0:I

    .line 167
    .line 168
    add-int/2addr v0, v1

    .line 169
    invoke-virtual {p1, v2, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->d(Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iput v5, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l:I

    .line 173
    .line 174
    iput v1, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 175
    .line 176
    sub-int/2addr p0, v1

    .line 177
    iput p0, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 178
    .line 179
    iget p1, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 180
    .line 181
    if-ge p0, p1, :cond_3

    .line 182
    .line 183
    iput p1, p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 184
    .line 185
    :cond_3
    return-void
.end method
