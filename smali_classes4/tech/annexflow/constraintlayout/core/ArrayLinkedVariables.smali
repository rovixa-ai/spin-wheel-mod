.class public Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;
.super Ljava/lang/Object;
.source "ArrayLinkedVariables.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;",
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

.field public b:Ltech/annexflow/constraintlayout/core/ArrayRow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ltech/annexflow/constraintlayout/core/Cache;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ltech/annexflow/constraintlayout/core/SolverVariable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    iget v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->c:Ltech/annexflow/constraintlayout/core/Cache;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 19
    .line 20
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 21
    .line 22
    aget v0, v1, v0

    .line 23
    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 28
    .line 29
    aget v0, v2, v0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    iget v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 8
    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 12
    .line 13
    aget v4, v3, v0

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    mul-float/2addr v4, v2

    .line 17
    aput v4, v3, v0

    .line 18
    .line 19
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 20
    .line 21
    aget v0, v2, v0

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final clear()V
    .locals 5

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_1

    .line 7
    .line 8
    iget v4, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 9
    .line 10
    if-ge v2, v4, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->c:Ltech/annexflow/constraintlayout/core/Cache;

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 18
    .line 19
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 20
    .line 21
    aget v4, v4, v0

    .line 22
    .line 23
    aget-object v3, v3, v4

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->b:Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 28
    .line 29
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ltech/annexflow/constraintlayout/core/SolverVariable;->b(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 36
    .line 37
    aget v0, v3, v0

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 43
    .line 44
    iput v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 45
    .line 46
    iput-boolean v1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 47
    .line 48
    iput v1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 49
    .line 50
    return-void
.end method

.method public final d(I)F
    .locals 3

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    iget v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 14
    .line 15
    aget p1, p1, v0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 19
    .line 20
    aget v0, v2, v0

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final e(F)V
    .locals 4

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    iget v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 12
    .line 13
    aget v3, v2, v0

    .line 14
    .line 15
    div-float/2addr v3, p1

    .line 16
    aput v3, v2, v0

    .line 17
    .line 18
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 19
    .line 20
    aget v0, v2, v0

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final f(Ltech/annexflow/constraintlayout/core/SolverVariable;F)V
    .locals 9
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1}, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->k(Ltech/annexflow/constraintlayout/core/SolverVariable;Z)F

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 12
    .line 13
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->b:Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, -0x1

    .line 17
    if-ne v0, v4, :cond_1

    .line 18
    .line 19
    iput v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 20
    .line 21
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 22
    .line 23
    aput p2, v0, v3

    .line 24
    .line 25
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v0, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 31
    .line 32
    aput v0, p2, v3

    .line 33
    .line 34
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 35
    .line 36
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 37
    .line 38
    aput v4, p2, v0

    .line 39
    .line 40
    iget p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 41
    .line 42
    add-int/2addr p2, v1

    .line 43
    iput p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ltech/annexflow/constraintlayout/core/SolverVariable;->a(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 55
    .line 56
    iget-boolean p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 57
    .line 58
    if-nez p1, :cond_d

    .line 59
    .line 60
    iget p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 61
    .line 62
    add-int/2addr p1, v1

    .line 63
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 64
    .line 65
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 66
    .line 67
    array-length v0, p2

    .line 68
    if-lt p1, v0, :cond_d

    .line 69
    .line 70
    iput-boolean v1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 71
    .line 72
    array-length p1, p2

    .line 73
    sub-int/2addr p1, v1

    .line 74
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    move v5, v3

    .line 78
    move v6, v4

    .line 79
    :goto_0
    if-eq v0, v4, :cond_4

    .line 80
    .line 81
    iget v7, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 82
    .line 83
    if-ge v5, v7, :cond_4

    .line 84
    .line 85
    iget-object v7, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 86
    .line 87
    aget v7, v7, v0

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget v8, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 93
    .line 94
    if-ne v7, v8, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 97
    .line 98
    aput p2, p1, v0

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-object v7, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 102
    .line 103
    aget v7, v7, v0

    .line 104
    .line 105
    if-ge v7, v8, :cond_3

    .line 106
    .line 107
    move v6, v0

    .line 108
    :cond_3
    iget-object v7, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 109
    .line 110
    aget v0, v7, v0

    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 116
    .line 117
    add-int/lit8 v5, v0, 0x1

    .line 118
    .line 119
    iget-boolean v7, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 120
    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    iget-object v5, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 124
    .line 125
    aget v7, v5, v0

    .line 126
    .line 127
    if-ne v7, v4, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    array-length v0, v5

    .line 131
    :goto_1
    move v5, v0

    .line 132
    :cond_6
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 133
    .line 134
    array-length v7, v0

    .line 135
    if-lt v5, v7, :cond_8

    .line 136
    .line 137
    iget v7, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 138
    .line 139
    array-length v8, v0

    .line 140
    if-ge v7, v8, :cond_8

    .line 141
    .line 142
    array-length v0, v0

    .line 143
    move v7, v3

    .line 144
    :goto_2
    if-ge v7, v0, :cond_8

    .line 145
    .line 146
    iget-object v8, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 147
    .line 148
    aget v8, v8, v7

    .line 149
    .line 150
    if-ne v8, v4, :cond_7

    .line 151
    .line 152
    move v5, v7

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    :goto_3
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 158
    .line 159
    array-length v7, v0

    .line 160
    if-lt v5, v7, :cond_9

    .line 161
    .line 162
    array-length v5, v0

    .line 163
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->d:I

    .line 164
    .line 165
    mul-int/lit8 v0, v0, 0x2

    .line 166
    .line 167
    iput v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->d:I

    .line 168
    .line 169
    iput-boolean v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 170
    .line 171
    add-int/lit8 v3, v5, -0x1

    .line 172
    .line 173
    iput v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 174
    .line 175
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 176
    .line 177
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v3, "copyOf(...)"

    .line 182
    .line 183
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 187
    .line 188
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 189
    .line 190
    iget v7, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->d:I

    .line 191
    .line 192
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 200
    .line 201
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 202
    .line 203
    iget v7, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->d:I

    .line 204
    .line 205
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 213
    .line 214
    :cond_9
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 215
    .line 216
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget v3, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 220
    .line 221
    aput v3, v0, v5

    .line 222
    .line 223
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 224
    .line 225
    aput p2, v0, v5

    .line 226
    .line 227
    if-eq v6, v4, :cond_a

    .line 228
    .line 229
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 230
    .line 231
    aget v0, p2, v6

    .line 232
    .line 233
    aput v0, p2, v5

    .line 234
    .line 235
    aput v5, p2, v6

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_a
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 239
    .line 240
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 241
    .line 242
    aput v0, p2, v5

    .line 243
    .line 244
    iput v5, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 245
    .line 246
    :goto_4
    iget p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 247
    .line 248
    add-int/2addr p2, v1

    .line 249
    iput p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 250
    .line 251
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v2}, Ltech/annexflow/constraintlayout/core/SolverVariable;->a(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 255
    .line 256
    .line 257
    iget p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 258
    .line 259
    add-int/2addr p1, v1

    .line 260
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 261
    .line 262
    iget-boolean p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 263
    .line 264
    if-nez p2, :cond_b

    .line 265
    .line 266
    iget p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 267
    .line 268
    add-int/2addr p2, v1

    .line 269
    iput p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 270
    .line 271
    :cond_b
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 272
    .line 273
    array-length v0, p2

    .line 274
    if-lt p1, v0, :cond_c

    .line 275
    .line 276
    iput-boolean v1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 277
    .line 278
    :cond_c
    iget p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 279
    .line 280
    array-length v0, p2

    .line 281
    if-lt p1, v0, :cond_d

    .line 282
    .line 283
    iput-boolean v1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 284
    .line 285
    array-length p1, p2

    .line 286
    sub-int/2addr p1, v1

    .line 287
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 288
    .line 289
    :cond_d
    return-void
.end method

.method public final g(Ltech/annexflow/constraintlayout/core/SolverVariable;FZ)V
    .locals 11
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x457ced91    # -0.001f

    .line 2
    .line 3
    .line 4
    cmpl-float v1, p2, v0

    .line 5
    .line 6
    const v2, 0x3a83126f    # 0.001f

    .line 7
    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    cmpg-float v1, p2, v2

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget v1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 18
    .line 19
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->b:Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, -0x1

    .line 24
    if-ne v1, v6, :cond_1

    .line 25
    .line 26
    iput v5, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 27
    .line 28
    iget-object p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 29
    .line 30
    aput p2, p3, v5

    .line 31
    .line 32
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget p3, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 38
    .line 39
    aput p3, p2, v5

    .line 40
    .line 41
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 42
    .line 43
    iget p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 44
    .line 45
    aput v6, p2, p3

    .line 46
    .line 47
    iget p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 48
    .line 49
    add-int/2addr p2, v4

    .line 50
    iput p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ltech/annexflow/constraintlayout/core/SolverVariable;->a(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 59
    .line 60
    add-int/2addr p1, v4

    .line 61
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 62
    .line 63
    iget-boolean p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 64
    .line 65
    if-nez p1, :cond_10

    .line 66
    .line 67
    iget p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 68
    .line 69
    add-int/2addr p1, v4

    .line 70
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 71
    .line 72
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 73
    .line 74
    array-length p3, p2

    .line 75
    if-lt p1, p3, :cond_10

    .line 76
    .line 77
    iput-boolean v4, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 78
    .line 79
    array-length p1, p2

    .line 80
    sub-int/2addr p1, v4

    .line 81
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    move v7, v5

    .line 85
    move v8, v6

    .line 86
    :goto_0
    if-eq v1, v6, :cond_8

    .line 87
    .line 88
    iget v9, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 89
    .line 90
    if-ge v7, v9, :cond_8

    .line 91
    .line 92
    iget-object v9, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 93
    .line 94
    aget v9, v9, v1

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget v10, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 100
    .line 101
    if-ne v9, v10, :cond_6

    .line 102
    .line 103
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 104
    .line 105
    aget v5, v4, v1

    .line 106
    .line 107
    add-float/2addr v5, p2

    .line 108
    cmpl-float p2, v5, v0

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    if-lez p2, :cond_2

    .line 112
    .line 113
    cmpg-float p2, v5, v2

    .line 114
    .line 115
    if-gez p2, :cond_2

    .line 116
    .line 117
    move v5, v0

    .line 118
    :cond_2
    aput v5, v4, v1

    .line 119
    .line 120
    cmpg-float p2, v5, v0

    .line 121
    .line 122
    if-nez p2, :cond_10

    .line 123
    .line 124
    iget p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 125
    .line 126
    if-ne v1, p2, :cond_3

    .line 127
    .line 128
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 129
    .line 130
    aget p2, p2, v1

    .line 131
    .line 132
    iput p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 136
    .line 137
    aget v0, p2, v1

    .line 138
    .line 139
    aput v0, p2, v8

    .line 140
    .line 141
    :goto_1
    if-eqz p3, :cond_4

    .line 142
    .line 143
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v3}, Ltech/annexflow/constraintlayout/core/SolverVariable;->b(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-boolean p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 150
    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    iput v1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 154
    .line 155
    :cond_5
    iget p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 156
    .line 157
    add-int/2addr p2, v6

    .line 158
    iput p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 159
    .line 160
    iget p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 161
    .line 162
    add-int/2addr p1, v6

    .line 163
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    iget-object v9, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 167
    .line 168
    aget v9, v9, v1

    .line 169
    .line 170
    if-ge v9, v10, :cond_7

    .line 171
    .line 172
    move v8, v1

    .line 173
    :cond_7
    iget-object v9, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 174
    .line 175
    aget v1, v9, v1

    .line 176
    .line 177
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_8
    iget p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 181
    .line 182
    add-int/lit8 v0, p3, 0x1

    .line 183
    .line 184
    iget-boolean v1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 185
    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 189
    .line 190
    aget v1, v0, p3

    .line 191
    .line 192
    if-ne v1, v6, :cond_9

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_9
    array-length p3, v0

    .line 196
    :goto_2
    move v0, p3

    .line 197
    :cond_a
    iget-object p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 198
    .line 199
    array-length v1, p3

    .line 200
    if-lt v0, v1, :cond_c

    .line 201
    .line 202
    iget v1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 203
    .line 204
    array-length v2, p3

    .line 205
    if-ge v1, v2, :cond_c

    .line 206
    .line 207
    array-length p3, p3

    .line 208
    move v1, v5

    .line 209
    :goto_3
    if-ge v1, p3, :cond_c

    .line 210
    .line 211
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 212
    .line 213
    aget v2, v2, v1

    .line 214
    .line 215
    if-ne v2, v6, :cond_b

    .line 216
    .line 217
    move v0, v1

    .line 218
    goto :goto_4

    .line 219
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_c
    :goto_4
    iget-object p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 223
    .line 224
    array-length v1, p3

    .line 225
    if-lt v0, v1, :cond_d

    .line 226
    .line 227
    array-length v0, p3

    .line 228
    iget p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->d:I

    .line 229
    .line 230
    mul-int/lit8 p3, p3, 0x2

    .line 231
    .line 232
    iput p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->d:I

    .line 233
    .line 234
    iput-boolean v5, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 235
    .line 236
    add-int/lit8 v1, v0, -0x1

    .line 237
    .line 238
    iput v1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 239
    .line 240
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 241
    .line 242
    invoke-static {v1, p3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    const-string v1, "copyOf(...)"

    .line 247
    .line 248
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iput-object p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 252
    .line 253
    iget-object p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 254
    .line 255
    iget v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->d:I

    .line 256
    .line 257
    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iput-object p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 265
    .line 266
    iget-object p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 267
    .line 268
    iget v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->d:I

    .line 269
    .line 270
    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iput-object p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 278
    .line 279
    :cond_d
    iget-object p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 280
    .line 281
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget v1, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 285
    .line 286
    aput v1, p3, v0

    .line 287
    .line 288
    iget-object p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 289
    .line 290
    aput p2, p3, v0

    .line 291
    .line 292
    if-eq v8, v6, :cond_e

    .line 293
    .line 294
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 295
    .line 296
    aget p3, p2, v8

    .line 297
    .line 298
    aput p3, p2, v0

    .line 299
    .line 300
    aput v0, p2, v8

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_e
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 304
    .line 305
    iget p3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 306
    .line 307
    aput p3, p2, v0

    .line 308
    .line 309
    iput v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 310
    .line 311
    :goto_5
    iget p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 312
    .line 313
    add-int/2addr p2, v4

    .line 314
    iput p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 315
    .line 316
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v3}, Ltech/annexflow/constraintlayout/core/SolverVariable;->a(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 320
    .line 321
    .line 322
    iget p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 323
    .line 324
    add-int/2addr p1, v4

    .line 325
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 326
    .line 327
    iget-boolean p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 328
    .line 329
    if-nez p1, :cond_f

    .line 330
    .line 331
    iget p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 332
    .line 333
    add-int/2addr p1, v4

    .line 334
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 335
    .line 336
    :cond_f
    iget p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 337
    .line 338
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 339
    .line 340
    array-length p3, p2

    .line 341
    if-lt p1, p3, :cond_10

    .line 342
    .line 343
    iput-boolean v4, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 344
    .line 345
    array-length p1, p2

    .line 346
    sub-int/2addr p1, v4

    .line 347
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 348
    .line 349
    :cond_10
    :goto_6
    return-void
.end method

.method public final h(Ltech/annexflow/constraintlayout/core/SolverVariable;)Z
    .locals 6
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    move v3, v1

    .line 9
    :goto_0
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    iget v4, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 12
    .line 13
    if-ge v3, v4, :cond_2

    .line 14
    .line 15
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 16
    .line 17
    aget v4, v4, v0

    .line 18
    .line 19
    iget v5, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 20
    .line 21
    if-ne v4, v5, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 26
    .line 27
    aget v0, v4, v0

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    return v1
.end method

.method public final i(Ltech/annexflow/constraintlayout/core/SolverVariable;)F
    .locals 4
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    iget v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 12
    .line 13
    aget v2, v2, v0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget v3, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 23
    .line 24
    aget p1, p1, v0

    .line 25
    .line 26
    return p1

    .line 27
    :cond_0
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 28
    .line 29
    aget v0, v2, v0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public final j(Ltech/annexflow/constraintlayout/core/ArrayRow;Z)F
    .locals 5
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
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i(Ltech/annexflow/constraintlayout/core/SolverVariable;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p1, Ltech/annexflow/constraintlayout/core/ArrayRow;->a:Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 11
    .line 12
    invoke-virtual {p0, v1, p2}, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->k(Ltech/annexflow/constraintlayout/core/SolverVariable;Z)F

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Ltech/annexflow/constraintlayout/core/ArrayRow;->d:Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->c()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v2}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->a(I)Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {p1, v3}, Ltech/annexflow/constraintlayout/core/ArrayRow$ArrayRowVariables;->i(Ltech/annexflow/constraintlayout/core/SolverVariable;)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    mul-float/2addr v4, v0

    .line 36
    invoke-virtual {p0, v3, v4, p2}, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g(Ltech/annexflow/constraintlayout/core/SolverVariable;FZ)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return v0
.end method

.method public final k(Ltech/annexflow/constraintlayout/core/SolverVariable;Z)F
    .locals 7
    .param p1    # Ltech/annexflow/constraintlayout/core/SolverVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-eq v0, v1, :cond_5

    .line 14
    .line 15
    iget v4, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 16
    .line 17
    if-ge v2, v4, :cond_5

    .line 18
    .line 19
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 20
    .line 21
    aget v4, v4, v0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget v5, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->d:I

    .line 27
    .line 28
    if-ne v4, v5, :cond_4

    .line 29
    .line 30
    iget v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 35
    .line 36
    aget v2, v2, v0

    .line 37
    .line 38
    iput v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 42
    .line 43
    aget v4, v2, v0

    .line 44
    .line 45
    aput v4, v2, v3

    .line 46
    .line 47
    :goto_1
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->b:Ltech/annexflow/constraintlayout/core/ArrayRow;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/SolverVariable;->b(Ltech/annexflow/constraintlayout/core/ArrayRow;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 58
    .line 59
    add-int/2addr p2, v1

    .line 60
    iput p2, p1, Ltech/annexflow/constraintlayout/core/SolverVariable;->n:I

    .line 61
    .line 62
    iget p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 63
    .line 64
    add-int/2addr p1, v1

    .line 65
    iput p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 66
    .line 67
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 68
    .line 69
    aput v1, p1, v0

    .line 70
    .line 71
    iget-boolean p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->j:Z

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iput v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->i:I

    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 78
    .line 79
    aget p1, p1, v0

    .line 80
    .line 81
    return p1

    .line 82
    :cond_4
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 83
    .line 84
    aget v3, v3, v0

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    move v6, v3

    .line 89
    move v3, v0

    .line 90
    move v0, v6

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 93
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->h:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    const/4 v3, -0x1

    .line 7
    if-eq v0, v3, :cond_0

    .line 8
    .line 9
    iget v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->a:I

    .line 10
    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    const-string v3, " -> "

    .line 14
    .line 15
    invoke-static {v1, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->g:[F

    .line 20
    .line 21
    aget v3, v3, v0

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " : "

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->c:Ltech/annexflow/constraintlayout/core/Cache;

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/Cache;->c:[Ltech/annexflow/constraintlayout/core/SolverVariable;

    .line 49
    .line 50
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->e:[I

    .line 51
    .line 52
    aget v4, v4, v0

    .line 53
    .line 54
    aget-object v3, v3, v4

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/ArrayLinkedVariables;->f:[I

    .line 72
    .line 73
    aget v0, v3, v0

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-object v1
.end method
