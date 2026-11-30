.class public final Landroidx/compose/animation/AndroidFlingSpline;
.super Ljava/lang/Object;
.source "SplineBasedDecay.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/AndroidFlingSpline$FlingResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/animation/AndroidFlingSpline;",
        "",
        "<init>",
        "()V",
        "FlingResult",
        "animation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/animation/AndroidFlingSpline;

.field public static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Landroidx/compose/animation/AndroidFlingSpline;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/animation/AndroidFlingSpline;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/animation/AndroidFlingSpline;->a:Landroidx/compose/animation/AndroidFlingSpline;

    .line 7
    .line 8
    const/16 v0, 0x65

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    sput-object v1, Landroidx/compose/animation/AndroidFlingSpline;->b:[F

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v3, v2

    .line 20
    :goto_0
    const/16 v5, 0x64

    .line 21
    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-ge v4, v5, :cond_4

    .line 25
    .line 26
    int-to-float v7, v4

    .line 27
    int-to-float v5, v5

    .line 28
    div-float/2addr v7, v5

    .line 29
    move v5, v6

    .line 30
    :goto_1
    sub-float v8, v5, v2

    .line 31
    .line 32
    const/high16 v9, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v8, v9

    .line 35
    add-float/2addr v8, v2

    .line 36
    const/high16 v10, 0x40400000    # 3.0f

    .line 37
    .line 38
    mul-float v11, v8, v10

    .line 39
    .line 40
    sub-float v12, v6, v8

    .line 41
    .line 42
    mul-float/2addr v11, v12

    .line 43
    const v13, 0x3e333333    # 0.175f

    .line 44
    .line 45
    .line 46
    mul-float v14, v12, v13

    .line 47
    .line 48
    const v15, 0x3eb33334    # 0.35000002f

    .line 49
    .line 50
    .line 51
    mul-float v16, v8, v15

    .line 52
    .line 53
    add-float v16, v16, v14

    .line 54
    .line 55
    mul-float v16, v16, v11

    .line 56
    .line 57
    mul-float v14, v8, v8

    .line 58
    .line 59
    mul-float/2addr v14, v8

    .line 60
    add-float v16, v16, v14

    .line 61
    .line 62
    sub-float v17, v16, v7

    .line 63
    .line 64
    move/from16 v18, v6

    .line 65
    .line 66
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    move/from16 v17, v9

    .line 71
    .line 72
    move/from16 v19, v10

    .line 73
    .line 74
    float-to-double v9, v6

    .line 75
    const-wide v20, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmpg-double v6, v9, v20

    .line 81
    .line 82
    if-ltz v6, :cond_1

    .line 83
    .line 84
    cmpl-float v6, v16, v7

    .line 85
    .line 86
    if-lez v6, :cond_0

    .line 87
    .line 88
    move v5, v8

    .line 89
    :goto_2
    move/from16 v6, v18

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    move v2, v8

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    const/high16 v5, 0x3f000000    # 0.5f

    .line 95
    .line 96
    mul-float/2addr v12, v5

    .line 97
    add-float/2addr v12, v8

    .line 98
    mul-float/2addr v12, v11

    .line 99
    add-float/2addr v12, v14

    .line 100
    aput v12, v1, v4

    .line 101
    .line 102
    move/from16 v6, v18

    .line 103
    .line 104
    :goto_3
    sub-float v8, v6, v3

    .line 105
    .line 106
    div-float v8, v8, v17

    .line 107
    .line 108
    add-float/2addr v8, v3

    .line 109
    mul-float v10, v8, v19

    .line 110
    .line 111
    sub-float v9, v18, v8

    .line 112
    .line 113
    mul-float/2addr v10, v9

    .line 114
    mul-float v11, v9, v5

    .line 115
    .line 116
    add-float/2addr v11, v8

    .line 117
    mul-float/2addr v11, v10

    .line 118
    mul-float v12, v8, v8

    .line 119
    .line 120
    mul-float/2addr v12, v8

    .line 121
    add-float/2addr v11, v12

    .line 122
    sub-float v14, v11, v7

    .line 123
    .line 124
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    move/from16 v22, v6

    .line 129
    .line 130
    float-to-double v5, v14

    .line 131
    cmpg-double v5, v5, v20

    .line 132
    .line 133
    if-ltz v5, :cond_3

    .line 134
    .line 135
    cmpl-float v5, v11, v7

    .line 136
    .line 137
    if-lez v5, :cond_2

    .line 138
    .line 139
    move v6, v8

    .line 140
    :goto_4
    const/high16 v5, 0x3f000000    # 0.5f

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    move v3, v8

    .line 144
    move/from16 v6, v22

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_3
    mul-float/2addr v9, v13

    .line 148
    mul-float/2addr v8, v15

    .line 149
    add-float/2addr v8, v9

    .line 150
    mul-float/2addr v8, v10

    .line 151
    add-float/2addr v8, v12

    .line 152
    aput v8, v0, v4

    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_4
    move/from16 v18, v6

    .line 159
    .line 160
    aput v18, v0, v5

    .line 161
    .line 162
    aput v18, v1, v5

    .line 163
    .line 164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(F)Landroidx/compose/animation/AndroidFlingSpline$FlingResult;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    int-to-float v3, v2

    .line 11
    mul-float v4, v3, p0

    .line 12
    .line 13
    float-to-int v4, v4

    .line 14
    if-ge v4, v2, :cond_0

    .line 15
    .line 16
    int-to-float v0, v4

    .line 17
    div-float/2addr v0, v3

    .line 18
    add-int/lit8 v1, v4, 0x1

    .line 19
    .line 20
    int-to-float v2, v1

    .line 21
    div-float/2addr v2, v3

    .line 22
    sget-object v3, Landroidx/compose/animation/AndroidFlingSpline;->b:[F

    .line 23
    .line 24
    aget v4, v3, v4

    .line 25
    .line 26
    aget v1, v3, v1

    .line 27
    .line 28
    sub-float/2addr v1, v4

    .line 29
    sub-float/2addr v2, v0

    .line 30
    div-float/2addr v1, v2

    .line 31
    invoke-static {p0, v0, v1, v4}, La0/d1;->b(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    move v0, v1

    .line 36
    move v1, p0

    .line 37
    :cond_0
    new-instance p0, Landroidx/compose/animation/AndroidFlingSpline$FlingResult;

    .line 38
    .line 39
    invoke-direct {p0, v1, v0}, Landroidx/compose/animation/AndroidFlingSpline$FlingResult;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method
