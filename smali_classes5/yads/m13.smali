.class public final Lyads/m13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i13;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/i13;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/i13;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/m13;->a:Lyads/i13;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/m13;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "#2E7D32"

    .line 29
    .line 30
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    const/high16 v1, 0x41200000    # 10.0f

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lyads/m13;->c:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lyads/m13;->d:Landroid/graphics/Rect;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lyads/g13;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    int-to-float v3, v3

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    int-to-float v4, v4

    .line 17
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    int-to-float v5, v5

    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    int-to-float v6, v6

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    cmpg-float v9, v4, v7

    .line 33
    .line 34
    if-nez v9, :cond_0

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    cmpg-float v9, v6, v7

    .line 39
    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    div-float v9, v3, v4

    .line 45
    .line 46
    div-float v10, v5, v6

    .line 47
    .line 48
    cmpl-float v9, v9, v10

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x1

    .line 52
    if-lez v9, :cond_2

    .line 53
    .line 54
    move v9, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v9, v10

    .line 57
    :goto_0
    if-eqz v9, :cond_3

    .line 58
    .line 59
    div-float v12, v3, v5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    div-float v12, v4, v6

    .line 63
    .line 64
    :goto_1
    mul-float/2addr v5, v12

    .line 65
    mul-float/2addr v6, v12

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x2

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    move v15, v7

    .line 71
    move/from16 v16, v15

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget v15, v2, Lyads/g13;->a:I

    .line 75
    .line 76
    move/from16 v16, v7

    .line 77
    .line 78
    iget v7, v2, Lyads/g13;->c:I

    .line 79
    .line 80
    div-int/2addr v7, v14

    .line 81
    add-int/2addr v7, v15

    .line 82
    int-to-float v7, v7

    .line 83
    mul-float/2addr v7, v12

    .line 84
    int-to-float v15, v14

    .line 85
    div-float v15, v3, v15

    .line 86
    .line 87
    sub-float/2addr v15, v7

    .line 88
    cmpl-float v7, v15, v16

    .line 89
    .line 90
    if-lez v7, :cond_5

    .line 91
    .line 92
    move-object v3, v8

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    add-float v7, v15, v5

    .line 95
    .line 96
    cmpg-float v7, v7, v3

    .line 97
    .line 98
    if-gez v7, :cond_6

    .line 99
    .line 100
    sub-float/2addr v3, v5

    .line 101
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move-object v3, v13

    .line 107
    :goto_2
    if-eqz v3, :cond_7

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    :cond_7
    :goto_3
    if-eqz v9, :cond_b

    .line 114
    .line 115
    iget v3, v2, Lyads/g13;->b:I

    .line 116
    .line 117
    iget v5, v2, Lyads/g13;->d:I

    .line 118
    .line 119
    div-int/2addr v5, v14

    .line 120
    add-int/2addr v5, v3

    .line 121
    int-to-float v3, v5

    .line 122
    mul-float/2addr v3, v12

    .line 123
    int-to-float v5, v14

    .line 124
    div-float v5, v4, v5

    .line 125
    .line 126
    sub-float/2addr v5, v3

    .line 127
    cmpl-float v3, v5, v16

    .line 128
    .line 129
    if-lez v3, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    add-float v3, v5, v6

    .line 133
    .line 134
    cmpg-float v3, v3, v4

    .line 135
    .line 136
    if-gez v3, :cond_9

    .line 137
    .line 138
    sub-float/2addr v4, v6

    .line 139
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    goto :goto_4

    .line 144
    :cond_9
    move-object v8, v13

    .line 145
    :goto_4
    if-eqz v8, :cond_a

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    goto :goto_5

    .line 152
    :cond_a
    move v7, v5

    .line 153
    goto :goto_5

    .line 154
    :cond_b
    move/from16 v7, v16

    .line 155
    .line 156
    :goto_5
    iget-object v3, v0, Lyads/m13;->b:Landroid/graphics/Matrix;

    .line 157
    .line 158
    invoke-virtual {v3, v12, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lyads/m13;->b:Landroid/graphics/Matrix;

    .line 162
    .line 163
    invoke-virtual {v3, v15, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 164
    .line 165
    .line 166
    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lyads/m13;->b:Landroid/graphics/Matrix;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Lyads/m13;->a:Lyads/i13;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const-string v4, "preference_smart_centers_debug_enabled"

    .line 190
    .line 191
    invoke-interface {v3, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_c

    .line 196
    .line 197
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 198
    .line 199
    move-object/from16 v4, p2

    .line 200
    .line 201
    invoke-virtual {v4, v3, v11}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v4, Landroid/graphics/Canvas;

    .line 206
    .line 207
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 208
    .line 209
    .line 210
    iget-object v5, v0, Lyads/m13;->d:Landroid/graphics/Rect;

    .line 211
    .line 212
    iget v6, v2, Lyads/g13;->a:I

    .line 213
    .line 214
    iget v7, v2, Lyads/g13;->b:I

    .line 215
    .line 216
    iget v8, v2, Lyads/g13;->c:I

    .line 217
    .line 218
    add-int/2addr v8, v6

    .line 219
    iget v2, v2, Lyads/g13;->d:I

    .line 220
    .line 221
    add-int/2addr v2, v7

    .line 222
    invoke-virtual {v5, v6, v7, v8, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lyads/m13;->c:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    :goto_6
    return-void
.end method
