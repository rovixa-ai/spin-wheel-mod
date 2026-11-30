.class public final Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;
.super Ljava/lang/Object;
.source "VelocityTracker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;,
        Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;",
        "",
        "Strategy",
        "ui_release"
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
.field public final a:Z

.field public final b:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

.field public final c:I

.field public final d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

.field public e:I

.field public final f:[F

.field public final g:[F

.field public final h:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;-><init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 p1, 0x1

    .line 14
    sget-object v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;->Impulse:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;-><init>(ZLandroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 12
    sget-object p1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;->Lsq2:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    :cond_0
    const/4 p2, 0x0

    .line 13
    invoke-direct {p0, p2, p1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;-><init>(ZLandroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;)V

    return-void
.end method

.method public constructor <init>(ZLandroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->a:Z

    .line 4
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->b:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    if-eqz p1, :cond_1

    .line 5
    sget-object p1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;->Lsq2:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Lsq2 not (yet) supported for differential axes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, p2, :cond_3

    if-ne p1, v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iput v1, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->c:I

    const/16 p1, 0x14

    .line 8
    new-array p2, p1, [Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 9
    new-array p2, p1, [F

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->f:[F

    .line 10
    new-array p1, p1, [F

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->g:[F

    .line 11
    new-array p1, v0, [F

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->h:[F

    return-void
.end method


# virtual methods
.method public final a(JF)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x14

    .line 6
    .line 7
    iput v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 10
    .line 11
    aget-object v2, v1, v0

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p1, v2, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->a:J

    .line 21
    .line 22
    iput p3, v2, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->b:F

    .line 23
    .line 24
    aput-object v2, v1, v0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-wide p1, v2, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->a:J

    .line 28
    .line 29
    iput p3, v2, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->b:F

    .line 30
    .line 31
    return-void
.end method

.method public final b(F)F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v3, v1, v2

    .line 7
    .line 8
    if-lez v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "maximumVelocity should be a positive value. You specified="

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget v3, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    .line 29
    .line 30
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 31
    .line 32
    aget-object v5, v4, v3

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move/from16 v16, v2

    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_1
    const/4 v6, 0x0

    .line 41
    move-object v7, v5

    .line 42
    :goto_1
    aget-object v8, v4, v3

    .line 43
    .line 44
    iget-boolean v10, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->a:Z

    .line 45
    .line 46
    iget-object v11, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->b:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    .line 47
    .line 48
    iget-object v12, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->f:[F

    .line 49
    .line 50
    iget-object v13, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->g:[F

    .line 51
    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    move/from16 v18, v10

    .line 57
    .line 58
    const/4 v15, 0x1

    .line 59
    goto :goto_5

    .line 60
    :cond_2
    iget-wide v14, v5, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->a:J

    .line 61
    .line 62
    move/from16 v16, v2

    .line 63
    .line 64
    move/from16 v17, v3

    .line 65
    .line 66
    iget-wide v2, v8, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->a:J

    .line 67
    .line 68
    sub-long/2addr v14, v2

    .line 69
    long-to-float v14, v14

    .line 70
    move/from16 v18, v10

    .line 71
    .line 72
    const/4 v15, 0x1

    .line 73
    iget-wide v9, v7, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->a:J

    .line 74
    .line 75
    sub-long/2addr v2, v9

    .line 76
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    long-to-float v2, v2

    .line 81
    sget-object v3, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;->Lsq2:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    .line 82
    .line 83
    if-eq v11, v3, :cond_4

    .line 84
    .line 85
    if-eqz v18, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v7, v5

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_2
    move-object v7, v8

    .line 91
    :goto_3
    const/high16 v3, 0x42c80000    # 100.0f

    .line 92
    .line 93
    cmpl-float v3, v14, v3

    .line 94
    .line 95
    if-gtz v3, :cond_8

    .line 96
    .line 97
    const/high16 v3, 0x42200000    # 40.0f

    .line 98
    .line 99
    cmpl-float v2, v2, v3

    .line 100
    .line 101
    if-lez v2, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    iget v2, v8, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->b:F

    .line 105
    .line 106
    aput v2, v12, v6

    .line 107
    .line 108
    neg-float v2, v14

    .line 109
    aput v2, v13, v6

    .line 110
    .line 111
    const/16 v2, 0x14

    .line 112
    .line 113
    if-nez v17, :cond_6

    .line 114
    .line 115
    move v3, v2

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move/from16 v3, v17

    .line 118
    .line 119
    :goto_4
    sub-int/2addr v3, v15

    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    if-lt v6, v2, :cond_7

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    move/from16 v2, v16

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_8
    :goto_5
    iget v2, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->c:I

    .line 129
    .line 130
    if-lt v6, v2, :cond_f

    .line 131
    .line 132
    sget-object v2, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$WhenMappings;->a:[I

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    aget v2, v2, v3

    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    if-eq v2, v15, :cond_a

    .line 142
    .line 143
    if-ne v2, v3, :cond_9

    .line 144
    .line 145
    :try_start_0
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->h:[F

    .line 146
    .line 147
    invoke-static {v13, v12, v6, v2}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->d([F[FI[F)V

    .line 148
    .line 149
    .line 150
    aget v2, v2, v15
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :catch_0
    move/from16 v2, v16

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 157
    .line 158
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_a
    sub-int/2addr v6, v15

    .line 163
    aget v2, v13, v6

    .line 164
    .line 165
    move v4, v6

    .line 166
    move/from16 v5, v16

    .line 167
    .line 168
    :goto_6
    if-lez v4, :cond_e

    .line 169
    .line 170
    add-int/lit8 v7, v4, -0x1

    .line 171
    .line 172
    aget v8, v13, v7

    .line 173
    .line 174
    cmpg-float v9, v2, v8

    .line 175
    .line 176
    if-nez v9, :cond_b

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_b
    if-eqz v18, :cond_c

    .line 180
    .line 181
    aget v7, v12, v7

    .line 182
    .line 183
    neg-float v7, v7

    .line 184
    goto :goto_7

    .line 185
    :cond_c
    aget v9, v12, v4

    .line 186
    .line 187
    aget v7, v12, v7

    .line 188
    .line 189
    sub-float v7, v9, v7

    .line 190
    .line 191
    :goto_7
    sub-float/2addr v2, v8

    .line 192
    div-float/2addr v7, v2

    .line 193
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    int-to-float v9, v3

    .line 198
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    mul-float/2addr v10, v9

    .line 203
    float-to-double v9, v10

    .line 204
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    double-to-float v9, v9

    .line 209
    mul-float/2addr v2, v9

    .line 210
    sub-float v2, v7, v2

    .line 211
    .line 212
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    mul-float/2addr v7, v2

    .line 217
    add-float/2addr v5, v7

    .line 218
    if-ne v4, v6, :cond_d

    .line 219
    .line 220
    const/high16 v2, 0x3f000000    # 0.5f

    .line 221
    .line 222
    mul-float/2addr v5, v2

    .line 223
    :cond_d
    :goto_8
    add-int/lit8 v4, v4, -0x1

    .line 224
    .line 225
    move v2, v8

    .line 226
    goto :goto_6

    .line 227
    :cond_e
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    int-to-float v3, v3

    .line 232
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    mul-float/2addr v4, v3

    .line 237
    float-to-double v3, v4

    .line 238
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    double-to-float v3, v3

    .line 243
    mul-float/2addr v2, v3

    .line 244
    :goto_9
    const/16 v3, 0x3e8

    .line 245
    .line 246
    int-to-float v3, v3

    .line 247
    mul-float/2addr v2, v3

    .line 248
    goto :goto_a

    .line 249
    :cond_f
    move/from16 v2, v16

    .line 250
    .line 251
    :goto_a
    cmpg-float v3, v2, v16

    .line 252
    .line 253
    if-nez v3, :cond_10

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_10
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_11

    .line 261
    .line 262
    :goto_b
    move/from16 v2, v16

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_11
    cmpl-float v3, v2, v16

    .line 266
    .line 267
    if-lez v3, :cond_13

    .line 268
    .line 269
    cmpl-float v3, v2, v1

    .line 270
    .line 271
    if-lez v3, :cond_12

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_12
    move v1, v2

    .line 275
    :goto_c
    move v2, v1

    .line 276
    goto :goto_d

    .line 277
    :cond_13
    neg-float v1, v1

    .line 278
    cmpg-float v3, v2, v1

    .line 279
    .line 280
    if-gez v3, :cond_14

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_14
    :goto_d
    return v2
.end method
