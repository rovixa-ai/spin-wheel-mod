.class public final Lcom/google/android/material/color/utilities/ViewingConditions;
.super Ljava/lang/Object;
.source "ViewingConditions.java"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    sget-object v5, Lcom/google/android/material/color/utilities/ColorUtils;->a:[D

    .line 7
    .line 8
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    .line 9
    .line 10
    invoke-static {v6, v7}, Lcom/google/android/material/color/utilities/ColorUtils;->b(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    const-wide v10, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v8, v10

    .line 20
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 21
    .line 22
    div-double/2addr v8, v10

    .line 23
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    sget-object v14, Lcom/google/android/material/color/utilities/Cam16;->a:[[D

    .line 33
    .line 34
    aget-wide v15, v5, v4

    .line 35
    .line 36
    aget-object v17, v14, v4

    .line 37
    .line 38
    aget-wide v18, v17, v4

    .line 39
    .line 40
    mul-double v18, v18, v15

    .line 41
    .line 42
    aget-wide v20, v5, v3

    .line 43
    .line 44
    aget-wide v22, v17, v3

    .line 45
    .line 46
    mul-double v22, v22, v20

    .line 47
    .line 48
    add-double v22, v22, v18

    .line 49
    .line 50
    aget-wide v18, v5, v2

    .line 51
    .line 52
    aget-wide v24, v17, v2

    .line 53
    .line 54
    mul-double v24, v24, v18

    .line 55
    .line 56
    add-double v24, v24, v22

    .line 57
    .line 58
    aget-object v17, v14, v3

    .line 59
    .line 60
    aget-wide v22, v17, v4

    .line 61
    .line 62
    mul-double v22, v22, v15

    .line 63
    .line 64
    aget-wide v26, v17, v3

    .line 65
    .line 66
    mul-double v26, v26, v20

    .line 67
    .line 68
    add-double v26, v26, v22

    .line 69
    .line 70
    aget-wide v22, v17, v2

    .line 71
    .line 72
    mul-double v22, v22, v18

    .line 73
    .line 74
    add-double v22, v22, v26

    .line 75
    .line 76
    aget-object v14, v14, v2

    .line 77
    .line 78
    aget-wide v26, v14, v4

    .line 79
    .line 80
    mul-double v15, v15, v26

    .line 81
    .line 82
    aget-wide v26, v14, v3

    .line 83
    .line 84
    mul-double v20, v20, v26

    .line 85
    .line 86
    add-double v20, v20, v15

    .line 87
    .line 88
    aget-wide v15, v14, v2

    .line 89
    .line 90
    mul-double v18, v18, v15

    .line 91
    .line 92
    add-double v18, v18, v20

    .line 93
    .line 94
    neg-double v14, v8

    .line 95
    const-wide/high16 v16, 0x4045000000000000L    # 42.0

    .line 96
    .line 97
    sub-double v14, v14, v16

    .line 98
    .line 99
    const-wide/high16 v16, 0x4057000000000000L    # 92.0

    .line 100
    .line 101
    div-double v14, v14, v16

    .line 102
    .line 103
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    const-wide v16, 0x3fd1c71c71c71c72L    # 0.2777777777777778

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    mul-double v14, v14, v16

    .line 113
    .line 114
    sub-double v14, v0, v14

    .line 115
    .line 116
    mul-double/2addr v14, v0

    .line 117
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    cmpg-double v20, v14, v16

    .line 120
    .line 121
    if-gez v20, :cond_0

    .line 122
    .line 123
    move-wide/from16 v14, v16

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    cmpl-double v16, v14, v0

    .line 127
    .line 128
    if-lez v16, :cond_1

    .line 129
    .line 130
    move-wide v14, v0

    .line 131
    :cond_1
    :goto_0
    div-double v16, v10, v24

    .line 132
    .line 133
    mul-double v16, v16, v14

    .line 134
    .line 135
    add-double v16, v16, v0

    .line 136
    .line 137
    sub-double v16, v16, v14

    .line 138
    .line 139
    div-double v20, v10, v22

    .line 140
    .line 141
    mul-double v20, v20, v14

    .line 142
    .line 143
    add-double v20, v20, v0

    .line 144
    .line 145
    sub-double v20, v20, v14

    .line 146
    .line 147
    div-double v26, v10, v18

    .line 148
    .line 149
    mul-double v26, v26, v14

    .line 150
    .line 151
    add-double v26, v26, v0

    .line 152
    .line 153
    sub-double v26, v26, v14

    .line 154
    .line 155
    const/4 v14, 0x3

    .line 156
    new-array v14, v14, [D

    .line 157
    .line 158
    aput-wide v16, v14, v4

    .line 159
    .line 160
    aput-wide v20, v14, v3

    .line 161
    .line 162
    aput-wide v26, v14, v2

    .line 163
    .line 164
    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    .line 165
    .line 166
    mul-double/2addr v15, v8

    .line 167
    add-double v20, v15, v0

    .line 168
    .line 169
    div-double v20, v0, v20

    .line 170
    .line 171
    mul-double v26, v20, v20

    .line 172
    .line 173
    mul-double v26, v26, v20

    .line 174
    .line 175
    mul-double v26, v26, v20

    .line 176
    .line 177
    sub-double v0, v0, v26

    .line 178
    .line 179
    mul-double v26, v26, v8

    .line 180
    .line 181
    mul-double/2addr v12, v0

    .line 182
    mul-double/2addr v12, v0

    .line 183
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cbrt(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    mul-double/2addr v0, v12

    .line 188
    add-double v0, v0, v26

    .line 189
    .line 190
    invoke-static {v6, v7}, Lcom/google/android/material/color/utilities/ColorUtils;->b(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    aget-wide v8, v5, v3

    .line 195
    .line 196
    div-double/2addr v6, v8

    .line 197
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 198
    .line 199
    .line 200
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 206
    .line 207
    .line 208
    aget-wide v4, v14, v4

    .line 209
    .line 210
    mul-double/2addr v4, v0

    .line 211
    mul-double v4, v4, v24

    .line 212
    .line 213
    div-double/2addr v4, v10

    .line 214
    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 220
    .line 221
    .line 222
    aget-wide v3, v14, v3

    .line 223
    .line 224
    mul-double/2addr v3, v0

    .line 225
    mul-double v3, v3, v22

    .line 226
    .line 227
    div-double/2addr v3, v10

    .line 228
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 229
    .line 230
    .line 231
    aget-wide v2, v14, v2

    .line 232
    .line 233
    mul-double/2addr v2, v0

    .line 234
    mul-double v2, v2, v18

    .line 235
    .line 236
    div-double/2addr v2, v10

    .line 237
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 238
    .line 239
    .line 240
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 241
    .line 242
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public constructor <init>(DDDDDD[DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
