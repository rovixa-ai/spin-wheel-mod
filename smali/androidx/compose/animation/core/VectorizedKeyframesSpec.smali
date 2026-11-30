.class public final Landroidx/compose/animation/core/VectorizedKeyframesSpec;
.super Ljava/lang/Object;
.source "VectorizedAnimationSpec.kt"

# interfaces
.implements Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroidx/compose/animation/core/AnimationVector;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/animation/core/VectorizedKeyframesSpec;",
        "Landroidx/compose/animation/core/AnimationVector;",
        "V",
        "Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;",
        "animation-core"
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
.field public final a:Landroidx/collection/MutableIntList;

.field public final b:Landroidx/collection/MutableIntObjectMap;

.field public final c:I

.field public final d:La0/d1;

.field public e:[I

.field public f:[F

.field public g:Landroidx/compose/animation/core/AnimationVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public h:Landroidx/compose/animation/core/AnimationVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public i:Landroidx/compose/animation/core/AnimationVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public j:Landroidx/compose/animation/core/AnimationVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public k:[F

.field public l:[F

.field public m:Landroidx/compose/animation/core/ArcSpline;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/collection/MutableIntList;Landroidx/collection/MutableIntObjectMap;ILa0/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/MutableIntList;

    .line 3
    iput-object p2, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b:Landroidx/collection/MutableIntObjectMap;

    .line 4
    iput p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c:I

    .line 5
    iput-object p4, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->d:La0/d1;

    .line 6
    sget-object p1, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->a:[I

    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->e:[I

    .line 7
    sget-object p1, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->b:[F

    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->f:[F

    .line 8
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->k:[F

    .line 9
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->l:[F

    .line 10
    sget-object p1, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->c:Landroidx/compose/animation/core/ArcSpline;

    .line 11
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final f(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const-wide/32 v6, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long v0, p1, v6

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->a(Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v8

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, v8, v0

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    return-object v5

    .line 19
    :cond_0
    move-object/from16 v3, p3

    .line 20
    .line 21
    move-object/from16 v4, p4

    .line 22
    .line 23
    invoke-virtual {p0, v3, v4, v5}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->i(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V

    .line 24
    .line 25
    .line 26
    iget-object v10, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->h:Landroidx/compose/animation/core/AnimationVector;

    .line 27
    .line 28
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->c:Landroidx/compose/animation/core/ArcSpline;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    if-eq v0, v1, :cond_d

    .line 37
    .line 38
    long-to-int v0, v8

    .line 39
    iget-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/MutableIntList;

    .line 40
    .line 41
    iget v2, v1, Landroidx/collection/IntList;->b:I

    .line 42
    .line 43
    if-lez v2, :cond_c

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    sub-int/2addr v2, v3

    .line 47
    move v4, v11

    .line 48
    :goto_0
    if-gt v4, v2, :cond_2

    .line 49
    .line 50
    add-int v5, v4, v2

    .line 51
    .line 52
    ushr-int/2addr v5, v3

    .line 53
    iget-object v6, v1, Landroidx/collection/IntList;->a:[I

    .line 54
    .line 55
    aget v6, v6, v5

    .line 56
    .line 57
    if-ge v6, v0, :cond_1

    .line 58
    .line 59
    add-int/lit8 v4, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-le v6, v0, :cond_3

    .line 63
    .line 64
    add-int/lit8 v2, v5, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    add-int/2addr v4, v3

    .line 68
    neg-int v5, v4

    .line 69
    :cond_3
    const/4 v1, -0x1

    .line 70
    if-ge v5, v1, :cond_4

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x2

    .line 73
    .line 74
    neg-int v5, v5

    .line 75
    :cond_4
    invoke-virtual {p0, v5, v0, v11}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->h(IIZ)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->l:[F

    .line 80
    .line 81
    iget-object v2, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 82
    .line 83
    iget-object v2, v2, Landroidx/compose/animation/core/ArcSpline;->a:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 84
    .line 85
    aget-object v4, v2, v11

    .line 86
    .line 87
    aget-object v4, v4, v11

    .line 88
    .line 89
    iget v4, v4, Landroidx/compose/animation/core/ArcSpline$Arc;->a:F

    .line 90
    .line 91
    array-length v5, v2

    .line 92
    sub-int/2addr v5, v3

    .line 93
    aget-object v5, v2, v5

    .line 94
    .line 95
    aget-object v5, v5, v11

    .line 96
    .line 97
    iget v5, v5, Landroidx/compose/animation/core/ArcSpline$Arc;->b:F

    .line 98
    .line 99
    cmpg-float v6, v0, v4

    .line 100
    .line 101
    if-gez v6, :cond_5

    .line 102
    .line 103
    move v0, v4

    .line 104
    :cond_5
    cmpl-float v4, v0, v5

    .line 105
    .line 106
    if-lez v4, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    move v5, v0

    .line 110
    :goto_1
    array-length v0, v1

    .line 111
    array-length v4, v2

    .line 112
    move v6, v11

    .line 113
    move v7, v6

    .line 114
    :goto_2
    if-ge v6, v4, :cond_b

    .line 115
    .line 116
    move v8, v11

    .line 117
    move v9, v8

    .line 118
    :goto_3
    add-int/lit8 v12, v0, -0x1

    .line 119
    .line 120
    if-ge v8, v12, :cond_9

    .line 121
    .line 122
    aget-object v12, v2, v6

    .line 123
    .line 124
    aget-object v12, v12, v9

    .line 125
    .line 126
    iget v13, v12, Landroidx/compose/animation/core/ArcSpline$Arc;->b:F

    .line 127
    .line 128
    cmpg-float v13, v5, v13

    .line 129
    .line 130
    if-gtz v13, :cond_8

    .line 131
    .line 132
    iget-boolean v7, v12, Landroidx/compose/animation/core/ArcSpline$Arc;->p:Z

    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    iget v7, v12, Landroidx/compose/animation/core/ArcSpline$Arc;->q:F

    .line 137
    .line 138
    aput v7, v1, v8

    .line 139
    .line 140
    add-int/lit8 v7, v8, 0x1

    .line 141
    .line 142
    iget v12, v12, Landroidx/compose/animation/core/ArcSpline$Arc;->r:F

    .line 143
    .line 144
    aput v12, v1, v7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-virtual {v12, v5}, Landroidx/compose/animation/core/ArcSpline$Arc;->c(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Landroidx/compose/animation/core/ArcSpline$Arc;->a()F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    aput v7, v1, v8

    .line 155
    .line 156
    add-int/lit8 v7, v8, 0x1

    .line 157
    .line 158
    invoke-virtual {v12}, Landroidx/compose/animation/core/ArcSpline$Arc;->b()F

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    aput v12, v1, v7

    .line 163
    .line 164
    :goto_4
    move v7, v3

    .line 165
    :cond_8
    add-int/lit8 v8, v8, 0x2

    .line 166
    .line 167
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    if-eqz v7, :cond_a

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_b
    :goto_5
    array-length v0, v1

    .line 177
    :goto_6
    if-ge v11, v0, :cond_e

    .line 178
    .line 179
    aget v2, v1, v11

    .line 180
    .line 181
    invoke-virtual {v10, v2, v11}, Landroidx/compose/animation/core/AnimationVector;->e(FI)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    const-string v0, ""

    .line 188
    .line 189
    invoke-static {v0}, Landroidx/collection/internal/RuntimeHelpersKt;->b(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    throw v0

    .line 194
    :cond_d
    const-wide/16 v0, 0x1

    .line 195
    .line 196
    sub-long v0, v8, v0

    .line 197
    .line 198
    mul-long v1, v0, v6

    .line 199
    .line 200
    move-object v0, p0

    .line 201
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->g(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    mul-long v1, v8, v6

    .line 206
    .line 207
    move-object v0, p0

    .line 208
    move-object/from16 v3, p3

    .line 209
    .line 210
    move-object/from16 v4, p4

    .line 211
    .line 212
    move-object/from16 v5, p5

    .line 213
    .line 214
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->g(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v12}, Landroidx/compose/animation/core/AnimationVector;->b()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    :goto_7
    if-ge v11, v0, :cond_e

    .line 223
    .line 224
    invoke-virtual {v12, v11}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v1, v11}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    sub-float/2addr v2, v3

    .line 233
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 234
    .line 235
    mul-float/2addr v2, v3

    .line 236
    invoke-virtual {v10, v2, v11}, Landroidx/compose/animation/core/AnimationVector;->e(FI)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v11, v11, 0x1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_e
    return-object v10
.end method

.method public final g(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-wide/32 v3, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long v3, p1, v3

    .line 11
    .line 12
    invoke-static {v0, v3, v4}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->a(Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    long-to-int v3, v3

    .line 17
    iget-object v4, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b:Landroidx/collection/MutableIntObjectMap;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-object v1, v5, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->a:Landroidx/compose/animation/core/AnimationVector;

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    iget v5, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c:I

    .line 31
    .line 32
    if-lt v3, v5, :cond_1

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    if-gtz v3, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    move-object/from16 v5, p5

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v5}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->i(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->g:Landroidx/compose/animation/core/AnimationVector;

    .line 44
    .line 45
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 49
    .line 50
    sget-object v7, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->c:Landroidx/compose/animation/core/ArcSpline;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const-string v9, ""

    .line 54
    .line 55
    const/4 v10, -0x1

    .line 56
    iget-object v11, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/MutableIntList;

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x1

    .line 60
    if-eq v6, v7, :cond_11

    .line 61
    .line 62
    iget v1, v11, Landroidx/collection/IntList;->b:I

    .line 63
    .line 64
    if-lez v1, :cond_10

    .line 65
    .line 66
    sub-int/2addr v1, v13

    .line 67
    move v2, v12

    .line 68
    :goto_0
    if-gt v2, v1, :cond_4

    .line 69
    .line 70
    add-int v4, v2, v1

    .line 71
    .line 72
    ushr-int/2addr v4, v13

    .line 73
    iget-object v6, v11, Landroidx/collection/IntList;->a:[I

    .line 74
    .line 75
    aget v6, v6, v4

    .line 76
    .line 77
    if-ge v6, v3, :cond_3

    .line 78
    .line 79
    add-int/lit8 v2, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-le v6, v3, :cond_5

    .line 83
    .line 84
    add-int/lit8 v1, v4, -0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    add-int/2addr v2, v13

    .line 88
    neg-int v4, v2

    .line 89
    :cond_5
    if-ge v4, v10, :cond_6

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x2

    .line 92
    .line 93
    neg-int v4, v4

    .line 94
    :cond_6
    invoke-virtual {v0, v4, v3, v12}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->h(IIZ)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v2, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->k:[F

    .line 99
    .line 100
    iget-object v3, v0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 101
    .line 102
    iget-object v3, v3, Landroidx/compose/animation/core/ArcSpline;->a:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 103
    .line 104
    array-length v4, v3

    .line 105
    sub-int/2addr v4, v13

    .line 106
    aget-object v6, v3, v12

    .line 107
    .line 108
    aget-object v6, v6, v12

    .line 109
    .line 110
    iget v6, v6, Landroidx/compose/animation/core/ArcSpline$Arc;->a:F

    .line 111
    .line 112
    aget-object v7, v3, v4

    .line 113
    .line 114
    aget-object v7, v7, v12

    .line 115
    .line 116
    iget v7, v7, Landroidx/compose/animation/core/ArcSpline$Arc;->b:F

    .line 117
    .line 118
    array-length v8, v2

    .line 119
    cmpg-float v9, v1, v6

    .line 120
    .line 121
    if-ltz v9, :cond_7

    .line 122
    .line 123
    cmpl-float v9, v1, v7

    .line 124
    .line 125
    if-lez v9, :cond_8

    .line 126
    .line 127
    :cond_7
    move/from16 p2, v13

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_8
    array-length v4, v3

    .line 132
    move v6, v12

    .line 133
    move v7, v6

    .line 134
    :goto_1
    if-ge v6, v4, :cond_f

    .line 135
    .line 136
    move v9, v12

    .line 137
    move v10, v9

    .line 138
    :goto_2
    add-int/lit8 v11, v8, -0x1

    .line 139
    .line 140
    if-ge v9, v11, :cond_b

    .line 141
    .line 142
    aget-object v11, v3, v6

    .line 143
    .line 144
    aget-object v11, v11, v10

    .line 145
    .line 146
    iget v14, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->b:F

    .line 147
    .line 148
    cmpg-float v14, v1, v14

    .line 149
    .line 150
    if-gtz v14, :cond_a

    .line 151
    .line 152
    iget-boolean v7, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->p:Z

    .line 153
    .line 154
    if-eqz v7, :cond_9

    .line 155
    .line 156
    iget v7, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->a:F

    .line 157
    .line 158
    sub-float v14, v1, v7

    .line 159
    .line 160
    iget v15, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->k:F

    .line 161
    .line 162
    mul-float/2addr v14, v15

    .line 163
    iget v12, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->e:F

    .line 164
    .line 165
    move/from16 p2, v13

    .line 166
    .line 167
    iget v13, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->c:F

    .line 168
    .line 169
    invoke-static {v12, v13, v14, v13}, La0/d1;->b(FFFF)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    aput v12, v2, v9

    .line 174
    .line 175
    add-int/lit8 v12, v9, 0x1

    .line 176
    .line 177
    sub-float v7, v1, v7

    .line 178
    .line 179
    mul-float/2addr v7, v15

    .line 180
    iget v13, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->f:F

    .line 181
    .line 182
    iget v11, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->d:F

    .line 183
    .line 184
    invoke-static {v13, v11, v7, v11}, La0/d1;->b(FFFF)F

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    aput v7, v2, v12

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    move/from16 p2, v13

    .line 192
    .line 193
    invoke-virtual {v11, v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->c(F)V

    .line 194
    .line 195
    .line 196
    iget v7, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->h:F

    .line 197
    .line 198
    iget v12, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->n:F

    .line 199
    .line 200
    mul-float/2addr v12, v7

    .line 201
    iget v7, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->q:F

    .line 202
    .line 203
    add-float/2addr v12, v7

    .line 204
    aput v12, v2, v9

    .line 205
    .line 206
    add-int/lit8 v7, v9, 0x1

    .line 207
    .line 208
    iget v12, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->i:F

    .line 209
    .line 210
    iget v13, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->o:F

    .line 211
    .line 212
    mul-float/2addr v13, v12

    .line 213
    iget v11, v11, Landroidx/compose/animation/core/ArcSpline$Arc;->r:F

    .line 214
    .line 215
    add-float/2addr v13, v11

    .line 216
    aput v13, v2, v7

    .line 217
    .line 218
    :goto_3
    move/from16 v7, p2

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    move/from16 p2, v13

    .line 222
    .line 223
    :goto_4
    add-int/lit8 v9, v9, 0x2

    .line 224
    .line 225
    add-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    move/from16 v13, p2

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    goto :goto_2

    .line 231
    :cond_b
    move/from16 p2, v13

    .line 232
    .line 233
    if-eqz v7, :cond_c

    .line 234
    .line 235
    goto/16 :goto_9

    .line 236
    .line 237
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    move/from16 v13, p2

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    goto :goto_1

    .line 243
    :goto_5
    cmpl-float v9, v1, v7

    .line 244
    .line 245
    if-lez v9, :cond_d

    .line 246
    .line 247
    move v6, v7

    .line 248
    goto :goto_6

    .line 249
    :cond_d
    const/4 v4, 0x0

    .line 250
    :goto_6
    sub-float/2addr v1, v6

    .line 251
    const/4 v7, 0x0

    .line 252
    const/4 v9, 0x0

    .line 253
    :goto_7
    add-int/lit8 v10, v8, -0x1

    .line 254
    .line 255
    if-ge v7, v10, :cond_f

    .line 256
    .line 257
    aget-object v10, v3, v4

    .line 258
    .line 259
    aget-object v10, v10, v9

    .line 260
    .line 261
    iget-boolean v11, v10, Landroidx/compose/animation/core/ArcSpline$Arc;->p:Z

    .line 262
    .line 263
    iget v12, v10, Landroidx/compose/animation/core/ArcSpline$Arc;->r:F

    .line 264
    .line 265
    iget v13, v10, Landroidx/compose/animation/core/ArcSpline$Arc;->q:F

    .line 266
    .line 267
    if-eqz v11, :cond_e

    .line 268
    .line 269
    iget v11, v10, Landroidx/compose/animation/core/ArcSpline$Arc;->a:F

    .line 270
    .line 271
    sub-float v14, v6, v11

    .line 272
    .line 273
    iget v15, v10, Landroidx/compose/animation/core/ArcSpline$Arc;->k:F

    .line 274
    .line 275
    mul-float/2addr v14, v15

    .line 276
    move/from16 p3, v1

    .line 277
    .line 278
    iget v1, v10, Landroidx/compose/animation/core/ArcSpline$Arc;->e:F

    .line 279
    .line 280
    move-object/from16 p4, v3

    .line 281
    .line 282
    iget v3, v10, Landroidx/compose/animation/core/ArcSpline$Arc;->c:F

    .line 283
    .line 284
    invoke-static {v1, v3, v14, v3}, La0/d1;->b(FFFF)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    mul-float v3, p3, v13

    .line 289
    .line 290
    add-float/2addr v3, v1

    .line 291
    aput v3, v2, v7

    .line 292
    .line 293
    add-int/lit8 v1, v7, 0x1

    .line 294
    .line 295
    sub-float v3, v6, v11

    .line 296
    .line 297
    mul-float/2addr v3, v15

    .line 298
    iget v11, v10, Landroidx/compose/animation/core/ArcSpline$Arc;->f:F

    .line 299
    .line 300
    iget v10, v10, Landroidx/compose/animation/core/ArcSpline$Arc;->d:F

    .line 301
    .line 302
    invoke-static {v11, v10, v3, v10}, La0/d1;->b(FFFF)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    mul-float v10, p3, v12

    .line 307
    .line 308
    add-float/2addr v10, v3

    .line 309
    aput v10, v2, v1

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_e
    move/from16 p3, v1

    .line 313
    .line 314
    move-object/from16 p4, v3

    .line 315
    .line 316
    invoke-virtual {v10, v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->c(F)V

    .line 317
    .line 318
    .line 319
    iget v1, v10, Landroidx/compose/animation/core/ArcSpline$Arc;->h:F

    .line 320
    .line 321
    iget v3, v10, Landroidx/compose/animation/core/ArcSpline$Arc;->n:F

    .line 322
    .line 323
    mul-float/2addr v3, v1

    .line 324
    add-float/2addr v3, v13

    .line 325
    invoke-virtual {v10}, Landroidx/compose/animation/core/ArcSpline$Arc;->a()F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    mul-float v1, v1, p3

    .line 330
    .line 331
    add-float/2addr v1, v3

    .line 332
    aput v1, v2, v7

    .line 333
    .line 334
    add-int/lit8 v1, v7, 0x1

    .line 335
    .line 336
    iget v3, v10, Landroidx/compose/animation/core/ArcSpline$Arc;->i:F

    .line 337
    .line 338
    iget v11, v10, Landroidx/compose/animation/core/ArcSpline$Arc;->o:F

    .line 339
    .line 340
    mul-float/2addr v11, v3

    .line 341
    add-float/2addr v11, v12

    .line 342
    invoke-virtual {v10}, Landroidx/compose/animation/core/ArcSpline$Arc;->b()F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    mul-float v3, v3, p3

    .line 347
    .line 348
    add-float/2addr v3, v11

    .line 349
    aput v3, v2, v1

    .line 350
    .line 351
    :goto_8
    add-int/lit8 v7, v7, 0x2

    .line 352
    .line 353
    add-int/lit8 v9, v9, 0x1

    .line 354
    .line 355
    move/from16 v1, p3

    .line 356
    .line 357
    move-object/from16 v3, p4

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_f
    :goto_9
    array-length v1, v2

    .line 361
    const/4 v12, 0x0

    .line 362
    :goto_a
    if-ge v12, v1, :cond_1a

    .line 363
    .line 364
    aget v3, v2, v12

    .line 365
    .line 366
    invoke-virtual {v5, v3, v12}, Landroidx/compose/animation/core/AnimationVector;->e(FI)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v12, v12, 0x1

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_10
    invoke-static {v9}, Landroidx/collection/internal/RuntimeHelpersKt;->b(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v8

    .line 376
    :cond_11
    move/from16 p2, v13

    .line 377
    .line 378
    iget v6, v11, Landroidx/collection/IntList;->b:I

    .line 379
    .line 380
    if-lez v6, :cond_1b

    .line 381
    .line 382
    add-int/lit8 v6, v6, -0x1

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    :goto_b
    if-gt v7, v6, :cond_13

    .line 386
    .line 387
    add-int v8, v7, v6

    .line 388
    .line 389
    ushr-int/lit8 v8, v8, 0x1

    .line 390
    .line 391
    iget-object v9, v11, Landroidx/collection/IntList;->a:[I

    .line 392
    .line 393
    aget v9, v9, v8

    .line 394
    .line 395
    if-ge v9, v3, :cond_12

    .line 396
    .line 397
    add-int/lit8 v7, v8, 0x1

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_12
    if-le v9, v3, :cond_14

    .line 401
    .line 402
    add-int/lit8 v6, v8, -0x1

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 406
    .line 407
    neg-int v8, v7

    .line 408
    :cond_14
    if-ge v8, v10, :cond_15

    .line 409
    .line 410
    add-int/lit8 v8, v8, 0x2

    .line 411
    .line 412
    neg-int v8, v8

    .line 413
    :cond_15
    move/from16 v6, p2

    .line 414
    .line 415
    invoke-virtual {v0, v8, v3, v6}, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->h(IIZ)F

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-virtual {v11, v8}, Landroidx/collection/IntList;->a(I)I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    invoke-virtual {v4, v7}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 428
    .line 429
    if-eqz v7, :cond_17

    .line 430
    .line 431
    iget-object v7, v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->a:Landroidx/compose/animation/core/AnimationVector;

    .line 432
    .line 433
    if-nez v7, :cond_16

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_16
    move-object v1, v7

    .line 437
    :cond_17
    :goto_c
    add-int/2addr v8, v6

    .line 438
    invoke-virtual {v11, v8}, Landroidx/collection/IntList;->a(I)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    invoke-virtual {v4, v6}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 447
    .line 448
    if-eqz v4, :cond_19

    .line 449
    .line 450
    iget-object v4, v4, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->a:Landroidx/compose/animation/core/AnimationVector;

    .line 451
    .line 452
    if-nez v4, :cond_18

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_18
    move-object v2, v4

    .line 456
    :cond_19
    :goto_d
    invoke-virtual {v5}, Landroidx/compose/animation/core/AnimationVector;->b()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    const/4 v12, 0x0

    .line 461
    :goto_e
    if-ge v12, v4, :cond_1a

    .line 462
    .line 463
    invoke-virtual {v1, v12}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-virtual {v2, v12}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    const/4 v8, 0x1

    .line 472
    int-to-float v9, v8

    .line 473
    sub-float/2addr v9, v3

    .line 474
    mul-float/2addr v9, v6

    .line 475
    mul-float/2addr v7, v3

    .line 476
    add-float/2addr v7, v9

    .line 477
    invoke-virtual {v5, v7, v12}, Landroidx/compose/animation/core/AnimationVector;->e(FI)V

    .line 478
    .line 479
    .line 480
    add-int/lit8 v12, v12, 0x1

    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_1a
    return-object v5

    .line 484
    :cond_1b
    invoke-static {v9}, Landroidx/collection/internal/RuntimeHelpersKt;->b(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v8
.end method

.method public final h(IIZ)F
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    iget v1, v0, Landroidx/collection/IntList;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    int-to-float p1, p2

    .line 12
    :goto_0
    long-to-float p2, v2

    .line 13
    div-float/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/IntList;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/collection/IntList;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    int-to-float p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sub-int/2addr p1, v1

    .line 30
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b:Landroidx/collection/MutableIntObjectMap;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->b:Landroidx/compose/animation/core/Easing;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->d:La0/d1;

    .line 45
    .line 46
    :cond_3
    sub-int/2addr p2, v1

    .line 47
    int-to-float p2, p2

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr p2, p1

    .line 50
    invoke-interface {v0, p2}, Landroidx/compose/animation/core/Easing;->a(F)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    return p2

    .line 57
    :cond_4
    mul-float/2addr p1, p2

    .line 58
    int-to-float p2, v1

    .line 59
    add-float/2addr p1, p2

    .line 60
    goto :goto_0
.end method

.method public final i(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->c:Landroidx/compose/animation/core/ArcSpline;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->g:Landroidx/compose/animation/core/AnimationVector;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->b:Landroidx/collection/MutableIntObjectMap;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->a:Landroidx/collection/MutableIntList;

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector;->c()Landroidx/compose/animation/core/AnimationVector;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->g:Landroidx/compose/animation/core/AnimationVector;

    .line 24
    .line 25
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationVector;->c()Landroidx/compose/animation/core/AnimationVector;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->h:Landroidx/compose/animation/core/AnimationVector;

    .line 30
    .line 31
    iget p3, v4, Landroidx/collection/IntList;->b:I

    .line 32
    .line 33
    new-array v1, p3, [F

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_1
    if-ge v5, p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroidx/collection/IntList;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    const-wide/16 v7, 0x3e8

    .line 44
    .line 45
    long-to-float v7, v7

    .line 46
    div-float/2addr v6, v7

    .line 47
    aput v6, v1, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->f:[F

    .line 53
    .line 54
    iget p3, v4, Landroidx/collection/IntList;->b:I

    .line 55
    .line 56
    new-array v1, p3, [I

    .line 57
    .line 58
    move v5, v2

    .line 59
    :goto_2
    if-ge v5, p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroidx/collection/IntList;->a(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v3, v6}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 70
    .line 71
    sget-object v6, Landroidx/compose/animation/core/ArcMode;->a:Landroidx/compose/animation/core/ArcMode$Companion;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    aput v2, v1, v5

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iput-object v1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->e:[I

    .line 82
    .line 83
    :cond_3
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 87
    .line 88
    sget-object v0, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->c:Landroidx/compose/animation/core/ArcSpline;

    .line 89
    .line 90
    if-eq p3, v0, :cond_6

    .line 91
    .line 92
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->i:Landroidx/compose/animation/core/AnimationVector;

    .line 93
    .line 94
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_6

    .line 99
    .line 100
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->j:Landroidx/compose/animation/core/AnimationVector;

    .line 101
    .line 102
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_3
    return-void

    .line 110
    :cond_6
    :goto_4
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->i:Landroidx/compose/animation/core/AnimationVector;

    .line 111
    .line 112
    iput-object p2, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->j:Landroidx/compose/animation/core/AnimationVector;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector;->b()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    rem-int/lit8 p3, p3, 0x2

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector;->b()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int/2addr v0, p3

    .line 125
    new-array p3, v0, [F

    .line 126
    .line 127
    iput-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->k:[F

    .line 128
    .line 129
    new-array p3, v0, [F

    .line 130
    .line 131
    iput-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->l:[F

    .line 132
    .line 133
    iget p3, v4, Landroidx/collection/IntList;->b:I

    .line 134
    .line 135
    new-array v1, p3, [[F

    .line 136
    .line 137
    move v5, v2

    .line 138
    :goto_5
    if-ge v5, p3, :cond_a

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Landroidx/collection/IntList;->a(I)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v3, v6}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 149
    .line 150
    if-nez v6, :cond_7

    .line 151
    .line 152
    if-nez v7, :cond_7

    .line 153
    .line 154
    new-array v6, v0, [F

    .line 155
    .line 156
    move v7, v2

    .line 157
    :goto_6
    if-ge v7, v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {p1, v7}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    aput v8, v6, v7

    .line 164
    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    iget v8, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->c:I

    .line 169
    .line 170
    if-ne v6, v8, :cond_8

    .line 171
    .line 172
    if-nez v7, :cond_8

    .line 173
    .line 174
    new-array v6, v0, [F

    .line 175
    .line 176
    move v7, v2

    .line 177
    :goto_7
    if-ge v7, v0, :cond_9

    .line 178
    .line 179
    invoke-virtual {p2, v7}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    aput v8, v6, v7

    .line 184
    .line 185
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-array v6, v0, [F

    .line 192
    .line 193
    move v8, v2

    .line 194
    :goto_8
    if-ge v8, v0, :cond_9

    .line 195
    .line 196
    iget-object v9, v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->a:Landroidx/compose/animation/core/AnimationVector;

    .line 197
    .line 198
    invoke-virtual {v9, v8}, Landroidx/compose/animation/core/AnimationVector;->a(I)F

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    aput v9, v6, v8

    .line 203
    .line 204
    add-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_9
    aput-object v6, v1, v5

    .line 208
    .line 209
    add-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    new-instance p1, Landroidx/compose/animation/core/ArcSpline;

    .line 213
    .line 214
    iget-object p2, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->e:[I

    .line 215
    .line 216
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->f:[F

    .line 217
    .line 218
    invoke-direct {p1, p2, p3, v1}, Landroidx/compose/animation/core/ArcSpline;-><init>([I[F[[F)V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedKeyframesSpec;->m:Landroidx/compose/animation/core/ArcSpline;

    .line 222
    .line 223
    return-void
.end method
