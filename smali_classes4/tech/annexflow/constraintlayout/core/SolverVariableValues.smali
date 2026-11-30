.class public Ltech/annexflow/constraintlayout/core/SolverVariableValues;
.super Ljava/lang/Object;
.source "SolverVariableValues.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/SolverVariableValues$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/SolverVariableValues;",
        "Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;",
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
.field public a:I

.field public b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/SolverVariableValues$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/SolverVariableValues$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ltech/annexflow/constraintlayout/core/SolverVariable;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget v2, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->h:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_4

    .line 11
    .line 12
    if-ne v3, p1, :cond_2

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    throw v1

    .line 18
    :cond_2
    :goto_1
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->f:[I

    .line 19
    .line 20
    aget v2, v4, v2

    .line 21
    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final b()V
    .locals 7

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 2
    .line 3
    iget v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->d:[F

    .line 9
    .line 10
    aget v4, v3, v1

    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    int-to-float v6, v5

    .line 14
    mul-float/2addr v4, v6

    .line 15
    aput v4, v3, v1

    .line 16
    .line 17
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->f:[I

    .line 18
    .line 19
    aget v1, v3, v1

    .line 20
    .line 21
    if-ne v1, v5, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final clear()V
    .locals 4

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->a:I

    .line 7
    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->c:[I

    .line 12
    .line 13
    aput v1, v3, v2

    .line 14
    .line 15
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->b:[I

    .line 16
    .line 17
    aput v1, v3, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->h:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, v1}, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->a(I)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final d(I)F
    .locals 4

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 2
    .line 3
    iget v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    if-ne v2, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->d:[F

    .line 11
    .line 12
    aget p1, p1, v1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->f:[I

    .line 16
    .line 17
    aget v1, v3, v1

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final e(F)V
    .locals 5

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 2
    .line 3
    iget v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->d:[F

    .line 9
    .line 10
    aget v4, v3, v1

    .line 11
    .line 12
    div-float/2addr v4, p1

    .line 13
    aput v4, v3, v1

    .line 14
    .line 15
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->f:[I

    .line 16
    .line 17
    aget v1, v3, v1

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    return-void
.end method

.method public final f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V
    .locals 9
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x457ced91    # -0.001f

    .line 2
    .line 3
    .line 4
    cmpl-float v0, p2, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x3a83126f    # 0.001f

    .line 10
    .line 11
    .line 12
    cmpg-float v0, p2, v0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->k(Ltech/annexflow/constraintlayout/core/SolverVariable;Z)F

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_c

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->m(Ltech/annexflow/constraintlayout/core/SolverVariable;)I

    .line 27
    .line 28
    .line 29
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    iget v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->a:I

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    if-lt v0, v1, :cond_2

    .line 36
    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->c:[I

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v5, "copyOf(...)"

    .line 46
    .line 47
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->c:[I

    .line 51
    .line 52
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->d:[F

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->d:[F

    .line 62
    .line 63
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->e:[I

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->e:[I

    .line 73
    .line 74
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->f:[I

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->f:[I

    .line 84
    .line 85
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->b:[I

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->b:[I

    .line 95
    .line 96
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->a:I

    .line 97
    .line 98
    :goto_0
    if-ge v0, v1, :cond_1

    .line 99
    .line 100
    iget-object v5, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->c:[I

    .line 101
    .line 102
    aput v4, v5, v0

    .line 103
    .line 104
    iget-object v5, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->b:[I

    .line 105
    .line 106
    aput v4, v5, v0

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iput v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->a:I

    .line 112
    .line 113
    :cond_2
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 114
    .line 115
    iget v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->h:I

    .line 116
    .line 117
    move v5, v3

    .line 118
    move v6, v4

    .line 119
    :goto_1
    if-ge v5, v0, :cond_6

    .line 120
    .line 121
    iget-object v7, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->c:[I

    .line 122
    .line 123
    aget v7, v7, v1

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget v8, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 129
    .line 130
    if-ne v7, v8, :cond_3

    .line 131
    .line 132
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->d:[F

    .line 133
    .line 134
    aput p2, p1, v1

    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    iget-object v7, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->c:[I

    .line 138
    .line 139
    aget v7, v7, v1

    .line 140
    .line 141
    if-ge v7, v8, :cond_4

    .line 142
    .line 143
    move v6, v1

    .line 144
    :cond_4
    iget-object v7, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->f:[I

    .line 145
    .line 146
    aget v1, v7, v1

    .line 147
    .line 148
    if-ne v1, v4, :cond_5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->a:I

    .line 158
    .line 159
    :goto_3
    if-ge v3, v0, :cond_8

    .line 160
    .line 161
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->c:[I

    .line 162
    .line 163
    aget v1, v1, v3

    .line 164
    .line 165
    if-ne v1, v4, :cond_7

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move v3, v4

    .line 172
    :goto_4
    invoke-virtual {p0, v3, p1, p2}, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->l(ILtech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 173
    .line 174
    .line 175
    if-eq v6, v4, :cond_9

    .line 176
    .line 177
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->e:[I

    .line 178
    .line 179
    aput v6, p1, v3

    .line 180
    .line 181
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->f:[I

    .line 182
    .line 183
    aget p2, p1, v6

    .line 184
    .line 185
    aput p2, p1, v3

    .line 186
    .line 187
    aput v3, p1, v6

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->e:[I

    .line 191
    .line 192
    aput v4, p1, v3

    .line 193
    .line 194
    iget p1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 195
    .line 196
    if-lez p1, :cond_a

    .line 197
    .line 198
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->f:[I

    .line 199
    .line 200
    iget p2, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->h:I

    .line 201
    .line 202
    aput p2, p1, v3

    .line 203
    .line 204
    iput v3, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->h:I

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->f:[I

    .line 208
    .line 209
    aput v4, p1, v3

    .line 210
    .line 211
    :goto_5
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->f:[I

    .line 212
    .line 213
    aget p1, p1, v3

    .line 214
    .line 215
    if-eq p1, v4, :cond_b

    .line 216
    .line 217
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->e:[I

    .line 218
    .line 219
    aput v3, p2, p1

    .line 220
    .line 221
    :cond_b
    throw v2

    .line 222
    :cond_c
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v3, p1, p2}, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->l(ILtech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 226
    .line 227
    .line 228
    throw v2
.end method

.method public final g(Ltech/annexflow/constraintlayout/core/SolverVariable;FZ)V
    .locals 0
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const p3, -0x457ced91    # -0.001f

    .line 2
    .line 3
    .line 4
    cmpl-float p3, p2, p3

    .line 5
    .line 6
    if-lez p3, :cond_0

    .line 7
    .line 8
    const p3, 0x3a83126f    # 0.001f

    .line 9
    .line 10
    .line 11
    cmpg-float p3, p2, p3

    .line 12
    .line 13
    if-gez p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->m(Ltech/annexflow/constraintlayout/core/SolverVariable;)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h(Ltech/annexflow/constraintlayout/core/SolverVariable;)Z
    .locals 0
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->m(Ltech/annexflow/constraintlayout/core/SolverVariable;)I

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method public final i(Ltech/annexflow/constraintlayout/core/SolverVariable;)F
    .locals 0
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->m(Ltech/annexflow/constraintlayout/core/SolverVariable;)I

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method public final j(Ltech/annexflow/constraintlayout/core/ArrayRow;Z)F
    .locals 3
    .param p1    # Ltech/annexflow/constraintlayout/core/ArrayRow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->i(Ltech/annexflow/constraintlayout/core/SolverVariable;)F

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->k(Ltech/annexflow/constraintlayout/core/SolverVariable;Z)F

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 15
    .line 16
    check-cast p1, Ltech/annexflow/constraintlayout/core/SolverVariableValues;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-lez p2, :cond_1

    .line 25
    .line 26
    iget-object v1, p1, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->c:[I

    .line 27
    .line 28
    aget v1, v1, v0

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p1, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->d:[F

    .line 37
    .line 38
    aget p1, p1, v0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public final k(Ltech/annexflow/constraintlayout/core/SolverVariable;Z)F
    .locals 0
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->m(Ltech/annexflow/constraintlayout/core/SolverVariable;)I

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method public final l(ILtech/annexflow/constraintlayout/core/SolverVariable;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->c:[I

    .line 2
    .line 3
    iget p2, p2, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 4
    .line 5
    aput p2, v0, p1

    .line 6
    .line 7
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->d:[F

    .line 8
    .line 9
    aput p3, p2, p1

    .line 10
    .line 11
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->e:[I

    .line 12
    .line 13
    const/4 p3, -0x1

    .line 14
    aput p3, p2, p1

    .line 15
    .line 16
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->f:[I

    .line 17
    .line 18
    aput p3, p2, p1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final m(Ltech/annexflow/constraintlayout/core/SolverVariable;)I
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    throw p1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, " { "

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
    iget v1, p0, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->g:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ltech/annexflow/constraintlayout/core/SolverVariableValues;->a(I)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, " }"

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
