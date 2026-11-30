.class public Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;
.super Landroidx/constraintlayout/core/motion/utils/CurveFit;
.source "LinearCurveFit.java"


# instance fields
.field public a:[D

.field public b:[[D

.field public c:Z

.field public d:[D


# virtual methods
.method public final b(D)D
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->a:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-boolean v2, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->c:Z

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->b:[[D

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    aget-wide v5, v0, v4

    .line 12
    .line 13
    cmpg-double v2, p1, v5

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    aget-object v0, v3, v4

    .line 18
    .line 19
    aget-wide v1, v0, v4

    .line 20
    .line 21
    sub-double/2addr p1, v5

    .line 22
    invoke-virtual {p0, v5, v6}, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->e(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    mul-double/2addr v3, p1

    .line 27
    add-double/2addr v3, v1

    .line 28
    return-wide v3

    .line 29
    :cond_0
    add-int/lit8 v2, v1, -0x1

    .line 30
    .line 31
    aget-wide v5, v0, v2

    .line 32
    .line 33
    cmpl-double v7, p1, v5

    .line 34
    .line 35
    if-ltz v7, :cond_3

    .line 36
    .line 37
    aget-object v0, v3, v2

    .line 38
    .line 39
    aget-wide v1, v0, v4

    .line 40
    .line 41
    sub-double/2addr p1, v5

    .line 42
    invoke-virtual {p0, v5, v6}, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->e(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    mul-double/2addr v3, p1

    .line 47
    add-double/2addr v3, v1

    .line 48
    return-wide v3

    .line 49
    :cond_1
    aget-wide v5, v0, v4

    .line 50
    .line 51
    cmpg-double v2, p1, v5

    .line 52
    .line 53
    if-gtz v2, :cond_2

    .line 54
    .line 55
    aget-object p1, v3, v4

    .line 56
    .line 57
    aget-wide v0, p1, v4

    .line 58
    .line 59
    return-wide v0

    .line 60
    :cond_2
    add-int/lit8 v2, v1, -0x1

    .line 61
    .line 62
    aget-wide v5, v0, v2

    .line 63
    .line 64
    cmpl-double v5, p1, v5

    .line 65
    .line 66
    if-ltz v5, :cond_3

    .line 67
    .line 68
    aget-object p1, v3, v2

    .line 69
    .line 70
    aget-wide v0, p1, v4

    .line 71
    .line 72
    return-wide v0

    .line 73
    :cond_3
    move v2, v4

    .line 74
    :goto_0
    add-int/lit8 v5, v1, -0x1

    .line 75
    .line 76
    if-ge v2, v5, :cond_6

    .line 77
    .line 78
    aget-wide v5, v0, v2

    .line 79
    .line 80
    cmpl-double v7, p1, v5

    .line 81
    .line 82
    if-nez v7, :cond_4

    .line 83
    .line 84
    aget-object p1, v3, v2

    .line 85
    .line 86
    aget-wide v0, p1, v4

    .line 87
    .line 88
    return-wide v0

    .line 89
    :cond_4
    add-int/lit8 v7, v2, 0x1

    .line 90
    .line 91
    aget-wide v8, v0, v7

    .line 92
    .line 93
    cmpg-double v10, p1, v8

    .line 94
    .line 95
    if-gez v10, :cond_5

    .line 96
    .line 97
    sub-double/2addr v8, v5

    .line 98
    sub-double/2addr p1, v5

    .line 99
    div-double/2addr p1, v8

    .line 100
    aget-object v0, v3, v2

    .line 101
    .line 102
    aget-wide v1, v0, v4

    .line 103
    .line 104
    aget-object v0, v3, v7

    .line 105
    .line 106
    aget-wide v3, v0, v4

    .line 107
    .line 108
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 109
    .line 110
    sub-double/2addr v5, p1

    .line 111
    mul-double/2addr v5, v1

    .line 112
    mul-double/2addr v3, p1

    .line 113
    add-double/2addr v3, v5

    .line 114
    return-wide v3

    .line 115
    :cond_5
    move v2, v7

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    const-wide/16 p1, 0x0

    .line 118
    .line 119
    return-wide p1
.end method

.method public final c(D[D)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->a:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->b:[[D

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget-object v4, v2, v3

    .line 8
    .line 9
    array-length v4, v4

    .line 10
    iget-boolean v5, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->c:Z

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    aget-wide v5, v0, v3

    .line 15
    .line 16
    cmpg-double v7, p1, v5

    .line 17
    .line 18
    iget-object v8, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->d:[D

    .line 19
    .line 20
    if-gtz v7, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v5, v6, v8}, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->f(D[D)V

    .line 23
    .line 24
    .line 25
    move v1, v3

    .line 26
    :goto_0
    if-ge v1, v4, :cond_6

    .line 27
    .line 28
    aget-object v5, v2, v3

    .line 29
    .line 30
    aget-wide v6, v5, v1

    .line 31
    .line 32
    aget-wide v9, v0, v3

    .line 33
    .line 34
    sub-double v9, p1, v9

    .line 35
    .line 36
    aget-wide v11, v8, v1

    .line 37
    .line 38
    mul-double/2addr v9, v11

    .line 39
    add-double/2addr v9, v6

    .line 40
    aput-wide v9, p3, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 46
    .line 47
    aget-wide v6, v0, v5

    .line 48
    .line 49
    cmpl-double v9, p1, v6

    .line 50
    .line 51
    if-ltz v9, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v6, v7, v8}, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->f(D[D)V

    .line 54
    .line 55
    .line 56
    :goto_1
    if-ge v3, v4, :cond_6

    .line 57
    .line 58
    aget-object v1, v2, v5

    .line 59
    .line 60
    aget-wide v6, v1, v3

    .line 61
    .line 62
    aget-wide v9, v0, v5

    .line 63
    .line 64
    sub-double v9, p1, v9

    .line 65
    .line 66
    aget-wide v11, v8, v3

    .line 67
    .line 68
    mul-double/2addr v9, v11

    .line 69
    add-double/2addr v9, v6

    .line 70
    aput-wide v9, p3, v3

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    aget-wide v5, v0, v3

    .line 76
    .line 77
    cmpg-double v5, p1, v5

    .line 78
    .line 79
    if-gtz v5, :cond_2

    .line 80
    .line 81
    move v0, v3

    .line 82
    :goto_2
    if-ge v0, v4, :cond_6

    .line 83
    .line 84
    aget-object v1, v2, v3

    .line 85
    .line 86
    aget-wide v5, v1, v0

    .line 87
    .line 88
    aput-wide v5, p3, v0

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    add-int/lit8 v5, v1, -0x1

    .line 94
    .line 95
    aget-wide v6, v0, v5

    .line 96
    .line 97
    cmpl-double v6, p1, v6

    .line 98
    .line 99
    if-ltz v6, :cond_3

    .line 100
    .line 101
    :goto_3
    if-ge v3, v4, :cond_6

    .line 102
    .line 103
    aget-object v0, v2, v5

    .line 104
    .line 105
    aget-wide v6, v0, v3

    .line 106
    .line 107
    aput-wide v6, p3, v3

    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move v5, v3

    .line 113
    :goto_4
    add-int/lit8 v6, v1, -0x1

    .line 114
    .line 115
    if-ge v5, v6, :cond_6

    .line 116
    .line 117
    aget-wide v6, v0, v5

    .line 118
    .line 119
    cmpl-double v6, p1, v6

    .line 120
    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    move v6, v3

    .line 124
    :goto_5
    if-ge v6, v4, :cond_4

    .line 125
    .line 126
    aget-object v7, v2, v5

    .line 127
    .line 128
    aget-wide v8, v7, v6

    .line 129
    .line 130
    aput-wide v8, p3, v6

    .line 131
    .line 132
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    add-int/lit8 v6, v5, 0x1

    .line 136
    .line 137
    aget-wide v7, v0, v6

    .line 138
    .line 139
    cmpg-double v9, p1, v7

    .line 140
    .line 141
    if-gez v9, :cond_5

    .line 142
    .line 143
    aget-wide v9, v0, v5

    .line 144
    .line 145
    sub-double/2addr v7, v9

    .line 146
    sub-double v0, p1, v9

    .line 147
    .line 148
    div-double/2addr v0, v7

    .line 149
    :goto_6
    if-ge v3, v4, :cond_6

    .line 150
    .line 151
    aget-object v7, v2, v5

    .line 152
    .line 153
    aget-wide v8, v7, v3

    .line 154
    .line 155
    aget-object v7, v2, v6

    .line 156
    .line 157
    aget-wide v10, v7, v3

    .line 158
    .line 159
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 160
    .line 161
    sub-double/2addr v12, v0

    .line 162
    mul-double/2addr v12, v8

    .line 163
    mul-double/2addr v10, v0

    .line 164
    add-double/2addr v10, v12

    .line 165
    aput-wide v10, p3, v3

    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_5
    move v5, v6

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    return-void
.end method

.method public final d(D[F)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->a:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->b:[[D

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget-object v4, v2, v3

    .line 8
    .line 9
    array-length v4, v4

    .line 10
    iget-boolean v5, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->c:Z

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    aget-wide v5, v0, v3

    .line 15
    .line 16
    cmpg-double v7, p1, v5

    .line 17
    .line 18
    iget-object v8, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->d:[D

    .line 19
    .line 20
    if-gtz v7, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v5, v6, v8}, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->f(D[D)V

    .line 23
    .line 24
    .line 25
    move v1, v3

    .line 26
    :goto_0
    if-ge v1, v4, :cond_6

    .line 27
    .line 28
    aget-object v5, v2, v3

    .line 29
    .line 30
    aget-wide v6, v5, v1

    .line 31
    .line 32
    aget-wide v9, v0, v3

    .line 33
    .line 34
    sub-double v9, p1, v9

    .line 35
    .line 36
    aget-wide v11, v8, v1

    .line 37
    .line 38
    mul-double/2addr v9, v11

    .line 39
    add-double/2addr v9, v6

    .line 40
    double-to-float v5, v9

    .line 41
    aput v5, p3, v1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 47
    .line 48
    aget-wide v6, v0, v5

    .line 49
    .line 50
    cmpl-double v9, p1, v6

    .line 51
    .line 52
    if-ltz v9, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v6, v7, v8}, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->f(D[D)V

    .line 55
    .line 56
    .line 57
    :goto_1
    if-ge v3, v4, :cond_6

    .line 58
    .line 59
    aget-object v1, v2, v5

    .line 60
    .line 61
    aget-wide v6, v1, v3

    .line 62
    .line 63
    aget-wide v9, v0, v5

    .line 64
    .line 65
    sub-double v9, p1, v9

    .line 66
    .line 67
    aget-wide v11, v8, v3

    .line 68
    .line 69
    mul-double/2addr v9, v11

    .line 70
    add-double/2addr v9, v6

    .line 71
    double-to-float v1, v9

    .line 72
    aput v1, p3, v3

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    aget-wide v5, v0, v3

    .line 78
    .line 79
    cmpg-double v5, p1, v5

    .line 80
    .line 81
    if-gtz v5, :cond_2

    .line 82
    .line 83
    move v0, v3

    .line 84
    :goto_2
    if-ge v0, v4, :cond_6

    .line 85
    .line 86
    aget-object v1, v2, v3

    .line 87
    .line 88
    aget-wide v5, v1, v0

    .line 89
    .line 90
    double-to-float v1, v5

    .line 91
    aput v1, p3, v0

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    add-int/lit8 v5, v1, -0x1

    .line 97
    .line 98
    aget-wide v6, v0, v5

    .line 99
    .line 100
    cmpl-double v6, p1, v6

    .line 101
    .line 102
    if-ltz v6, :cond_3

    .line 103
    .line 104
    :goto_3
    if-ge v3, v4, :cond_6

    .line 105
    .line 106
    aget-object v0, v2, v5

    .line 107
    .line 108
    aget-wide v6, v0, v3

    .line 109
    .line 110
    double-to-float v0, v6

    .line 111
    aput v0, p3, v3

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move v5, v3

    .line 117
    :goto_4
    add-int/lit8 v6, v1, -0x1

    .line 118
    .line 119
    if-ge v5, v6, :cond_6

    .line 120
    .line 121
    aget-wide v6, v0, v5

    .line 122
    .line 123
    cmpl-double v6, p1, v6

    .line 124
    .line 125
    if-nez v6, :cond_4

    .line 126
    .line 127
    move v6, v3

    .line 128
    :goto_5
    if-ge v6, v4, :cond_4

    .line 129
    .line 130
    aget-object v7, v2, v5

    .line 131
    .line 132
    aget-wide v8, v7, v6

    .line 133
    .line 134
    double-to-float v7, v8

    .line 135
    aput v7, p3, v6

    .line 136
    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_4
    add-int/lit8 v6, v5, 0x1

    .line 141
    .line 142
    aget-wide v7, v0, v6

    .line 143
    .line 144
    cmpg-double v9, p1, v7

    .line 145
    .line 146
    if-gez v9, :cond_5

    .line 147
    .line 148
    aget-wide v9, v0, v5

    .line 149
    .line 150
    sub-double/2addr v7, v9

    .line 151
    sub-double v0, p1, v9

    .line 152
    .line 153
    div-double/2addr v0, v7

    .line 154
    :goto_6
    if-ge v3, v4, :cond_6

    .line 155
    .line 156
    aget-object v7, v2, v5

    .line 157
    .line 158
    aget-wide v8, v7, v3

    .line 159
    .line 160
    aget-object v7, v2, v6

    .line 161
    .line 162
    aget-wide v10, v7, v3

    .line 163
    .line 164
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 165
    .line 166
    sub-double/2addr v12, v0

    .line 167
    mul-double/2addr v12, v8

    .line 168
    mul-double/2addr v10, v0

    .line 169
    add-double/2addr v10, v12

    .line 170
    double-to-float v7, v10

    .line 171
    aput v7, p3, v3

    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_5
    move v5, v6

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    return-void
.end method

.method public final e(D)D
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->a:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    aget-wide v3, v0, v2

    .line 6
    .line 7
    cmpg-double v5, p1, v3

    .line 8
    .line 9
    if-gez v5, :cond_0

    .line 10
    .line 11
    :goto_0
    move-wide p1, v3

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    add-int/lit8 v3, v1, -0x1

    .line 14
    .line 15
    aget-wide v3, v0, v3

    .line 16
    .line 17
    cmpl-double v5, p1, v3

    .line 18
    .line 19
    if-ltz v5, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    move v3, v2

    .line 23
    :goto_2
    add-int/lit8 v4, v1, -0x1

    .line 24
    .line 25
    if-ge v3, v4, :cond_3

    .line 26
    .line 27
    add-int/lit8 v4, v3, 0x1

    .line 28
    .line 29
    aget-wide v5, v0, v4

    .line 30
    .line 31
    cmpg-double v7, p1, v5

    .line 32
    .line 33
    if-gtz v7, :cond_2

    .line 34
    .line 35
    aget-wide p1, v0, v3

    .line 36
    .line 37
    sub-double/2addr v5, p1

    .line 38
    iget-object p1, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->b:[[D

    .line 39
    .line 40
    aget-object p2, p1, v3

    .line 41
    .line 42
    aget-wide v0, p2, v2

    .line 43
    .line 44
    aget-object p1, p1, v4

    .line 45
    .line 46
    aget-wide v2, p1, v2

    .line 47
    .line 48
    sub-double/2addr v2, v0

    .line 49
    div-double/2addr v2, v5

    .line 50
    return-wide v2

    .line 51
    :cond_2
    move v3, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const-wide/16 p1, 0x0

    .line 54
    .line 55
    return-wide p1
.end method

.method public final f(D[D)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->a:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->b:[[D

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget-object v4, v2, v3

    .line 8
    .line 9
    array-length v4, v4

    .line 10
    aget-wide v5, v0, v3

    .line 11
    .line 12
    cmpg-double v7, p1, v5

    .line 13
    .line 14
    if-gtz v7, :cond_0

    .line 15
    .line 16
    :goto_0
    move-wide p1, v5

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 19
    .line 20
    aget-wide v5, v0, v5

    .line 21
    .line 22
    cmpl-double v7, p1, v5

    .line 23
    .line 24
    if-ltz v7, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    move v5, v3

    .line 28
    :goto_2
    add-int/lit8 v6, v1, -0x1

    .line 29
    .line 30
    if-ge v5, v6, :cond_3

    .line 31
    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    aget-wide v7, v0, v6

    .line 35
    .line 36
    cmpg-double v9, p1, v7

    .line 37
    .line 38
    if-gtz v9, :cond_2

    .line 39
    .line 40
    aget-wide p1, v0, v5

    .line 41
    .line 42
    sub-double/2addr v7, p1

    .line 43
    :goto_3
    if-ge v3, v4, :cond_3

    .line 44
    .line 45
    aget-object p1, v2, v5

    .line 46
    .line 47
    aget-wide v0, p1, v3

    .line 48
    .line 49
    aget-object p1, v2, v6

    .line 50
    .line 51
    aget-wide v9, p1, v3

    .line 52
    .line 53
    sub-double/2addr v9, v0

    .line 54
    div-double/2addr v9, v7

    .line 55
    aput-wide v9, p3, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move v5, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    return-void
.end method

.method public final g()[D
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->a:[D

    .line 2
    .line 3
    return-object v0
.end method
