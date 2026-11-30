.class public final Lcom/google/android/material/color/utilities/DynamicColor;
.super Ljava/lang/Object;
.source "DynamicColor.java"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# instance fields
.field public final a:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lcom/google/android/material/color/utilities/DynamicScheme;",
            "Lcom/google/android/material/color/utilities/TonalPalette;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lcom/google/android/material/color/utilities/DynamicScheme;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lcom/google/android/material/color/utilities/DynamicScheme;",
            "Lcom/google/android/material/color/utilities/DynamicColor;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lcom/google/android/material/color/utilities/DynamicScheme;",
            "Lcom/google/android/material/color/utilities/ToneDeltaPair;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/material/color/utilities/a;Lcom/google/android/material/color/utilities/a;Lcom/google/android/material/color/utilities/a;)V
    .locals 0
    .param p1    # Lcom/google/android/material/color/utilities/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/color/utilities/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/material/color/utilities/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/google/android/material/color/utilities/DynamicColor;->a:Ljava/util/function/Function;

    .line 10
    iput-object p2, p0, Lcom/google/android/material/color/utilities/DynamicColor;->b:Ljava/util/function/Function;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/material/color/utilities/DynamicColor;->c:Ljava/util/function/Function;

    .line 12
    iput-object p1, p0, Lcom/google/android/material/color/utilities/DynamicColor;->d:Ljava/util/function/Function;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/function/Function;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/function/Function;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/function/Function;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/material/color/utilities/ContrastCurve;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/function/Function;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/google/android/material/color/utilities/DynamicColor;->a:Ljava/util/function/Function;

    .line 4
    iput-object p3, p0, Lcom/google/android/material/color/utilities/DynamicColor;->b:Ljava/util/function/Function;

    .line 5
    iput-object p5, p0, Lcom/google/android/material/color/utilities/DynamicColor;->c:Ljava/util/function/Function;

    .line 6
    iput-object p7, p0, Lcom/google/android/material/color/utilities/DynamicColor;->d:Ljava/util/function/Function;

    return-void
.end method

.method public static a(DD)D
    .locals 26

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v4, v0, v2

    .line 6
    .line 7
    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    .line 8
    .line 9
    const-wide/high16 v11, 0x405d000000000000L    # 116.0

    .line 10
    .line 11
    const-wide v13, 0x3fa47ae147ae147bL    # 0.04

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    .line 17
    .line 18
    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 19
    .line 20
    if-ltz v4, :cond_0

    .line 21
    .line 22
    cmpl-double v19, v0, v17

    .line 23
    .line 24
    if-lez v19, :cond_1

    .line 25
    .line 26
    :cond_0
    const-wide v22, 0x3fd999999999999aL    # 0.4

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v0, v1}, Lcom/google/android/material/color/utilities/ColorUtils;->b(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    add-double v20, v5, v15

    .line 37
    .line 38
    mul-double v20, v20, p2

    .line 39
    .line 40
    const-wide v22, 0x3fd999999999999aL    # 0.4

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    sub-double v7, v20, v15

    .line 46
    .line 47
    cmpg-double v20, v7, v2

    .line 48
    .line 49
    if-ltz v20, :cond_4

    .line 50
    .line 51
    cmpl-double v20, v7, v17

    .line 52
    .line 53
    if-lez v20, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {v7, v8, v5, v6}, Lcom/google/android/material/color/utilities/Contrast;->b(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    sub-double v20, v5, p2

    .line 61
    .line 62
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v20

    .line 66
    cmpg-double v5, v5, p2

    .line 67
    .line 68
    if-gez v5, :cond_3

    .line 69
    .line 70
    cmpl-double v5, v20, v13

    .line 71
    .line 72
    if-lez v5, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    div-double v7, v7, v17

    .line 76
    .line 77
    invoke-static {v7, v8}, Lcom/google/android/material/color/utilities/ColorUtils;->a(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    mul-double/2addr v5, v11

    .line 82
    sub-double/2addr v5, v9

    .line 83
    add-double v5, v5, v22

    .line 84
    .line 85
    cmpg-double v7, v5, v2

    .line 86
    .line 87
    if-ltz v7, :cond_4

    .line 88
    .line 89
    cmpl-double v7, v5, v17

    .line 90
    .line 91
    if-lez v7, :cond_5

    .line 92
    .line 93
    :cond_4
    :goto_0
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 94
    .line 95
    :cond_5
    cmpg-double v7, v5, v2

    .line 96
    .line 97
    if-gez v7, :cond_6

    .line 98
    .line 99
    move-wide/from16 v5, v17

    .line 100
    .line 101
    :cond_6
    if-ltz v4, :cond_a

    .line 102
    .line 103
    cmpl-double v4, v0, v17

    .line 104
    .line 105
    if-lez v4, :cond_7

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    invoke-static {v0, v1}, Lcom/google/android/material/color/utilities/ColorUtils;->b(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    add-double v20, v7, v15

    .line 113
    .line 114
    div-double v20, v20, p2

    .line 115
    .line 116
    move-wide/from16 v24, v9

    .line 117
    .line 118
    sub-double v9, v20, v15

    .line 119
    .line 120
    cmpg-double v4, v9, v2

    .line 121
    .line 122
    if-ltz v4, :cond_a

    .line 123
    .line 124
    cmpl-double v4, v9, v17

    .line 125
    .line 126
    if-lez v4, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    invoke-static {v7, v8, v9, v10}, Lcom/google/android/material/color/utilities/Contrast;->b(DD)D

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    sub-double v15, v7, p2

    .line 134
    .line 135
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v15

    .line 139
    cmpg-double v4, v7, p2

    .line 140
    .line 141
    if-gez v4, :cond_9

    .line 142
    .line 143
    cmpl-double v4, v15, v13

    .line 144
    .line 145
    if-lez v4, :cond_9

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_9
    div-double v9, v9, v17

    .line 149
    .line 150
    invoke-static {v9, v10}, Lcom/google/android/material/color/utilities/ColorUtils;->a(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    mul-double/2addr v7, v11

    .line 155
    sub-double v7, v7, v24

    .line 156
    .line 157
    sub-double v7, v7, v22

    .line 158
    .line 159
    cmpg-double v4, v7, v2

    .line 160
    .line 161
    if-ltz v4, :cond_a

    .line 162
    .line 163
    cmpl-double v4, v7, v17

    .line 164
    .line 165
    if-lez v4, :cond_b

    .line 166
    .line 167
    :cond_a
    :goto_1
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 168
    .line 169
    :cond_b
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    invoke-static {v5, v6, v0, v1}, Lcom/google/android/material/color/utilities/Contrast;->a(DD)D

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-static {v2, v3, v0, v1}, Lcom/google/android/material/color/utilities/Contrast;->a(DD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    const-wide/16 v11, 0x3c

    .line 186
    .line 187
    cmp-long v0, v0, v11

    .line 188
    .line 189
    if-gez v0, :cond_c

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_c
    const/4 v0, 0x0

    .line 194
    :goto_2
    if-eqz v0, :cond_e

    .line 195
    .line 196
    sub-double v0, v7, v9

    .line 197
    .line 198
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    cmpg-double v0, v0, v11

    .line 208
    .line 209
    if-gez v0, :cond_d

    .line 210
    .line 211
    cmpg-double v0, v7, p2

    .line 212
    .line 213
    if-gez v0, :cond_d

    .line 214
    .line 215
    cmpg-double v0, v9, p2

    .line 216
    .line 217
    if-gez v0, :cond_d

    .line 218
    .line 219
    const/4 v0, 0x1

    .line 220
    goto :goto_3

    .line 221
    :cond_d
    const/4 v0, 0x0

    .line 222
    :goto_3
    cmpl-double v1, v7, p2

    .line 223
    .line 224
    if-gez v1, :cond_f

    .line 225
    .line 226
    cmpl-double v1, v7, v9

    .line 227
    .line 228
    if-gez v1, :cond_f

    .line 229
    .line 230
    if-eqz v0, :cond_10

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_e
    cmpl-double v0, v9, p2

    .line 234
    .line 235
    if-gez v0, :cond_10

    .line 236
    .line 237
    cmpl-double v0, v9, v7

    .line 238
    .line 239
    if-ltz v0, :cond_f

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_f
    :goto_4
    return-wide v5

    .line 243
    :cond_10
    :goto_5
    return-wide v2
.end method

.method public static b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/function/Function;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/function/Function;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Function<",
            "Lcom/google/android/material/color/utilities/DynamicScheme;",
            "Lcom/google/android/material/color/utilities/TonalPalette;",
            ">;",
            "Ljava/util/function/Function<",
            "Lcom/google/android/material/color/utilities/DynamicScheme;",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/google/android/material/color/utilities/DynamicColor;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
