.class public final Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;
.super Ltech/annexflow/constraintlayout/core/motion/utils/CurveFit;
.source "MonotonicCurveFit.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;",
        "Ltech/annexflow/constraintlayout/core/motion/utils/CurveFit;",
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


# static fields
.field public static final e:Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:[[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:[[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->e:Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>([D[[D)V
    .locals 22
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [[D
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "time"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "y"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/utils/CurveFit;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->d:Z

    .line 22
    .line 23
    array-length v3, v1

    .line 24
    const/4 v4, 0x0

    .line 25
    aget-object v5, v2, v4

    .line 26
    .line 27
    array-length v5, v5

    .line 28
    new-array v6, v5, [D

    .line 29
    .line 30
    add-int/lit8 v6, v3, -0x1

    .line 31
    .line 32
    new-array v7, v6, [[D

    .line 33
    .line 34
    move v8, v4

    .line 35
    :goto_0
    if-ge v8, v6, :cond_0

    .line 36
    .line 37
    new-array v9, v5, [D

    .line 38
    .line 39
    aput-object v9, v7, v8

    .line 40
    .line 41
    add-int/lit8 v8, v8, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-array v8, v3, [[D

    .line 45
    .line 46
    move v9, v4

    .line 47
    :goto_1
    if-ge v9, v3, :cond_1

    .line 48
    .line 49
    new-array v10, v5, [D

    .line 50
    .line 51
    aput-object v10, v8, v9

    .line 52
    .line 53
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v9, v4

    .line 57
    :goto_2
    if-ge v9, v5, :cond_4

    .line 58
    .line 59
    move v10, v4

    .line 60
    :goto_3
    if-ge v10, v6, :cond_3

    .line 61
    .line 62
    add-int/lit8 v11, v10, 0x1

    .line 63
    .line 64
    aget-wide v12, v1, v11

    .line 65
    .line 66
    aget-wide v14, v1, v10

    .line 67
    .line 68
    sub-double/2addr v12, v14

    .line 69
    aget-object v14, v7, v10

    .line 70
    .line 71
    aget-object v15, v2, v11

    .line 72
    .line 73
    aget-wide v16, v15, v9

    .line 74
    .line 75
    aget-object v15, v2, v10

    .line 76
    .line 77
    aget-wide v18, v15, v9

    .line 78
    .line 79
    sub-double v16, v16, v18

    .line 80
    .line 81
    div-double v16, v16, v12

    .line 82
    .line 83
    aput-wide v16, v14, v9

    .line 84
    .line 85
    if-nez v10, :cond_2

    .line 86
    .line 87
    aget-object v10, v8, v10

    .line 88
    .line 89
    aput-wide v16, v10, v9

    .line 90
    .line 91
    move/from16 v16, v5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_2
    aget-object v12, v8, v10

    .line 95
    .line 96
    add-int/lit8 v10, v10, -0x1

    .line 97
    .line 98
    aget-object v10, v7, v10

    .line 99
    .line 100
    aget-wide v13, v10, v9

    .line 101
    .line 102
    add-double v13, v13, v16

    .line 103
    .line 104
    const/high16 v10, 0x3f000000    # 0.5f

    .line 105
    .line 106
    move/from16 v16, v5

    .line 107
    .line 108
    float-to-double v4, v10

    .line 109
    mul-double/2addr v13, v4

    .line 110
    aput-wide v13, v12, v9

    .line 111
    .line 112
    :goto_4
    move v10, v11

    .line 113
    move/from16 v5, v16

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move/from16 v16, v5

    .line 118
    .line 119
    aget-object v4, v8, v6

    .line 120
    .line 121
    add-int/lit8 v5, v3, -0x2

    .line 122
    .line 123
    aget-object v5, v7, v5

    .line 124
    .line 125
    aget-wide v10, v5, v9

    .line 126
    .line 127
    aput-wide v10, v4, v9

    .line 128
    .line 129
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    move/from16 v5, v16

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move/from16 v16, v5

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    :goto_5
    if-ge v3, v6, :cond_8

    .line 139
    .line 140
    move/from16 v4, v16

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    :goto_6
    if-ge v5, v4, :cond_7

    .line 144
    .line 145
    aget-object v9, v7, v3

    .line 146
    .line 147
    aget-wide v10, v9, v5

    .line 148
    .line 149
    const-wide/16 v12, 0x0

    .line 150
    .line 151
    cmpg-double v9, v10, v12

    .line 152
    .line 153
    if-nez v9, :cond_5

    .line 154
    .line 155
    aget-object v9, v8, v3

    .line 156
    .line 157
    aput-wide v12, v9, v5

    .line 158
    .line 159
    add-int/lit8 v9, v3, 0x1

    .line 160
    .line 161
    aget-object v9, v8, v9

    .line 162
    .line 163
    aput-wide v12, v9, v5

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_5
    aget-object v9, v8, v3

    .line 167
    .line 168
    aget-wide v12, v9, v5

    .line 169
    .line 170
    div-double/2addr v12, v10

    .line 171
    add-int/lit8 v9, v3, 0x1

    .line 172
    .line 173
    aget-object v14, v8, v9

    .line 174
    .line 175
    aget-wide v16, v14, v5

    .line 176
    .line 177
    div-double v10, v16, v10

    .line 178
    .line 179
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    .line 184
    .line 185
    cmpl-double v14, v16, v18

    .line 186
    .line 187
    if-lez v14, :cond_6

    .line 188
    .line 189
    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    .line 190
    .line 191
    div-double v18, v18, v16

    .line 192
    .line 193
    aget-object v14, v8, v3

    .line 194
    .line 195
    mul-double v12, v12, v18

    .line 196
    .line 197
    aget-object v16, v7, v3

    .line 198
    .line 199
    aget-wide v20, v16, v5

    .line 200
    .line 201
    mul-double v12, v12, v20

    .line 202
    .line 203
    aput-wide v12, v14, v5

    .line 204
    .line 205
    aget-object v9, v8, v9

    .line 206
    .line 207
    mul-double v18, v18, v10

    .line 208
    .line 209
    aget-wide v10, v16, v5

    .line 210
    .line 211
    mul-double v18, v18, v10

    .line 212
    .line 213
    aput-wide v18, v9, v5

    .line 214
    .line 215
    :cond_6
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    move/from16 v16, v4

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    iput-object v1, v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->a:[D

    .line 224
    .line 225
    iput-object v2, v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->b:[[D

    .line 226
    .line 227
    iput-object v8, v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->c:[[D

    .line 228
    .line 229
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->a:[D

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-boolean v4, v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->d:Z

    .line 8
    .line 9
    iget-object v5, v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->b:[[D

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    aget-wide v6, v1, v3

    .line 14
    .line 15
    cmpg-double v4, p1, v6

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    aget-object v1, v5, v3

    .line 20
    .line 21
    aget-wide v2, v1, v3

    .line 22
    .line 23
    sub-double v4, p1, v6

    .line 24
    .line 25
    invoke-virtual {v0, v6, v7}, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->b(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    :goto_0
    mul-double/2addr v6, v4

    .line 30
    add-double/2addr v6, v2

    .line 31
    return-wide v6

    .line 32
    :cond_0
    add-int/lit8 v4, v2, -0x1

    .line 33
    .line 34
    aget-wide v6, v1, v4

    .line 35
    .line 36
    cmpl-double v8, p1, v6

    .line 37
    .line 38
    if-ltz v8, :cond_3

    .line 39
    .line 40
    aget-object v1, v5, v4

    .line 41
    .line 42
    aget-wide v2, v1, v3

    .line 43
    .line 44
    sub-double v4, p1, v6

    .line 45
    .line 46
    invoke-virtual {v0, v6, v7}, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->b(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    aget-wide v6, v1, v3

    .line 52
    .line 53
    cmpg-double v4, p1, v6

    .line 54
    .line 55
    if-gtz v4, :cond_2

    .line 56
    .line 57
    aget-object v1, v5, v3

    .line 58
    .line 59
    aget-wide v2, v1, v3

    .line 60
    .line 61
    return-wide v2

    .line 62
    :cond_2
    add-int/lit8 v4, v2, -0x1

    .line 63
    .line 64
    aget-wide v6, v1, v4

    .line 65
    .line 66
    cmpl-double v6, p1, v6

    .line 67
    .line 68
    if-ltz v6, :cond_3

    .line 69
    .line 70
    aget-object v1, v5, v4

    .line 71
    .line 72
    aget-wide v2, v1, v3

    .line 73
    .line 74
    return-wide v2

    .line 75
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 76
    .line 77
    move v4, v3

    .line 78
    :goto_1
    if-ge v4, v2, :cond_6

    .line 79
    .line 80
    aget-wide v6, v1, v4

    .line 81
    .line 82
    cmpg-double v8, p1, v6

    .line 83
    .line 84
    if-nez v8, :cond_4

    .line 85
    .line 86
    aget-object v1, v5, v4

    .line 87
    .line 88
    aget-wide v2, v1, v3

    .line 89
    .line 90
    return-wide v2

    .line 91
    :cond_4
    add-int/lit8 v8, v4, 0x1

    .line 92
    .line 93
    aget-wide v9, v1, v8

    .line 94
    .line 95
    cmpg-double v11, p1, v9

    .line 96
    .line 97
    if-gez v11, :cond_5

    .line 98
    .line 99
    sub-double/2addr v9, v6

    .line 100
    sub-double v1, p1, v6

    .line 101
    .line 102
    div-double/2addr v1, v9

    .line 103
    aget-object v6, v5, v4

    .line 104
    .line 105
    aget-wide v11, v6, v3

    .line 106
    .line 107
    aget-object v5, v5, v8

    .line 108
    .line 109
    aget-wide v6, v5, v3

    .line 110
    .line 111
    iget-object v5, v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->c:[[D

    .line 112
    .line 113
    aget-object v4, v5, v4

    .line 114
    .line 115
    aget-wide v13, v4, v3

    .line 116
    .line 117
    aget-object v4, v5, v8

    .line 118
    .line 119
    aget-wide v3, v4, v3

    .line 120
    .line 121
    sget-object v5, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->e:Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit$Companion;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    mul-double v15, v1, v1

    .line 127
    .line 128
    mul-double v17, v15, v1

    .line 129
    .line 130
    const/4 v5, -0x2

    .line 131
    move-wide/from16 p1, v1

    .line 132
    .line 133
    int-to-double v0, v5

    .line 134
    mul-double v0, v0, v17

    .line 135
    .line 136
    mul-double/2addr v0, v6

    .line 137
    const/4 v2, 0x3

    .line 138
    move-wide/from16 v19, v0

    .line 139
    .line 140
    int-to-double v0, v2

    .line 141
    mul-double/2addr v0, v15

    .line 142
    mul-double/2addr v6, v0

    .line 143
    add-double v6, v6, v19

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    move-wide/from16 v19, v0

    .line 147
    .line 148
    int-to-double v0, v2

    .line 149
    mul-double v21, v0, v17

    .line 150
    .line 151
    mul-double v21, v21, v11

    .line 152
    .line 153
    add-double v21, v21, v6

    .line 154
    .line 155
    mul-double v5, v19, v11

    .line 156
    .line 157
    sub-double v21, v21, v5

    .line 158
    .line 159
    add-double v21, v21, v11

    .line 160
    .line 161
    mul-double/2addr v3, v9

    .line 162
    mul-double v5, v3, v17

    .line 163
    .line 164
    add-double v5, v5, v21

    .line 165
    .line 166
    mul-double v7, v9, v13

    .line 167
    .line 168
    mul-double v17, v17, v7

    .line 169
    .line 170
    add-double v17, v17, v5

    .line 171
    .line 172
    mul-double/2addr v3, v15

    .line 173
    sub-double v17, v17, v3

    .line 174
    .line 175
    mul-double/2addr v0, v9

    .line 176
    mul-double/2addr v0, v13

    .line 177
    mul-double/2addr v0, v15

    .line 178
    sub-double v17, v17, v0

    .line 179
    .line 180
    mul-double v7, v7, p1

    .line 181
    .line 182
    add-double v7, v7, v17

    .line 183
    .line 184
    return-wide v7

    .line 185
    :cond_5
    move-object/from16 v0, p0

    .line 186
    .line 187
    move v4, v8

    .line 188
    goto :goto_1

    .line 189
    :cond_6
    const-wide/16 v0, 0x0

    .line 190
    .line 191
    return-wide v0
.end method

.method public final b(D)D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->a:[D

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    aget-wide v4, v1, v3

    .line 8
    .line 9
    cmpg-double v6, p1, v4

    .line 10
    .line 11
    if-gez v6, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-int/lit8 v4, v2, -0x1

    .line 15
    .line 16
    aget-wide v4, v1, v4

    .line 17
    .line 18
    cmpl-double v6, p1, v4

    .line 19
    .line 20
    if-ltz v6, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide/from16 v4, p1

    .line 24
    .line 25
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    move v6, v3

    .line 28
    :goto_1
    if-ge v6, v2, :cond_3

    .line 29
    .line 30
    add-int/lit8 v7, v6, 0x1

    .line 31
    .line 32
    aget-wide v8, v1, v7

    .line 33
    .line 34
    cmpg-double v10, v4, v8

    .line 35
    .line 36
    if-gtz v10, :cond_2

    .line 37
    .line 38
    aget-wide v10, v1, v6

    .line 39
    .line 40
    sub-double/2addr v8, v10

    .line 41
    sub-double/2addr v4, v10

    .line 42
    div-double/2addr v4, v8

    .line 43
    iget-object v1, v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->b:[[D

    .line 44
    .line 45
    aget-object v2, v1, v6

    .line 46
    .line 47
    aget-wide v10, v2, v3

    .line 48
    .line 49
    aget-object v1, v1, v7

    .line 50
    .line 51
    aget-wide v12, v1, v3

    .line 52
    .line 53
    iget-object v1, v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->c:[[D

    .line 54
    .line 55
    aget-object v2, v1, v6

    .line 56
    .line 57
    aget-wide v14, v2, v3

    .line 58
    .line 59
    aget-object v1, v1, v7

    .line 60
    .line 61
    aget-wide v2, v1, v3

    .line 62
    .line 63
    sget-object v1, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->e:Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit$Companion;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    mul-double v6, v4, v4

    .line 69
    .line 70
    const/4 v1, -0x6

    .line 71
    int-to-double v0, v1

    .line 72
    mul-double/2addr v0, v6

    .line 73
    mul-double/2addr v0, v12

    .line 74
    move-wide/from16 p1, v0

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    int-to-double v0, v0

    .line 78
    mul-double v16, v0, v4

    .line 79
    .line 80
    mul-double v12, v12, v16

    .line 81
    .line 82
    add-double v12, v12, p1

    .line 83
    .line 84
    mul-double/2addr v0, v6

    .line 85
    mul-double/2addr v0, v10

    .line 86
    add-double/2addr v0, v12

    .line 87
    mul-double v16, v16, v10

    .line 88
    .line 89
    sub-double v0, v0, v16

    .line 90
    .line 91
    const/4 v10, 0x3

    .line 92
    int-to-double v10, v10

    .line 93
    mul-double/2addr v10, v8

    .line 94
    mul-double v12, v10, v2

    .line 95
    .line 96
    mul-double/2addr v12, v6

    .line 97
    add-double/2addr v12, v0

    .line 98
    mul-double/2addr v10, v14

    .line 99
    mul-double/2addr v10, v6

    .line 100
    add-double/2addr v10, v12

    .line 101
    const/4 v0, 0x2

    .line 102
    int-to-double v0, v0

    .line 103
    mul-double/2addr v0, v8

    .line 104
    mul-double/2addr v0, v2

    .line 105
    mul-double/2addr v0, v4

    .line 106
    sub-double/2addr v10, v0

    .line 107
    const/4 v0, 0x4

    .line 108
    int-to-double v0, v0

    .line 109
    mul-double/2addr v0, v8

    .line 110
    mul-double/2addr v0, v14

    .line 111
    mul-double/2addr v0, v4

    .line 112
    sub-double/2addr v10, v0

    .line 113
    mul-double/2addr v14, v8

    .line 114
    add-double/2addr v14, v10

    .line 115
    div-double/2addr v14, v8

    .line 116
    return-wide v14

    .line 117
    :cond_2
    move-object/from16 v0, p0

    .line 118
    .line 119
    move v6, v7

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const-wide/16 v0, 0x0

    .line 122
    .line 123
    return-wide v0
.end method
