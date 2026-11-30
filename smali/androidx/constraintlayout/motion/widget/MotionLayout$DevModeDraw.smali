.class Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;
.super Ljava/lang/Object;
.source "MotionLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DevModeDraw"
.end annotation


# instance fields
.field public a:[F

.field public final b:[I

.field public final c:[F

.field public d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:[F

.field public k:I

.field public final l:Landroid/graphics/Rect;

.field public final m:I

.field public final synthetic n:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->l:Landroid/graphics/Rect;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->m:I

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    .line 25
    .line 26
    const/16 v2, -0x55cd

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    const/high16 v2, 0x40000000    # 2.0f

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->f:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    .line 50
    .line 51
    const v4, -0x1f8a66

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->g:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    .line 72
    .line 73
    const v4, -0xcc5600

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->h:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 111
    .line 112
    const/high16 v3, 0x41400000    # 12.0f

    .line 113
    .line 114
    mul-float/2addr p1, v3

    .line 115
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 116
    .line 117
    .line 118
    const/16 p1, 0x8

    .line 119
    .line 120
    new-array p1, p1, [F

    .line 121
    .line 122
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->j:[F

    .line 123
    .line 124
    new-instance p1, Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->i:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Landroid/graphics/DashPathEffect;

    .line 135
    .line 136
    const/4 v0, 0x2

    .line 137
    new-array v0, v0, [F

    .line 138
    .line 139
    fill-array-data v0, :array_0

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-direct {p1, v0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 147
    .line 148
    .line 149
    const/16 p1, 0x64

    .line 150
    .line 151
    new-array p1, p1, [F

    .line 152
    .line 153
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->c:[F

    .line 154
    .line 155
    const/16 p1, 0x32

    .line 156
    .line 157
    new-array p1, p1, [I

    .line 158
    .line 159
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->b:[I

    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x41000000    # 8.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;IILandroidx/constraintlayout/motion/widget/MotionController;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->b:[I

    .line 8
    .line 9
    const/4 v10, 0x2

    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v12, 0x1

    .line 12
    const/4 v13, 0x4

    .line 13
    if-ne v7, v13, :cond_4

    .line 14
    .line 15
    move v1, v11

    .line 16
    move v2, v1

    .line 17
    move v14, v2

    .line 18
    :goto_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->k:I

    .line 19
    .line 20
    if-ge v1, v3, :cond_2

    .line 21
    .line 22
    aget v3, v9, v1

    .line 23
    .line 24
    if-ne v3, v12, :cond_0

    .line 25
    .line 26
    move v2, v12

    .line 27
    :cond_0
    if-nez v3, :cond_1

    .line 28
    .line 29
    move v14, v12

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eqz v2, :cond_3

    .line 34
    .line 35
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    .line 36
    .line 37
    aget v2, v1, v11

    .line 38
    .line 39
    aget v3, v1, v12

    .line 40
    .line 41
    array-length v4, v1

    .line 42
    sub-int/2addr v4, v10

    .line 43
    aget v4, v1, v4

    .line 44
    .line 45
    array-length v5, v1

    .line 46
    sub-int/2addr v5, v12

    .line 47
    aget v5, v1, v5

    .line 48
    .line 49
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->g:Landroid/graphics/Paint;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz v14, :cond_4

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->b(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    if-ne v7, v10, :cond_5

    .line 62
    .line 63
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    .line 64
    .line 65
    aget v2, v1, v11

    .line 66
    .line 67
    aget v3, v1, v12

    .line 68
    .line 69
    array-length v4, v1

    .line 70
    sub-int/2addr v4, v10

    .line 71
    aget v4, v1, v4

    .line 72
    .line 73
    array-length v5, v1

    .line 74
    sub-int/2addr v5, v12

    .line 75
    aget v5, v1, v5

    .line 76
    .line 77
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->g:Landroid/graphics/Paint;

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move-object/from16 v1, p1

    .line 86
    .line 87
    :goto_1
    const/4 v6, 0x3

    .line 88
    if-ne v7, v6, :cond_6

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->b(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    .line 94
    .line 95
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->e:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v8, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, v8, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    move v4, v2

    .line 115
    move v5, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_7
    move v4, v11

    .line 118
    move v5, v4

    .line 119
    :goto_2
    move v14, v12

    .line 120
    :goto_3
    add-int/lit8 v2, p3, -0x1

    .line 121
    .line 122
    if-ge v14, v2, :cond_10

    .line 123
    .line 124
    if-ne v7, v13, :cond_8

    .line 125
    .line 126
    add-int/lit8 v2, v14, -0x1

    .line 127
    .line 128
    aget v2, v9, v2

    .line 129
    .line 130
    if-nez v2, :cond_8

    .line 131
    .line 132
    move/from16 v17, v11

    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_8
    mul-int/lit8 v2, v14, 0x2

    .line 137
    .line 138
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->c:[F

    .line 139
    .line 140
    aget v15, v3, v2

    .line 141
    .line 142
    add-int/2addr v2, v12

    .line 143
    aget v2, v3, v2

    .line 144
    .line 145
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 151
    .line 152
    const/high16 v16, 0x41200000    # 10.0f

    .line 153
    .line 154
    move/from16 v17, v11

    .line 155
    .line 156
    add-float v11, v2, v16

    .line 157
    .line 158
    invoke-virtual {v3, v15, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 162
    .line 163
    add-float v11, v15, v16

    .line 164
    .line 165
    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 169
    .line 170
    sub-float v11, v2, v16

    .line 171
    .line 172
    invoke-virtual {v3, v15, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 176
    .line 177
    sub-float v11, v15, v16

    .line 178
    .line 179
    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v3, v14, -0x1

    .line 188
    .line 189
    iget-object v11, v8, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 196
    .line 197
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->i:Landroid/graphics/Paint;

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    if-ne v7, v13, :cond_c

    .line 202
    .line 203
    aget v3, v9, v3

    .line 204
    .line 205
    if-ne v3, v12, :cond_a

    .line 206
    .line 207
    sub-float v3, v15, v16

    .line 208
    .line 209
    sub-float v13, v2, v16

    .line 210
    .line 211
    invoke-virtual {v0, v1, v3, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d(Landroid/graphics/Canvas;FF)V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_4
    move v13, v2

    .line 215
    goto :goto_5

    .line 216
    :cond_a
    if-nez v3, :cond_b

    .line 217
    .line 218
    sub-float v3, v15, v16

    .line 219
    .line 220
    sub-float v13, v2, v16

    .line 221
    .line 222
    invoke-virtual {v0, v1, v3, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->c(Landroid/graphics/Canvas;FF)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    if-ne v3, v10, :cond_9

    .line 227
    .line 228
    move v3, v2

    .line 229
    sub-float v2, v15, v16

    .line 230
    .line 231
    move v13, v3

    .line 232
    sub-float v3, v13, v16

    .line 233
    .line 234
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->e(Landroid/graphics/Canvas;FFII)V

    .line 235
    .line 236
    .line 237
    :goto_5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 238
    .line 239
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_c
    move v13, v2

    .line 244
    :goto_6
    if-ne v7, v10, :cond_d

    .line 245
    .line 246
    sub-float v2, v15, v16

    .line 247
    .line 248
    sub-float v3, v13, v16

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d(Landroid/graphics/Canvas;FF)V

    .line 251
    .line 252
    .line 253
    :cond_d
    if-ne v7, v6, :cond_e

    .line 254
    .line 255
    sub-float v2, v15, v16

    .line 256
    .line 257
    sub-float v3, v13, v16

    .line 258
    .line 259
    invoke-virtual {v0, v1, v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->c(Landroid/graphics/Canvas;FF)V

    .line 260
    .line 261
    .line 262
    :cond_e
    const/4 v2, 0x6

    .line 263
    if-ne v7, v2, :cond_f

    .line 264
    .line 265
    sub-float v2, v15, v16

    .line 266
    .line 267
    sub-float v3, v13, v16

    .line 268
    .line 269
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->e(Landroid/graphics/Canvas;FFII)V

    .line 270
    .line 271
    .line 272
    :cond_f
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    .line 273
    .line 274
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 278
    .line 279
    move/from16 v11, v17

    .line 280
    .line 281
    const/4 v13, 0x4

    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_10
    move/from16 v17, v11

    .line 285
    .line 286
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    .line 287
    .line 288
    array-length v3, v2

    .line 289
    if-le v3, v12, :cond_11

    .line 290
    .line 291
    aget v3, v2, v17

    .line 292
    .line 293
    aget v2, v2, v12

    .line 294
    .line 295
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->f:Landroid/graphics/Paint;

    .line 296
    .line 297
    const/high16 v5, 0x41000000    # 8.0f

    .line 298
    .line 299
    invoke-virtual {v1, v3, v2, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    .line 303
    .line 304
    array-length v3, v2

    .line 305
    sub-int/2addr v3, v10

    .line 306
    aget v3, v2, v3

    .line 307
    .line 308
    array-length v6, v2

    .line 309
    sub-int/2addr v6, v12

    .line 310
    aget v2, v2, v6

    .line 311
    .line 312
    invoke-virtual {v1, v3, v2, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 313
    .line 314
    .line 315
    :cond_11
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget v4, v1, v3

    .line 10
    .line 11
    array-length v5, v1

    .line 12
    add-int/lit8 v5, v5, -0x2

    .line 13
    .line 14
    aget v5, v1, v5

    .line 15
    .line 16
    array-length v6, v1

    .line 17
    sub-int/2addr v6, v3

    .line 18
    aget v1, v1, v6

    .line 19
    .line 20
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->g:Landroid/graphics/Paint;

    .line 37
    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v16, v11

    .line 44
    .line 45
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    move-object/from16 v11, p1

    .line 62
    .line 63
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;FF)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    aget v3, v2, v7

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aget v8, v2, v4

    .line 12
    .line 13
    array-length v5, v2

    .line 14
    add-int/lit8 v5, v5, -0x2

    .line 15
    .line 16
    aget v5, v2, v5

    .line 17
    .line 18
    array-length v6, v2

    .line 19
    sub-int/2addr v6, v4

    .line 20
    aget v9, v2, v6

    .line 21
    .line 22
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-float v4, p2, v4

    .line 35
    .line 36
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sub-float v11, v6, p3

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v12, ""

    .line 45
    .line 46
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/high16 v13, 0x42c80000    # 100.0f

    .line 50
    .line 51
    mul-float v14, v4, v13

    .line 52
    .line 53
    sub-float v15, v5, v3

    .line 54
    .line 55
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    div-float/2addr v14, v15

    .line 60
    float-to-double v14, v14

    .line 61
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 62
    .line 63
    add-double v14, v14, v16

    .line 64
    .line 65
    double-to-int v14, v14

    .line 66
    int-to-float v14, v14

    .line 67
    div-float/2addr v14, v13

    .line 68
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->h:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    move/from16 v18, v13

    .line 82
    .line 83
    iget-object v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->l:Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {v14, v6, v7, v15, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 86
    .line 87
    .line 88
    const/high16 v13, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr v4, v13

    .line 91
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->l:Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 94
    .line 95
    .line 96
    move-result v19

    .line 97
    move/from16 v20, v13

    .line 98
    .line 99
    div-int/lit8 v13, v19, 0x2

    .line 100
    .line 101
    int-to-float v13, v13

    .line 102
    sub-float/2addr v4, v13

    .line 103
    add-float/2addr v4, v2

    .line 104
    const/high16 v2, 0x41a00000    # 20.0f

    .line 105
    .line 106
    sub-float v2, p3, v2

    .line 107
    .line 108
    invoke-virtual {v1, v6, v4, v2, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->g:Landroid/graphics/Paint;

    .line 116
    .line 117
    move/from16 v5, p3

    .line 118
    .line 119
    move/from16 v2, p2

    .line 120
    .line 121
    move/from16 v3, p3

    .line 122
    .line 123
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    mul-float v13, v11, v18

    .line 132
    .line 133
    sub-float v3, v9, v8

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    div-float/2addr v13, v3

    .line 140
    float-to-double v3, v13

    .line 141
    add-double v3, v3, v16

    .line 142
    .line 143
    double-to-int v3, v3

    .line 144
    int-to-float v3, v3

    .line 145
    div-float v3, v3, v18

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->l:Landroid/graphics/Rect;

    .line 159
    .line 160
    invoke-virtual {v14, v2, v7, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 161
    .line 162
    .line 163
    div-float v11, v11, v20

    .line 164
    .line 165
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    div-int/lit8 v3, v3, 0x2

    .line 170
    .line 171
    int-to-float v3, v3

    .line 172
    sub-float/2addr v11, v3

    .line 173
    const/high16 v3, 0x40a00000    # 5.0f

    .line 174
    .line 175
    add-float v3, p2, v3

    .line 176
    .line 177
    sub-float/2addr v10, v11

    .line 178
    invoke-virtual {v1, v2, v3, v10, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    move/from16 v4, p2

    .line 186
    .line 187
    move/from16 v2, p2

    .line 188
    .line 189
    move/from16 v3, p3

    .line 190
    .line 191
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;FF)V
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    aget v6, v0, v5

    .line 12
    .line 13
    array-length v7, v0

    .line 14
    add-int/lit8 v7, v7, -0x2

    .line 15
    .line 16
    aget v7, v0, v7

    .line 17
    .line 18
    array-length v8, v0

    .line 19
    sub-int/2addr v8, v5

    .line 20
    aget v0, v0, v8

    .line 21
    .line 22
    sub-float v5, v4, v7

    .line 23
    .line 24
    float-to-double v8, v5

    .line 25
    sub-float v5, v6, v0

    .line 26
    .line 27
    float-to-double v10, v5

    .line 28
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    double-to-float v5, v8

    .line 33
    sub-float v8, v1, v4

    .line 34
    .line 35
    sub-float/2addr v7, v4

    .line 36
    mul-float/2addr v8, v7

    .line 37
    sub-float v9, v2, v6

    .line 38
    .line 39
    sub-float/2addr v0, v6

    .line 40
    mul-float/2addr v9, v0

    .line 41
    add-float/2addr v9, v8

    .line 42
    mul-float v8, v5, v5

    .line 43
    .line 44
    div-float/2addr v9, v8

    .line 45
    mul-float/2addr v7, v9

    .line 46
    add-float/2addr v7, v4

    .line 47
    mul-float/2addr v9, v0

    .line 48
    add-float v4, v9, v6

    .line 49
    .line 50
    new-instance v10, Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 59
    .line 60
    .line 61
    sub-float v0, v7, v1

    .line 62
    .line 63
    float-to-double v8, v0

    .line 64
    sub-float v0, v4, v2

    .line 65
    .line 66
    float-to-double v11, v0

    .line 67
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    double-to-float v0, v8

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v8, ""

    .line 75
    .line 76
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/high16 v8, 0x42c80000    # 100.0f

    .line 80
    .line 81
    mul-float v9, v0, v8

    .line 82
    .line 83
    div-float/2addr v9, v5

    .line 84
    float-to-int v5, v9

    .line 85
    int-to-float v5, v5

    .line 86
    div-float/2addr v5, v8

    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v13, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->h:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->l:Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-virtual {v13, v9, v3, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 103
    .line 104
    .line 105
    const/high16 v3, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float/2addr v0, v3

    .line 108
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->l:Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    div-int/lit8 v3, v3, 0x2

    .line 115
    .line 116
    int-to-float v3, v3

    .line 117
    sub-float v11, v0, v3

    .line 118
    .line 119
    const/high16 v12, -0x3e600000    # -20.0f

    .line 120
    .line 121
    move-object v8, p1

    .line 122
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->g:Landroid/graphics/Paint;

    .line 126
    .line 127
    move-object v0, p1

    .line 128
    move v3, v7

    .line 129
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;FFII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v7, ""

    .line 8
    .line 9
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    div-int/lit8 v3, p4, 0x2

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    sub-float v3, p2, v3

    .line 16
    .line 17
    const/high16 v8, 0x42c80000    # 100.0f

    .line 18
    .line 19
    mul-float/2addr v3, v8

    .line 20
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 21
    .line 22
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int v4, v4, p4

    .line 27
    .line 28
    int-to-float v4, v4

    .line 29
    div-float/2addr v3, v4

    .line 30
    float-to-double v3, v3

    .line 31
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 32
    .line 33
    add-double/2addr v3, v10

    .line 34
    double-to-int v3, v3

    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v8

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->h:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->l:Landroid/graphics/Rect;

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    invoke-virtual {v12, v2, v13, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    const/high16 v14, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float v3, p2, v14

    .line 59
    .line 60
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->l:Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    div-int/lit8 v4, v4, 0x2

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    sub-float/2addr v3, v4

    .line 70
    const/4 v4, 0x0

    .line 71
    add-float/2addr v3, v4

    .line 72
    const/high16 v5, 0x41a00000    # 20.0f

    .line 73
    .line 74
    sub-float v5, p3, v5

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3, v5, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    .line 81
    move v3, v4

    .line 82
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->g:Landroid/graphics/Paint;

    .line 87
    .line 88
    move/from16 v5, p3

    .line 89
    .line 90
    move/from16 v16, v8

    .line 91
    .line 92
    move-wide/from16 v17, v10

    .line 93
    .line 94
    move v10, v2

    .line 95
    move v8, v3

    .line 96
    move/from16 v2, p2

    .line 97
    .line 98
    move/from16 v3, p3

    .line 99
    .line 100
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    div-int/lit8 v3, p5, 0x2

    .line 109
    .line 110
    int-to-float v3, v3

    .line 111
    sub-float v3, p3, v3

    .line 112
    .line 113
    mul-float v3, v3, v16

    .line 114
    .line 115
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sub-int v4, v4, p5

    .line 120
    .line 121
    int-to-float v4, v4

    .line 122
    div-float/2addr v3, v4

    .line 123
    float-to-double v3, v3

    .line 124
    add-double v3, v3, v17

    .line 125
    .line 126
    double-to-int v3, v3

    .line 127
    int-to-float v3, v3

    .line 128
    div-float v3, v3, v16

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->l:Landroid/graphics/Rect;

    .line 142
    .line 143
    invoke-virtual {v12, v2, v13, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 144
    .line 145
    .line 146
    div-float v3, p3, v14

    .line 147
    .line 148
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    div-int/lit8 v4, v4, 0x2

    .line 153
    .line 154
    int-to-float v4, v4

    .line 155
    sub-float/2addr v3, v4

    .line 156
    const/high16 v4, 0x40a00000    # 5.0f

    .line 157
    .line 158
    add-float v4, p2, v4

    .line 159
    .line 160
    sub-float v3, v8, v3

    .line 161
    .line 162
    invoke-virtual {v1, v2, v4, v3, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    move/from16 v4, p2

    .line 170
    .line 171
    move/from16 v2, p2

    .line 172
    .line 173
    move/from16 v3, p3

    .line 174
    .line 175
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
