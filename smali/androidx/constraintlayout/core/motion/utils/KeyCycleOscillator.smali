.class public abstract Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;
.super Ljava/lang/Object;
.source "KeyCycleOscillator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;,
        Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$IntFloatFloatSort;,
        Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$IntDoubleSort;,
        Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;,
        Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$PathRotateSet;,
        Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CoreSpline;
    }
.end annotation


# instance fields
.field public a:Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->e:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->a:Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->g:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    float-to-double v5, p1

    .line 11
    iget-object v7, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 12
    .line 13
    invoke-virtual {v1, v5, v6, v7}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->c(D[D)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 18
    .line 19
    iget-object v5, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->e:[F

    .line 20
    .line 21
    aget v5, v5, v4

    .line 22
    .line 23
    float-to-double v5, v5

    .line 24
    aput-wide v5, v1, v4

    .line 25
    .line 26
    iget-object v5, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->f:[F

    .line 27
    .line 28
    aget v5, v5, v4

    .line 29
    .line 30
    float-to-double v5, v5

    .line 31
    aput-wide v5, v1, v3

    .line 32
    .line 33
    iget-object v5, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->b:[F

    .line 34
    .line 35
    aget v5, v5, v4

    .line 36
    .line 37
    float-to-double v5, v5

    .line 38
    aput-wide v5, v1, v2

    .line 39
    .line 40
    :goto_0
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 41
    .line 42
    aget-wide v4, v1, v4

    .line 43
    .line 44
    aget-wide v6, v1, v3

    .line 45
    .line 46
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->a:Landroidx/constraintlayout/core/motion/utils/Oscillator;

    .line 47
    .line 48
    float-to-double v8, p1

    .line 49
    invoke-virtual {v1, v8, v9, v6, v7}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->c(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iget-object p1, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 54
    .line 55
    aget-wide v0, p1, v2

    .line 56
    .line 57
    mul-double/2addr v6, v0

    .line 58
    add-double/2addr v6, v4

    .line 59
    double-to-float p1, v6

    .line 60
    return p1
.end method

.method public final b(F)F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->a:Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->g:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    float-to-double v9, v1

    .line 17
    iget-object v11, v2, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->i:[D

    .line 18
    .line 19
    invoke-virtual {v3, v9, v10, v11}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->f(D[D)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->g:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 23
    .line 24
    iget-object v11, v2, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 25
    .line 26
    invoke-virtual {v3, v9, v10, v11}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->c(D[D)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, v2, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->i:[D

    .line 31
    .line 32
    aput-wide v7, v3, v5

    .line 33
    .line 34
    aput-wide v7, v3, v4

    .line 35
    .line 36
    aput-wide v7, v3, v6

    .line 37
    .line 38
    :goto_0
    float-to-double v9, v1

    .line 39
    iget-object v1, v2, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 40
    .line 41
    aget-wide v11, v1, v4

    .line 42
    .line 43
    iget-object v1, v2, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->a:Landroidx/constraintlayout/core/motion/utils/Oscillator;

    .line 44
    .line 45
    invoke-virtual {v1, v9, v10, v11, v12}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->c(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v3, v2, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 50
    .line 51
    aget-wide v13, v3, v4

    .line 52
    .line 53
    iget-object v3, v2, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->i:[D

    .line 54
    .line 55
    aget-wide v15, v3, v4

    .line 56
    .line 57
    invoke-virtual {v1, v9, v10}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    add-double/2addr v3, v13

    .line 62
    cmpg-double v13, v9, v7

    .line 63
    .line 64
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    if-gtz v13, :cond_1

    .line 67
    .line 68
    const-wide v9, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    cmpl-double v13, v9, v17

    .line 75
    .line 76
    if-ltz v13, :cond_2

    .line 77
    .line 78
    const-wide v9, 0x3feffffde7210be9L    # 0.999999

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    iget-object v13, v1, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 84
    .line 85
    invoke-static {v13, v9, v10}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-lez v13, :cond_3

    .line 90
    .line 91
    move/from16 v19, v5

    .line 92
    .line 93
    move/from16 v21, v6

    .line 94
    .line 95
    move-wide v5, v7

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    if-eqz v13, :cond_4

    .line 98
    .line 99
    neg-int v13, v13

    .line 100
    add-int/lit8 v14, v13, -0x1

    .line 101
    .line 102
    move/from16 v19, v5

    .line 103
    .line 104
    iget-object v5, v1, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 105
    .line 106
    aget v20, v5, v14

    .line 107
    .line 108
    sub-int/2addr v13, v6

    .line 109
    aget v5, v5, v13

    .line 110
    .line 111
    move/from16 v21, v6

    .line 112
    .line 113
    sub-float v6, v20, v5

    .line 114
    .line 115
    float-to-double v7, v6

    .line 116
    iget-object v6, v1, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 117
    .line 118
    aget-wide v22, v6, v14

    .line 119
    .line 120
    aget-wide v13, v6, v13

    .line 121
    .line 122
    sub-double v22, v22, v13

    .line 123
    .line 124
    div-double v7, v7, v22

    .line 125
    .line 126
    mul-double/2addr v9, v7

    .line 127
    float-to-double v5, v5

    .line 128
    mul-double/2addr v7, v13

    .line 129
    sub-double/2addr v5, v7

    .line 130
    add-double/2addr v5, v9

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move/from16 v19, v5

    .line 133
    .line 134
    move/from16 v21, v6

    .line 135
    .line 136
    const-wide/16 v5, 0x0

    .line 137
    .line 138
    :goto_2
    add-double/2addr v5, v15

    .line 139
    iget v7, v1, Landroidx/constraintlayout/core/motion/utils/Oscillator;->e:I

    .line 140
    .line 141
    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 147
    .line 148
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 149
    .line 150
    packed-switch v7, :pswitch_data_0

    .line 151
    .line 152
    .line 153
    mul-double/2addr v5, v8

    .line 154
    mul-double/2addr v8, v3

    .line 155
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    :goto_3
    mul-double v7, v3, v5

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :pswitch_0
    iget-object v1, v1, Landroidx/constraintlayout/core/motion/utils/Oscillator;->d:Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;

    .line 163
    .line 164
    rem-double v3, v3, v17

    .line 165
    .line 166
    invoke-virtual {v1, v3, v4}, Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;->e(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    goto :goto_5

    .line 171
    :pswitch_1
    mul-double/2addr v5, v15

    .line 172
    mul-double/2addr v3, v15

    .line 173
    add-double/2addr v3, v13

    .line 174
    rem-double/2addr v3, v15

    .line 175
    sub-double/2addr v3, v13

    .line 176
    goto :goto_3

    .line 177
    :pswitch_2
    const-wide v13, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    mul-double/2addr v13, v5

    .line 183
    mul-double/2addr v8, v3

    .line 184
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    :goto_4
    mul-double v7, v3, v13

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :pswitch_3
    neg-double v3, v5

    .line 192
    goto :goto_4

    .line 193
    :pswitch_4
    mul-double v7, v5, v13

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :pswitch_5
    mul-double/2addr v5, v15

    .line 197
    mul-double/2addr v3, v15

    .line 198
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 199
    .line 200
    add-double/2addr v3, v7

    .line 201
    rem-double/2addr v3, v15

    .line 202
    sub-double/2addr v3, v13

    .line 203
    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    goto :goto_3

    .line 208
    :pswitch_6
    const-wide/16 v7, 0x0

    .line 209
    .line 210
    :goto_5
    iget-object v1, v2, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->i:[D

    .line 211
    .line 212
    aget-wide v3, v1, v19

    .line 213
    .line 214
    aget-wide v5, v1, v21

    .line 215
    .line 216
    mul-double/2addr v11, v5

    .line 217
    add-double/2addr v11, v3

    .line 218
    iget-object v1, v2, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 219
    .line 220
    aget-wide v2, v1, v21

    .line 221
    .line 222
    mul-double/2addr v7, v2

    .line 223
    add-double/2addr v7, v11

    .line 224
    double-to-float v1, v7

    .line 225
    return v1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/constraintlayout/widget/ConstraintAttribute;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(IILjava/lang/String;IFFFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;

    .line 4
    .line 5
    move v6, p1

    .line 6
    move v2, p5

    .line 7
    move v3, p6

    .line 8
    move v4, p7

    .line 9
    move v5, p8

    .line 10
    invoke-direct/range {v1 .. v6}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;-><init>(FFFFI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iput p4, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->e:I

    .line 20
    .line 21
    :cond_0
    iput p2, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->c:I

    .line 22
    .line 23
    iput-object p3, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->d:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final e(IILjava/lang/String;IFFFFLandroidx/constraintlayout/widget/ConstraintAttribute;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;

    .line 4
    .line 5
    move v6, p1

    .line 6
    move v2, p5

    .line 7
    move v3, p6

    .line 8
    move v4, p7

    .line 9
    move v5, p8

    .line 10
    invoke-direct/range {v1 .. v6}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;-><init>(FFFFI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iput p4, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->e:I

    .line 20
    .line 21
    :cond_0
    iput p2, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->c:I

    .line 22
    .line 23
    move-object/from16 p1, p9

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->c(Landroidx/constraintlayout/widget/ConstraintAttribute;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->d:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public final f()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v3, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$1;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    new-array v3, v2, [D

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    new-array v5, v4, [I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x3

    .line 27
    aput v7, v5, v6

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    aput v2, v5, v8

    .line 31
    .line 32
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v9, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, [[D

    .line 39
    .line 40
    new-instance v10, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;

    .line 41
    .line 42
    iget v11, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->c:I

    .line 43
    .line 44
    iget-object v12, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v13, Landroidx/constraintlayout/core/motion/utils/Oscillator;

    .line 50
    .line 51
    invoke-direct {v13}, Landroidx/constraintlayout/core/motion/utils/Oscillator;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v13, v10, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->a:Landroidx/constraintlayout/core/motion/utils/Oscillator;

    .line 55
    .line 56
    iput v11, v13, Landroidx/constraintlayout/core/motion/utils/Oscillator;->e:I

    .line 57
    .line 58
    if-eqz v12, :cond_4

    .line 59
    .line 60
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    div-int/2addr v11, v4

    .line 65
    new-array v11, v11, [D

    .line 66
    .line 67
    move/from16 v16, v7

    .line 68
    .line 69
    const/16 v7, 0x28

    .line 70
    .line 71
    invoke-virtual {v12, v7}, Ljava/lang/String;->indexOf(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    add-int/2addr v7, v6

    .line 76
    move/from16 v17, v8

    .line 77
    .line 78
    const/16 v8, 0x2c

    .line 79
    .line 80
    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->indexOf(II)I

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    move/from16 v19, v18

    .line 85
    .line 86
    move/from16 v18, v6

    .line 87
    .line 88
    move/from16 v6, v19

    .line 89
    .line 90
    move/from16 v19, v17

    .line 91
    .line 92
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 93
    .line 94
    :goto_0
    const/4 v14, -0x1

    .line 95
    if-eq v6, v14, :cond_1

    .line 96
    .line 97
    invoke-virtual {v12, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    add-int/lit8 v14, v19, 0x1

    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 108
    .line 109
    .line 110
    move-result-wide v22

    .line 111
    aput-wide v22, v11, v19

    .line 112
    .line 113
    add-int/lit8 v7, v6, 0x1

    .line 114
    .line 115
    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->indexOf(II)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    move/from16 v19, v14

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/16 v6, 0x29

    .line 123
    .line 124
    invoke-virtual {v12, v6, v7}, Ljava/lang/String;->indexOf(II)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v12, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    add-int/lit8 v7, v19, 0x1

    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    aput-wide v14, v11, v19

    .line 143
    .line 144
    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    array-length v7, v6

    .line 149
    mul-int/lit8 v7, v7, 0x3

    .line 150
    .line 151
    sub-int/2addr v7, v4

    .line 152
    array-length v8, v6

    .line 153
    add-int/lit8 v8, v8, -0x1

    .line 154
    .line 155
    int-to-double v11, v8

    .line 156
    div-double v14, v20, v11

    .line 157
    .line 158
    new-array v11, v4, [I

    .line 159
    .line 160
    aput v18, v11, v18

    .line 161
    .line 162
    aput v7, v11, v17

    .line 163
    .line 164
    invoke-static {v9, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, [[D

    .line 169
    .line 170
    new-array v7, v7, [D

    .line 171
    .line 172
    move/from16 v19, v4

    .line 173
    .line 174
    move/from16 v12, v17

    .line 175
    .line 176
    :goto_1
    array-length v4, v6

    .line 177
    if-ge v12, v4, :cond_3

    .line 178
    .line 179
    aget-wide v22, v6, v12

    .line 180
    .line 181
    add-int v4, v12, v8

    .line 182
    .line 183
    aget-object v24, v11, v4

    .line 184
    .line 185
    aput-wide v22, v24, v17

    .line 186
    .line 187
    move-wide/from16 v24, v14

    .line 188
    .line 189
    int-to-double v14, v12

    .line 190
    mul-double v14, v14, v24

    .line 191
    .line 192
    aput-wide v14, v7, v4

    .line 193
    .line 194
    if-lez v12, :cond_2

    .line 195
    .line 196
    mul-int/lit8 v4, v8, 0x2

    .line 197
    .line 198
    add-int/2addr v4, v12

    .line 199
    aget-object v26, v11, v4

    .line 200
    .line 201
    add-double v27, v22, v20

    .line 202
    .line 203
    aput-wide v27, v26, v17

    .line 204
    .line 205
    add-double v26, v14, v20

    .line 206
    .line 207
    aput-wide v26, v7, v4

    .line 208
    .line 209
    add-int/lit8 v4, v12, -0x1

    .line 210
    .line 211
    aget-object v26, v11, v4

    .line 212
    .line 213
    sub-double v22, v22, v20

    .line 214
    .line 215
    sub-double v22, v22, v24

    .line 216
    .line 217
    aput-wide v22, v26, v17

    .line 218
    .line 219
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    .line 220
    .line 221
    add-double v14, v14, v22

    .line 222
    .line 223
    sub-double v14, v14, v24

    .line 224
    .line 225
    aput-wide v14, v7, v4

    .line 226
    .line 227
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 228
    .line 229
    move-wide/from16 v14, v24

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    new-instance v4, Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;

    .line 233
    .line 234
    invoke-direct {v4, v7, v11}, Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;-><init>([D[[D)V

    .line 235
    .line 236
    .line 237
    iput-object v4, v13, Landroidx/constraintlayout/core/motion/utils/Oscillator;->d:Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    move/from16 v19, v4

    .line 241
    .line 242
    move/from16 v18, v6

    .line 243
    .line 244
    move/from16 v16, v7

    .line 245
    .line 246
    move/from16 v17, v8

    .line 247
    .line 248
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 249
    .line 250
    :goto_2
    new-array v4, v2, [F

    .line 251
    .line 252
    iput-object v4, v10, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->b:[F

    .line 253
    .line 254
    new-array v4, v2, [D

    .line 255
    .line 256
    iput-object v4, v10, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->c:[D

    .line 257
    .line 258
    new-array v4, v2, [F

    .line 259
    .line 260
    iput-object v4, v10, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->d:[F

    .line 261
    .line 262
    new-array v4, v2, [F

    .line 263
    .line 264
    iput-object v4, v10, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->e:[F

    .line 265
    .line 266
    new-array v4, v2, [F

    .line 267
    .line 268
    iput-object v4, v10, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->f:[F

    .line 269
    .line 270
    new-array v2, v2, [F

    .line 271
    .line 272
    iput-object v10, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->a:Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move/from16 v2, v17

    .line 279
    .line 280
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_5

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;

    .line 291
    .line 292
    iget v6, v4, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->d:F

    .line 293
    .line 294
    float-to-double v7, v6

    .line 295
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    mul-double/2addr v7, v10

    .line 301
    aput-wide v7, v3, v2

    .line 302
    .line 303
    aget-object v7, v5, v2

    .line 304
    .line 305
    iget v8, v4, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->b:F

    .line 306
    .line 307
    float-to-double v10, v8

    .line 308
    aput-wide v10, v7, v17

    .line 309
    .line 310
    iget v10, v4, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->c:F

    .line 311
    .line 312
    float-to-double v11, v10

    .line 313
    aput-wide v11, v7, v18

    .line 314
    .line 315
    iget v11, v4, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->e:F

    .line 316
    .line 317
    float-to-double v12, v11

    .line 318
    aput-wide v12, v7, v19

    .line 319
    .line 320
    iget-object v7, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->a:Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;

    .line 321
    .line 322
    iget v4, v4, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->a:I

    .line 323
    .line 324
    int-to-double v12, v4

    .line 325
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 326
    .line 327
    div-double/2addr v12, v14

    .line 328
    iget-object v4, v7, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->c:[D

    .line 329
    .line 330
    aput-wide v12, v4, v2

    .line 331
    .line 332
    iget-object v4, v7, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->d:[F

    .line 333
    .line 334
    aput v6, v4, v2

    .line 335
    .line 336
    iget-object v4, v7, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->e:[F

    .line 337
    .line 338
    aput v10, v4, v2

    .line 339
    .line 340
    iget-object v4, v7, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->f:[F

    .line 341
    .line 342
    aput v11, v4, v2

    .line 343
    .line 344
    iget-object v4, v7, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->b:[F

    .line 345
    .line 346
    aput v8, v4, v2

    .line 347
    .line 348
    add-int/lit8 v2, v2, 0x1

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_5
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->a:Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;

    .line 352
    .line 353
    iget-object v2, v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->c:[D

    .line 354
    .line 355
    array-length v4, v2

    .line 356
    move/from16 v6, v19

    .line 357
    .line 358
    new-array v7, v6, [I

    .line 359
    .line 360
    aput v16, v7, v18

    .line 361
    .line 362
    aput v4, v7, v17

    .line 363
    .line 364
    invoke-static {v9, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, [[D

    .line 369
    .line 370
    iget-object v7, v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->b:[F

    .line 371
    .line 372
    array-length v8, v7

    .line 373
    add-int/2addr v8, v6

    .line 374
    new-array v8, v8, [D

    .line 375
    .line 376
    iput-object v8, v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->h:[D

    .line 377
    .line 378
    array-length v8, v7

    .line 379
    add-int/2addr v8, v6

    .line 380
    new-array v6, v8, [D

    .line 381
    .line 382
    iput-object v6, v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->i:[D

    .line 383
    .line 384
    aget-wide v8, v2, v17

    .line 385
    .line 386
    const-wide/16 v10, 0x0

    .line 387
    .line 388
    cmpl-double v6, v8, v10

    .line 389
    .line 390
    iget-object v8, v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->d:[F

    .line 391
    .line 392
    iget-object v9, v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->a:Landroidx/constraintlayout/core/motion/utils/Oscillator;

    .line 393
    .line 394
    if-lez v6, :cond_6

    .line 395
    .line 396
    aget v6, v8, v17

    .line 397
    .line 398
    invoke-virtual {v9, v10, v11, v6}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a(DF)V

    .line 399
    .line 400
    .line 401
    :cond_6
    array-length v6, v2

    .line 402
    add-int/lit8 v6, v6, -0x1

    .line 403
    .line 404
    aget-wide v12, v2, v6

    .line 405
    .line 406
    cmpg-double v12, v12, v20

    .line 407
    .line 408
    if-gez v12, :cond_7

    .line 409
    .line 410
    aget v6, v8, v6

    .line 411
    .line 412
    move-wide/from16 v12, v20

    .line 413
    .line 414
    invoke-virtual {v9, v12, v13, v6}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a(DF)V

    .line 415
    .line 416
    .line 417
    :cond_7
    move/from16 v6, v17

    .line 418
    .line 419
    :goto_4
    array-length v12, v4

    .line 420
    if-ge v6, v12, :cond_8

    .line 421
    .line 422
    aget-object v12, v4, v6

    .line 423
    .line 424
    iget-object v13, v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->e:[F

    .line 425
    .line 426
    aget v13, v13, v6

    .line 427
    .line 428
    float-to-double v13, v13

    .line 429
    aput-wide v13, v12, v17

    .line 430
    .line 431
    iget-object v13, v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->f:[F

    .line 432
    .line 433
    aget v13, v13, v6

    .line 434
    .line 435
    float-to-double v13, v13

    .line 436
    aput-wide v13, v12, v18

    .line 437
    .line 438
    aget v13, v7, v6

    .line 439
    .line 440
    float-to-double v13, v13

    .line 441
    const/16 v19, 0x2

    .line 442
    .line 443
    aput-wide v13, v12, v19

    .line 444
    .line 445
    aget-wide v12, v2, v6

    .line 446
    .line 447
    aget v14, v8, v6

    .line 448
    .line 449
    invoke-virtual {v9, v12, v13, v14}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a(DF)V

    .line 450
    .line 451
    .line 452
    add-int/lit8 v6, v6, 0x1

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_8
    move-wide v7, v10

    .line 456
    move/from16 v6, v17

    .line 457
    .line 458
    :goto_5
    iget-object v12, v9, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 459
    .line 460
    array-length v13, v12

    .line 461
    if-ge v6, v13, :cond_9

    .line 462
    .line 463
    aget v12, v12, v6

    .line 464
    .line 465
    float-to-double v12, v12

    .line 466
    add-double/2addr v7, v12

    .line 467
    add-int/lit8 v6, v6, 0x1

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_9
    move-wide v12, v10

    .line 471
    move/from16 v6, v18

    .line 472
    .line 473
    :goto_6
    iget-object v14, v9, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 474
    .line 475
    array-length v15, v14

    .line 476
    const/high16 v16, 0x40000000    # 2.0f

    .line 477
    .line 478
    if-ge v6, v15, :cond_a

    .line 479
    .line 480
    add-int/lit8 v15, v6, -0x1

    .line 481
    .line 482
    aget v19, v14, v15

    .line 483
    .line 484
    aget v14, v14, v6

    .line 485
    .line 486
    add-float v19, v19, v14

    .line 487
    .line 488
    div-float v14, v19, v16

    .line 489
    .line 490
    move-wide/from16 v19, v10

    .line 491
    .line 492
    iget-object v10, v9, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 493
    .line 494
    aget-wide v21, v10, v6

    .line 495
    .line 496
    aget-wide v15, v10, v15

    .line 497
    .line 498
    sub-double v21, v21, v15

    .line 499
    .line 500
    float-to-double v10, v14

    .line 501
    mul-double v21, v21, v10

    .line 502
    .line 503
    add-double v12, v21, v12

    .line 504
    .line 505
    add-int/lit8 v6, v6, 0x1

    .line 506
    .line 507
    move-wide/from16 v10, v19

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_a
    move-wide/from16 v19, v10

    .line 511
    .line 512
    move/from16 v6, v17

    .line 513
    .line 514
    :goto_7
    iget-object v10, v9, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 515
    .line 516
    array-length v11, v10

    .line 517
    if-ge v6, v11, :cond_b

    .line 518
    .line 519
    aget v11, v10, v6

    .line 520
    .line 521
    float-to-double v14, v11

    .line 522
    div-double v21, v7, v12

    .line 523
    .line 524
    mul-double v14, v14, v21

    .line 525
    .line 526
    double-to-float v11, v14

    .line 527
    aput v11, v10, v6

    .line 528
    .line 529
    add-int/lit8 v6, v6, 0x1

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_b
    iget-object v6, v9, Landroidx/constraintlayout/core/motion/utils/Oscillator;->c:[D

    .line 533
    .line 534
    aput-wide v19, v6, v17

    .line 535
    .line 536
    move/from16 v6, v18

    .line 537
    .line 538
    :goto_8
    iget-object v7, v9, Landroidx/constraintlayout/core/motion/utils/Oscillator;->a:[F

    .line 539
    .line 540
    array-length v8, v7

    .line 541
    if-ge v6, v8, :cond_c

    .line 542
    .line 543
    add-int/lit8 v8, v6, -0x1

    .line 544
    .line 545
    aget v10, v7, v8

    .line 546
    .line 547
    aget v7, v7, v6

    .line 548
    .line 549
    add-float/2addr v10, v7

    .line 550
    div-float v10, v10, v16

    .line 551
    .line 552
    iget-object v7, v9, Landroidx/constraintlayout/core/motion/utils/Oscillator;->b:[D

    .line 553
    .line 554
    aget-wide v11, v7, v6

    .line 555
    .line 556
    aget-wide v13, v7, v8

    .line 557
    .line 558
    sub-double/2addr v11, v13

    .line 559
    iget-object v7, v9, Landroidx/constraintlayout/core/motion/utils/Oscillator;->c:[D

    .line 560
    .line 561
    aget-wide v13, v7, v8

    .line 562
    .line 563
    move v8, v6

    .line 564
    move-object v15, v7

    .line 565
    float-to-double v6, v10

    .line 566
    mul-double/2addr v11, v6

    .line 567
    add-double/2addr v11, v13

    .line 568
    aput-wide v11, v15, v8

    .line 569
    .line 570
    add-int/lit8 v6, v8, 0x1

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_c
    array-length v6, v2

    .line 574
    move/from16 v7, v18

    .line 575
    .line 576
    if-le v6, v7, :cond_d

    .line 577
    .line 578
    move/from16 v6, v17

    .line 579
    .line 580
    invoke-static {v6, v2, v4}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->a(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iput-object v2, v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->g:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_d
    move/from16 v6, v17

    .line 588
    .line 589
    const/4 v2, 0x0

    .line 590
    iput-object v2, v1, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->g:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 591
    .line 592
    :goto_9
    invoke-static {v6, v3, v5}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->a(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 593
    .line 594
    .line 595
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/text/DecimalFormat;

    .line 4
    .line 5
    const-string v2, "##.##"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;

    .line 27
    .line 28
    const-string v4, "["

    .line 29
    .line 30
    invoke-static {v0, v4}, Landroidx/constraintlayout/core/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v4, v3, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->a:I

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v4, " , "

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v3, v3, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->b:F

    .line 45
    .line 46
    float-to-double v3, v3

    .line 47
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, "] "

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0
.end method
