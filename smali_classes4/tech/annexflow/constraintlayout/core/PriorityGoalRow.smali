.class public final Ltech/annexflow/constraintlayout/core/PriorityGoalRow;
.super Ltech/annexflow/constraintlayout/core/ArrayRow;
.source "PriorityGoalRow.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/PriorityGoalRow$Companion;,
        Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/PriorityGoalRow;",
        "Ltech/annexflow/constraintlayout/core/ArrayRow;",
        "GoalVariableAccessor",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public f:[Ltech/annexflow/constraintlayout/core/SolverVariable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public h:Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([Z)Ltech/annexflow/constraintlayout/core/SolverVariable;
    .locals 9
    .param p1    # [Z
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->g:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_6

    .line 7
    .line 8
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->f:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 9
    .line 10
    aget-object v4, v4, v2

    .line 11
    .line 12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v5, v4, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 16
    .line 17
    aget-boolean v5, p1, v5

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_0
    iget-object v5, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->h:Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;

    .line 23
    .line 24
    iput-object v4, v5, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 25
    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    if-ne v3, v1, :cond_3

    .line 29
    .line 30
    :goto_1
    if-ge v1, v4, :cond_5

    .line 31
    .line 32
    iget-object v6, v5, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 33
    .line 34
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v6, v6, Ltech/annexflow/constraintlayout/core/SolverVariable;->j:[F

    .line 38
    .line 39
    aget v6, v6, v4

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    cmpl-float v8, v6, v7

    .line 43
    .line 44
    if-lez v8, :cond_1

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    cmpg-float v6, v6, v7

    .line 48
    .line 49
    if-gez v6, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v6, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->f:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 56
    .line 57
    aget-object v6, v6, v3

    .line 58
    .line 59
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    if-ge v1, v4, :cond_5

    .line 63
    .line 64
    iget-object v7, v6, Ltech/annexflow/constraintlayout/core/SolverVariable;->j:[F

    .line 65
    .line 66
    aget v7, v7, v4

    .line 67
    .line 68
    iget-object v8, v5, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 69
    .line 70
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v8, Ltech/annexflow/constraintlayout/core/SolverVariable;->j:[F

    .line 74
    .line 75
    aget v8, v8, v4

    .line 76
    .line 77
    cmpg-float v7, v8, v7

    .line 78
    .line 79
    if-nez v7, :cond_4

    .line 80
    .line 81
    add-int/lit8 v4, v4, -0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    if-gez v7, :cond_5

    .line 85
    .line 86
    :goto_3
    move v3, v2

    .line 87
    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    if-ne v3, v1, :cond_7

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    return-object p1

    .line 94
    :cond_7
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->f:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 95
    .line 96
    aget-object p1, p1, v3

    .line 97
    .line 98
    return-object p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final l(Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/ArrayRow;Z)V
    .locals 18
    .param p1    # Ltech/annexflow/constraintlayout/core/LinearSystem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/ArrayRow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->c()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    if-ge v6, v4, :cond_8

    .line 24
    .line 25
    invoke-interface {v3, v6}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->a(I)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-interface {v3, v6}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->d(I)F

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-object v9, v0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->h:Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;

    .line 34
    .line 35
    iput-object v7, v9, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 36
    .line 37
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v10, v7, Ltech/annexflow/constraintlayout/core/SolverVariable;->b:Z

    .line 41
    .line 42
    iget-object v11, v2, Ltech/annexflow/constraintlayout/core/SolverVariable;->j:[F

    .line 43
    .line 44
    const v12, 0x38d1b717    # 1.0E-4f

    .line 45
    .line 46
    .line 47
    const/16 v13, 0x9

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    if-eqz v10, :cond_3

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v10, 0x0

    .line 54
    :goto_1
    if-ge v10, v13, :cond_2

    .line 55
    .line 56
    iget-object v15, v9, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 57
    .line 58
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v15, v15, Ltech/annexflow/constraintlayout/core/SolverVariable;->j:[F

    .line 62
    .line 63
    aget v16, v15, v10

    .line 64
    .line 65
    aget v17, v11, v10

    .line 66
    .line 67
    mul-float v17, v17, v8

    .line 68
    .line 69
    add-float v17, v17, v16

    .line 70
    .line 71
    aput v17, v15, v10

    .line 72
    .line 73
    iget-object v15, v9, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 74
    .line 75
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v15, v15, Ltech/annexflow/constraintlayout/core/SolverVariable;->j:[F

    .line 79
    .line 80
    aget v15, v15, v10

    .line 81
    .line 82
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    cmpg-float v15, v15, v12

    .line 87
    .line 88
    if-gez v15, :cond_1

    .line 89
    .line 90
    iget-object v15, v9, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 91
    .line 92
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v15, v15, Ltech/annexflow/constraintlayout/core/SolverVariable;->j:[F

    .line 96
    .line 97
    aput v14, v15, v10

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    const/4 v7, 0x0

    .line 101
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    if-eqz v7, :cond_7

    .line 105
    .line 106
    iget-object v7, v9, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 107
    .line 108
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v9, v9, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;->b:Ltech/annexflow/constraintlayout/core/PriorityGoalRow;

    .line 112
    .line 113
    invoke-virtual {v9, v7}, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->n(Ltech/annexflow/constraintlayout/core/SolverVariable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    const/4 v10, 0x0

    .line 118
    :goto_3
    if-ge v10, v13, :cond_6

    .line 119
    .line 120
    aget v15, v11, v10

    .line 121
    .line 122
    cmpg-float v16, v15, v14

    .line 123
    .line 124
    if-nez v16, :cond_4

    .line 125
    .line 126
    iget-object v15, v9, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 127
    .line 128
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v15, v15, Ltech/annexflow/constraintlayout/core/SolverVariable;->j:[F

    .line 132
    .line 133
    aput v14, v15, v10

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    mul-float/2addr v15, v8

    .line 137
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    cmpg-float v16, v16, v12

    .line 142
    .line 143
    if-gez v16, :cond_5

    .line 144
    .line 145
    move v15, v14

    .line 146
    :cond_5
    iget-object v5, v9, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 147
    .line 148
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v5, Ltech/annexflow/constraintlayout/core/SolverVariable;->j:[F

    .line 152
    .line 153
    aput v15, v5, v10

    .line 154
    .line 155
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v7}, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->m(Ltech/annexflow/constraintlayout/core/SolverVariable;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_5
    iget v5, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 165
    .line 166
    iget v7, v1, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 167
    .line 168
    mul-float/2addr v7, v8

    .line 169
    add-float/2addr v7, v5

    .line 170
    iput v7, v0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 171
    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_8
    invoke-virtual {v0, v2}, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->n(Ltech/annexflow/constraintlayout/core/SolverVariable;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final m(Ltech/annexflow/constraintlayout/core/SolverVariable;)V
    .locals 4

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->f:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-le v0, v3, :cond_0

    .line 9
    .line 10
    array-length v0, v2

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "copyOf(...)"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, [Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 23
    .line 24
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->f:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    mul-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, [Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->f:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 39
    .line 40
    iget v2, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->g:I

    .line 41
    .line 42
    aput-object p1, v0, v2

    .line 43
    .line 44
    add-int/2addr v2, v1

    .line 45
    iput v2, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->g:I

    .line 46
    .line 47
    iput-boolean v1, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->b:Z

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ltech/annexflow/constraintlayout/core/SolverVariable;->a(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final n(Ltech/annexflow/constraintlayout/core/SolverVariable;)V
    .locals 6

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    .line 7
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->f:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 8
    .line 9
    aget-object v3, v3, v2

    .line 10
    .line 11
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget v0, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->g:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    :goto_1
    if-ge v2, v0, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->f:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 24
    .line 25
    add-int/lit8 v4, v2, 0x1

    .line 26
    .line 27
    aget-object v5, v3, v4

    .line 28
    .line 29
    aput-object v5, v3, v2

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->g:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    iput v0, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->g:I

    .line 38
    .line 39
    iput-boolean v1, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->b:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayRow;->b:F

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, " goal -> ("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ") : "

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->g:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->f:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 28
    .line 29
    aget-object v3, v3, v2

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->h:Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;

    .line 35
    .line 36
    iput-object v3, v4, Ltech/annexflow/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " "

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object v0
.end method
