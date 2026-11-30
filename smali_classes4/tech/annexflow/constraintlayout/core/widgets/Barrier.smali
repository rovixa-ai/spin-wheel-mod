.class public final Ltech/annexflow/constraintlayout/core/widgets/Barrier;
.super Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;
.source "Barrier.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/widgets/Barrier$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/Barrier;",
        "Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;",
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
.field public j0:I

.field public final k0:Z

.field public l0:I

.field public m0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/Barrier$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->k0:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final N()Z
    .locals 10

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    move v4, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-boolean v5, p0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->k0:Z

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    if-ge v3, v0, :cond_5

    .line 12
    .line 13
    iget-object v8, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 14
    .line 15
    aget-object v8, v8, v3

    .line 16
    .line 17
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget v5, p0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    if-ne v5, v1, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->x()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    :goto_1
    move v4, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget v5, p0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 44
    .line 45
    if-eq v5, v7, :cond_3

    .line 46
    .line 47
    if-ne v5, v6, :cond_4

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->y()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    if-eqz v4, :cond_13

    .line 60
    .line 61
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 62
    .line 63
    if-lez v0, :cond_13

    .line 64
    .line 65
    move v3, v2

    .line 66
    move v4, v3

    .line 67
    :goto_3
    if-ge v2, v0, :cond_10

    .line 68
    .line 69
    iget-object v8, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 70
    .line 71
    aget-object v8, v8, v2

    .line 72
    .line 73
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-nez v5, :cond_6

    .line 77
    .line 78
    invoke-virtual {v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->d()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_6

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_6
    if-nez v4, :cond_b

    .line 87
    .line 88
    iget v4, p0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 89
    .line 90
    if-eqz v4, :cond_a

    .line 91
    .line 92
    if-eq v4, v1, :cond_9

    .line 93
    .line 94
    if-eq v4, v7, :cond_8

    .line 95
    .line 96
    if-eq v4, v6, :cond_7

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 100
    .line 101
    invoke-virtual {v8, v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 114
    .line 115
    invoke-virtual {v8, v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    goto :goto_4

    .line 127
    :cond_9
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 128
    .line 129
    invoke-virtual {v8, v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_4

    .line 141
    :cond_a
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 142
    .line 143
    invoke-virtual {v8, v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    :goto_4
    move v4, v1

    .line 155
    :cond_b
    iget v9, p0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 156
    .line 157
    if-eqz v9, :cond_f

    .line 158
    .line 159
    if-eq v9, v1, :cond_e

    .line 160
    .line 161
    if-eq v9, v7, :cond_d

    .line 162
    .line 163
    if-eq v9, v6, :cond_c

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_c
    sget-object v9, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    goto :goto_5

    .line 184
    :cond_d
    sget-object v9, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 185
    .line 186
    invoke-virtual {v8, v9}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    goto :goto_5

    .line 202
    :cond_e
    sget-object v9, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 203
    .line 204
    invoke-virtual {v8, v9}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    goto :goto_5

    .line 220
    :cond_f
    sget-object v9, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 221
    .line 222
    invoke-virtual {v8, v9}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_10
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->l0:I

    .line 242
    .line 243
    add-int/2addr v3, v0

    .line 244
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 245
    .line 246
    if-eqz v0, :cond_12

    .line 247
    .line 248
    if-ne v0, v1, :cond_11

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_11
    invoke-virtual {p0, v3, v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->F(II)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_12
    :goto_6
    invoke-virtual {p0, v3, v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->E(II)V

    .line 256
    .line 257
    .line 258
    :goto_7
    iput-boolean v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->m0:Z

    .line 259
    .line 260
    return v1

    .line 261
    :cond_13
    return v2
.end method

.method public final O()I
    .locals 3

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    return v0

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final c(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V
    .locals 20
    .param p1    # Ltech/annexflow/constraintlayout/core/LinearSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "system"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->I:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 11
    .line 12
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    iget-object v5, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    aput-object v5, v2, v6

    .line 21
    .line 22
    iget-object v7, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    aput-object v7, v2, v8

    .line 26
    .line 27
    iget-object v9, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 28
    .line 29
    const/4 v10, 0x3

    .line 30
    aput-object v9, v2, v10

    .line 31
    .line 32
    array-length v11, v2

    .line 33
    move v12, v4

    .line 34
    :goto_0
    if-ge v12, v11, :cond_0

    .line 35
    .line 36
    aget-object v13, v2, v12

    .line 37
    .line 38
    invoke-virtual {v1, v13}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    iput-object v14, v13, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 43
    .line 44
    add-int/lit8 v12, v12, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v11, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 48
    .line 49
    if-ltz v11, :cond_1f

    .line 50
    .line 51
    const/4 v12, 0x4

    .line 52
    if-ge v11, v12, :cond_1f

    .line 53
    .line 54
    aget-object v2, v2, v11

    .line 55
    .line 56
    iget-boolean v11, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->m0:Z

    .line 57
    .line 58
    if-nez v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->N()Z

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-boolean v11, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->m0:Z

    .line 64
    .line 65
    if-eqz v11, :cond_5

    .line 66
    .line 67
    iput-boolean v4, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->m0:Z

    .line 68
    .line 69
    iget v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    if-ne v2, v8, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eq v2, v6, :cond_3

    .line 77
    .line 78
    if-ne v2, v10, :cond_1f

    .line 79
    .line 80
    :cond_3
    iget-object v2, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Ltech/annexflow/constraintlayout/core/LinearSystem;->d(Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v9, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Ltech/annexflow/constraintlayout/core/LinearSystem;->d(Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    :goto_1
    iget-object v2, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->Q:I

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Ltech/annexflow/constraintlayout/core/LinearSystem;->d(Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->Q:I

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Ltech/annexflow/constraintlayout/core/LinearSystem;->d(Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget v11, v0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 123
    .line 124
    move v13, v4

    .line 125
    :goto_2
    iget-boolean v14, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->k0:Z

    .line 126
    .line 127
    if-ge v13, v11, :cond_c

    .line 128
    .line 129
    iget-object v15, v0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 130
    .line 131
    aget-object v15, v15, v13

    .line 132
    .line 133
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-nez v14, :cond_6

    .line 137
    .line 138
    invoke-virtual {v15}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->d()Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-nez v16, :cond_6

    .line 143
    .line 144
    move/from16 v16, v4

    .line 145
    .line 146
    move/from16 v17, v8

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    iget v12, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 150
    .line 151
    move/from16 v16, v4

    .line 152
    .line 153
    iget-object v4, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 154
    .line 155
    if-eqz v12, :cond_7

    .line 156
    .line 157
    if-ne v12, v8, :cond_8

    .line 158
    .line 159
    :cond_7
    move/from16 v17, v8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move/from16 v17, v8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :goto_3
    aget-object v8, v4, v16

    .line 166
    .line 167
    sget-object v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 168
    .line 169
    if-ne v8, v10, :cond_9

    .line 170
    .line 171
    iget-object v8, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 172
    .line 173
    iget-object v8, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 174
    .line 175
    if-eqz v8, :cond_9

    .line 176
    .line 177
    iget-object v8, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 178
    .line 179
    iget-object v8, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 180
    .line 181
    if-eqz v8, :cond_9

    .line 182
    .line 183
    :goto_4
    move/from16 v4, v17

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    :goto_5
    if-eq v12, v6, :cond_a

    .line 187
    .line 188
    const/4 v8, 0x3

    .line 189
    if-ne v12, v8, :cond_b

    .line 190
    .line 191
    :cond_a
    aget-object v4, v4, v17

    .line 192
    .line 193
    sget-object v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 194
    .line 195
    if-ne v4, v8, :cond_b

    .line 196
    .line 197
    iget-object v4, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 198
    .line 199
    iget-object v4, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 200
    .line 201
    if-eqz v4, :cond_b

    .line 202
    .line 203
    iget-object v4, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 204
    .line 205
    iget-object v4, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 206
    .line 207
    if-eqz v4, :cond_b

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_b
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    move/from16 v4, v16

    .line 213
    .line 214
    move/from16 v8, v17

    .line 215
    .line 216
    const/4 v10, 0x3

    .line 217
    const/4 v12, 0x4

    .line 218
    goto :goto_2

    .line 219
    :cond_c
    move/from16 v16, v4

    .line 220
    .line 221
    move/from16 v17, v8

    .line 222
    .line 223
    :goto_7
    invoke-virtual {v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f()Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-nez v8, :cond_e

    .line 228
    .line 229
    invoke-virtual {v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_d

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_d
    move/from16 v8, v16

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_e
    :goto_8
    move/from16 v8, v17

    .line 240
    .line 241
    :goto_9
    invoke-virtual {v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f()Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-nez v10, :cond_10

    .line 246
    .line 247
    invoke-virtual {v9}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f()Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_f

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_f
    move/from16 v10, v16

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_10
    :goto_a
    move/from16 v10, v17

    .line 258
    .line 259
    :goto_b
    if-nez v4, :cond_15

    .line 260
    .line 261
    iget v4, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 262
    .line 263
    if-nez v4, :cond_11

    .line 264
    .line 265
    if-nez v8, :cond_14

    .line 266
    .line 267
    :cond_11
    if-ne v4, v6, :cond_12

    .line 268
    .line 269
    if-nez v10, :cond_14

    .line 270
    .line 271
    :cond_12
    move/from16 v11, v17

    .line 272
    .line 273
    if-ne v4, v11, :cond_13

    .line 274
    .line 275
    if-nez v8, :cond_14

    .line 276
    .line 277
    :cond_13
    const/4 v8, 0x3

    .line 278
    if-ne v4, v8, :cond_15

    .line 279
    .line 280
    if-eqz v10, :cond_15

    .line 281
    .line 282
    :cond_14
    const/4 v4, 0x5

    .line 283
    goto :goto_c

    .line 284
    :cond_15
    const/4 v4, 0x4

    .line 285
    :goto_c
    iget v8, v0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 286
    .line 287
    move/from16 v10, v16

    .line 288
    .line 289
    :goto_d
    if-ge v10, v8, :cond_1a

    .line 290
    .line 291
    iget-object v11, v0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 292
    .line 293
    aget-object v11, v11, v10

    .line 294
    .line 295
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    if-nez v14, :cond_16

    .line 299
    .line 300
    invoke-virtual {v11}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->d()Z

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-nez v12, :cond_16

    .line 305
    .line 306
    move/from16 v18, v8

    .line 307
    .line 308
    move/from16 v19, v10

    .line 309
    .line 310
    goto/16 :goto_11

    .line 311
    .line 312
    :cond_16
    iget v12, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 313
    .line 314
    iget-object v11, v11, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->I:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 315
    .line 316
    aget-object v12, v11, v12

    .line 317
    .line 318
    invoke-virtual {v1, v12}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    iget v13, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 323
    .line 324
    aget-object v13, v11, v13

    .line 325
    .line 326
    iput-object v12, v13, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 327
    .line 328
    iget-object v13, v13, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 329
    .line 330
    if-eqz v13, :cond_17

    .line 331
    .line 332
    iget-object v13, v13, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 333
    .line 334
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-eqz v13, :cond_17

    .line 339
    .line 340
    iget v13, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 341
    .line 342
    aget-object v11, v11, v13

    .line 343
    .line 344
    iget v11, v11, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_17
    move/from16 v11, v16

    .line 348
    .line 349
    :goto_e
    iget v13, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 350
    .line 351
    if-eqz v13, :cond_18

    .line 352
    .line 353
    if-ne v13, v6, :cond_19

    .line 354
    .line 355
    :cond_18
    move/from16 v18, v8

    .line 356
    .line 357
    move/from16 v19, v10

    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_19
    iget-object v13, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 361
    .line 362
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget v15, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->l0:I

    .line 369
    .line 370
    add-int/2addr v15, v11

    .line 371
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->m()Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    move/from16 v18, v8

    .line 376
    .line 377
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->n()Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    move/from16 v19, v10

    .line 382
    .line 383
    move/from16 v10, v16

    .line 384
    .line 385
    iput v10, v8, Ltech/annexflow/constraintlayout/core/SolverVariable;->f:I

    .line 386
    .line 387
    invoke-virtual {v6, v13, v12, v8, v15}, Ltech/annexflow/constraintlayout/core/ArrayRow;->d(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v6}, Ltech/annexflow/constraintlayout/core/LinearSystem;->c(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 391
    .line 392
    .line 393
    goto :goto_10

    .line 394
    :goto_f
    iget-object v6, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 395
    .line 396
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iget v8, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->l0:I

    .line 403
    .line 404
    sub-int/2addr v8, v11

    .line 405
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->m()Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;->n()Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    const/4 v15, 0x0

    .line 414
    iput v15, v13, Ltech/annexflow/constraintlayout/core/SolverVariable;->f:I

    .line 415
    .line 416
    invoke-virtual {v10, v6, v12, v13, v8}, Ltech/annexflow/constraintlayout/core/ArrayRow;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v10}, Ltech/annexflow/constraintlayout/core/LinearSystem;->c(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 420
    .line 421
    .line 422
    :goto_10
    iget-object v6, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 423
    .line 424
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget v8, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->l0:I

    .line 428
    .line 429
    add-int/2addr v8, v11

    .line 430
    invoke-virtual {v1, v6, v12, v8, v4}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 431
    .line 432
    .line 433
    :goto_11
    add-int/lit8 v10, v19, 0x1

    .line 434
    .line 435
    move/from16 v8, v18

    .line 436
    .line 437
    const/4 v6, 0x2

    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    goto/16 :goto_d

    .line 441
    .line 442
    :cond_1a
    iget v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 443
    .line 444
    const/16 v4, 0x8

    .line 445
    .line 446
    if-eqz v2, :cond_1e

    .line 447
    .line 448
    const/4 v11, 0x1

    .line 449
    if-eq v2, v11, :cond_1d

    .line 450
    .line 451
    const/4 v6, 0x2

    .line 452
    if-eq v2, v6, :cond_1c

    .line 453
    .line 454
    const/4 v8, 0x3

    .line 455
    if-eq v2, v8, :cond_1b

    .line 456
    .line 457
    goto/16 :goto_12

    .line 458
    .line 459
    :cond_1b
    iget-object v2, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 460
    .line 461
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v9, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 465
    .line 466
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    invoke-virtual {v1, v2, v3, v15, v4}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 471
    .line 472
    .line 473
    iget-object v2, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 474
    .line 475
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 479
    .line 480
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 484
    .line 485
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 486
    .line 487
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const/4 v4, 0x4

    .line 491
    const/4 v15, 0x0

    .line 492
    invoke-virtual {v1, v2, v3, v15, v4}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 493
    .line 494
    .line 495
    iget-object v2, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 496
    .line 497
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 501
    .line 502
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 506
    .line 507
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 508
    .line 509
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const/4 v15, 0x0

    .line 513
    invoke-virtual {v1, v2, v3, v15, v15}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_1c
    const/4 v15, 0x0

    .line 518
    iget-object v2, v9, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 519
    .line 520
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    iget-object v3, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 524
    .line 525
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v2, v3, v15, v4}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 532
    .line 533
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 537
    .line 538
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 542
    .line 543
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 544
    .line 545
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    const/4 v4, 0x4

    .line 549
    const/4 v15, 0x0

    .line 550
    invoke-virtual {v1, v2, v3, v15, v4}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 551
    .line 552
    .line 553
    iget-object v2, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 554
    .line 555
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 559
    .line 560
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 564
    .line 565
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 566
    .line 567
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    const/4 v15, 0x0

    .line 571
    invoke-virtual {v1, v2, v3, v15, v15}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_1d
    const/4 v15, 0x0

    .line 576
    iget-object v2, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 577
    .line 578
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object v5, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 582
    .line 583
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v2, v5, v15, v4}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 590
    .line 591
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iget-object v4, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 595
    .line 596
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iget-object v4, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 600
    .line 601
    iget-object v4, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 602
    .line 603
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    const/4 v5, 0x4

    .line 607
    const/4 v15, 0x0

    .line 608
    invoke-virtual {v1, v2, v4, v15, v5}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 609
    .line 610
    .line 611
    iget-object v2, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 612
    .line 613
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 617
    .line 618
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 622
    .line 623
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 624
    .line 625
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    const/4 v15, 0x0

    .line 629
    invoke-virtual {v1, v2, v3, v15, v15}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :cond_1e
    const/4 v15, 0x0

    .line 634
    iget-object v2, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 635
    .line 636
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    iget-object v5, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 640
    .line 641
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2, v5, v15, v4}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 645
    .line 646
    .line 647
    iget-object v2, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 648
    .line 649
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    iget-object v4, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 653
    .line 654
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iget-object v4, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 658
    .line 659
    iget-object v4, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 660
    .line 661
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    const/4 v5, 0x4

    .line 665
    const/4 v15, 0x0

    .line 666
    invoke-virtual {v1, v2, v4, v15, v5}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 667
    .line 668
    .line 669
    iget-object v2, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 670
    .line 671
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 675
    .line 676
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 680
    .line 681
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->i:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 682
    .line 683
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    const/4 v15, 0x0

    .line 687
    invoke-virtual {v1, v2, v3, v15, v15}, Ltech/annexflow/constraintlayout/core/LinearSystem;->e(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    .line 688
    .line 689
    .line 690
    :cond_1f
    :goto_12
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->V:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "[Barrier] "

    .line 4
    .line 5
    const-string v2, " {"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 17
    .line 18
    aget-object v3, v3, v2

    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    const-string v4, ", "

    .line 26
    .line 27
    invoke-static {v0, v4}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->V:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v1, "}"

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->m0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->m0:Z

    .line 2
    .line 3
    return v0
.end method
