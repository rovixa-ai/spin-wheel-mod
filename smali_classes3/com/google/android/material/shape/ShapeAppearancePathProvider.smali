.class public Lcom/google/android/material/shape/ShapeAppearancePathProvider;
.super Ljava/lang/Object;
.source "ShapeAppearancePathProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;,
        Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;,
        Lcom/google/android/material/shape/ShapeAppearancePathProvider$Lazy;
    }
.end annotation


# instance fields
.field public final a:[Lcom/google/android/material/shape/ShapePath;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Lcom/google/android/material/shape/ShapePath;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lcom/google/android/material/shape/ShapePath;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, Lcom/google/android/material/shape/ShapePath;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/google/android/material/shape/ShapePath;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->g:Lcom/google/android/material/shape/ShapePath;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 75
    .line 76
    new-instance v3, Lcom/google/android/material/shape/ShapePath;

    .line 77
    .line 78
    invoke-direct {v3}, Lcom/google/android/material/shape/ShapePath;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method

.method public static b()Lcom/google/android/material/shape/ShapeAppearancePathProvider;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider$Lazy;->a:Lcom/google/android/material/shape/ShapeAppearancePathProvider;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;Landroid/graphics/Path;)V
    .locals 22
    .param p5    # Landroid/graphics/Path;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->rewind()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->e:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->f:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17
    .line 18
    move-object/from16 v7, p3

    .line 19
    .line 20
    invoke-virtual {v2, v7, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;

    .line 24
    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    move/from16 v6, p2

    .line 28
    .line 29
    move-object/from16 v8, p4

    .line 30
    .line 31
    move-object/from16 v9, p5

    .line 32
    .line 33
    invoke-direct/range {v4 .. v9}, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;-><init>(Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;Landroid/graphics/Path;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_0
    iget-object v6, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c:[Landroid/graphics/Matrix;

    .line 38
    .line 39
    iget-object v7, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 40
    .line 41
    iget-object v8, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x4

    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x3

    .line 47
    iget-object v13, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->h:[F

    .line 48
    .line 49
    iget v14, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->e:F

    .line 50
    .line 51
    iget-object v15, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->c:Landroid/graphics/RectF;

    .line 52
    .line 53
    const/16 p1, 0x0

    .line 54
    .line 55
    iget-object v3, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->a:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 56
    .line 57
    if-ge v5, v10, :cond_9

    .line 58
    .line 59
    if-eq v5, v9, :cond_2

    .line 60
    .line 61
    if-eq v5, v11, :cond_1

    .line 62
    .line 63
    if-eq v5, v12, :cond_0

    .line 64
    .line 65
    iget-object v10, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;->f:Lcom/google/android/material/shape/CornerSize;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v10, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;->e:Lcom/google/android/material/shape/CornerSize;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v10, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;->h:Lcom/google/android/material/shape/CornerSize;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v10, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;->g:Lcom/google/android/material/shape/CornerSize;

    .line 75
    .line 76
    :goto_1
    if-eq v5, v9, :cond_5

    .line 77
    .line 78
    if-eq v5, v11, :cond_4

    .line 79
    .line 80
    if-eq v5, v12, :cond_3

    .line 81
    .line 82
    iget-object v3, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;->b:Lcom/google/android/material/shape/CornerTreatment;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object v3, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;->a:Lcom/google/android/material/shape/CornerTreatment;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object v3, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;->d:Lcom/google/android/material/shape/CornerTreatment;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    iget-object v3, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;->c:Lcom/google/android/material/shape/CornerTreatment;

    .line 92
    .line 93
    :goto_2
    aget-object v12, v8, v5

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v10, v15}, Lcom/google/android/material/shape/CornerSize;->a(Landroid/graphics/RectF;)F

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-virtual {v3, v12, v14, v10}, Lcom/google/android/material/shape/CornerTreatment;->a(Lcom/google/android/material/shape/ShapePath;FF)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v5, 0x1

    .line 106
    .line 107
    rem-int/lit8 v10, v3, 0x4

    .line 108
    .line 109
    mul-int/lit8 v10, v10, 0x5a

    .line 110
    .line 111
    int-to-float v10, v10

    .line 112
    aget-object v12, v7, v5

    .line 113
    .line 114
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 115
    .line 116
    .line 117
    iget-object v12, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->d:Landroid/graphics/PointF;

    .line 118
    .line 119
    if-eq v5, v9, :cond_8

    .line 120
    .line 121
    if-eq v5, v11, :cond_7

    .line 122
    .line 123
    const/4 v11, 0x3

    .line 124
    if-eq v5, v11, :cond_6

    .line 125
    .line 126
    iget v11, v15, Landroid/graphics/RectF;->right:F

    .line 127
    .line 128
    iget v14, v15, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    invoke-virtual {v12, v11, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    iget v11, v15, Landroid/graphics/RectF;->left:F

    .line 135
    .line 136
    iget v14, v15, Landroid/graphics/RectF;->top:F

    .line 137
    .line 138
    invoke-virtual {v12, v11, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    iget v11, v15, Landroid/graphics/RectF;->left:F

    .line 143
    .line 144
    iget v14, v15, Landroid/graphics/RectF;->bottom:F

    .line 145
    .line 146
    invoke-virtual {v12, v11, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    iget v11, v15, Landroid/graphics/RectF;->right:F

    .line 151
    .line 152
    iget v14, v15, Landroid/graphics/RectF;->bottom:F

    .line 153
    .line 154
    invoke-virtual {v12, v11, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 155
    .line 156
    .line 157
    :goto_3
    aget-object v11, v7, v5

    .line 158
    .line 159
    iget v14, v12, Landroid/graphics/PointF;->x:F

    .line 160
    .line 161
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 162
    .line 163
    invoke-virtual {v11, v14, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 164
    .line 165
    .line 166
    aget-object v11, v7, v5

    .line 167
    .line 168
    invoke-virtual {v11, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 169
    .line 170
    .line 171
    aget-object v8, v8, v5

    .line 172
    .line 173
    iget v11, v8, Lcom/google/android/material/shape/ShapePath;->c:F

    .line 174
    .line 175
    aput v11, v13, p1

    .line 176
    .line 177
    iget v8, v8, Lcom/google/android/material/shape/ShapePath;->d:F

    .line 178
    .line 179
    aput v8, v13, v9

    .line 180
    .line 181
    aget-object v7, v7, v5

    .line 182
    .line 183
    invoke-virtual {v7, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 184
    .line 185
    .line 186
    aget-object v7, v6, v5

    .line 187
    .line 188
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 189
    .line 190
    .line 191
    aget-object v7, v6, v5

    .line 192
    .line 193
    aget v8, v13, p1

    .line 194
    .line 195
    aget v9, v13, v9

    .line 196
    .line 197
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 198
    .line 199
    .line 200
    aget-object v5, v6, v5

    .line 201
    .line 202
    invoke-virtual {v5, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 203
    .line 204
    .line 205
    move v5, v3

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_9
    move/from16 v5, p1

    .line 209
    .line 210
    :goto_4
    if-ge v5, v10, :cond_13

    .line 211
    .line 212
    aget-object v12, v8, v5

    .line 213
    .line 214
    iget v10, v12, Lcom/google/android/material/shape/ShapePath;->a:F

    .line 215
    .line 216
    aput v10, v13, p1

    .line 217
    .line 218
    iget v10, v12, Lcom/google/android/material/shape/ShapePath;->b:F

    .line 219
    .line 220
    aput v10, v13, v9

    .line 221
    .line 222
    aget-object v10, v7, v5

    .line 223
    .line 224
    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 225
    .line 226
    .line 227
    iget-object v10, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->b:Landroid/graphics/Path;

    .line 228
    .line 229
    if-nez v5, :cond_a

    .line 230
    .line 231
    aget v12, v13, p1

    .line 232
    .line 233
    aget v11, v13, v9

    .line 234
    .line 235
    invoke-virtual {v10, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    aget v11, v13, p1

    .line 240
    .line 241
    aget v12, v13, v9

    .line 242
    .line 243
    invoke-virtual {v10, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 244
    .line 245
    .line 246
    :goto_5
    aget-object v11, v8, v5

    .line 247
    .line 248
    aget-object v12, v7, v5

    .line 249
    .line 250
    invoke-virtual {v11, v12, v10}, Lcom/google/android/material/shape/ShapePath;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 251
    .line 252
    .line 253
    iget-object v11, v4, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->d:Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;

    .line 254
    .line 255
    if-eqz v11, :cond_b

    .line 256
    .line 257
    aget-object v12, v8, v5

    .line 258
    .line 259
    move/from16 v16, v9

    .line 260
    .line 261
    aget-object v9, v7, v5

    .line 262
    .line 263
    move-object/from16 v17, v4

    .line 264
    .line 265
    move-object v4, v11

    .line 266
    check-cast v4, Lcom/google/android/material/shape/MaterialShapeDrawable$1;

    .line 267
    .line 268
    iget-object v4, v4, Lcom/google/android/material/shape/MaterialShapeDrawable$1;->a:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 269
    .line 270
    move-object/from16 v18, v6

    .line 271
    .line 272
    iget-object v6, v4, Lcom/google/android/material/shape/MaterialShapeDrawable;->e:Ljava/util/BitSet;

    .line 273
    .line 274
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-object/from16 v19, v7

    .line 278
    .line 279
    move/from16 v7, p1

    .line 280
    .line 281
    invoke-virtual {v6, v5, v7}, Ljava/util/BitSet;->set(IZ)V

    .line 282
    .line 283
    .line 284
    iget v6, v12, Lcom/google/android/material/shape/ShapePath;->f:F

    .line 285
    .line 286
    invoke-virtual {v12, v6}, Lcom/google/android/material/shape/ShapePath;->a(F)V

    .line 287
    .line 288
    .line 289
    new-instance v6, Landroid/graphics/Matrix;

    .line 290
    .line 291
    invoke-direct {v6, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 292
    .line 293
    .line 294
    new-instance v7, Ljava/util/ArrayList;

    .line 295
    .line 296
    iget-object v9, v12, Lcom/google/android/material/shape/ShapePath;->h:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 299
    .line 300
    .line 301
    new-instance v9, Lcom/google/android/material/shape/ShapePath$1;

    .line 302
    .line 303
    invoke-direct {v9, v7, v6}, Lcom/google/android/material/shape/ShapePath$1;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 304
    .line 305
    .line 306
    iget-object v4, v4, Lcom/google/android/material/shape/MaterialShapeDrawable;->c:[Lcom/google/android/material/shape/ShapePath$ShadowCompatOperation;

    .line 307
    .line 308
    aput-object v9, v4, v5

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_b
    move-object/from16 v17, v4

    .line 312
    .line 313
    move-object/from16 v18, v6

    .line 314
    .line 315
    move-object/from16 v19, v7

    .line 316
    .line 317
    move/from16 v16, v9

    .line 318
    .line 319
    :goto_6
    add-int/lit8 v7, v5, 0x1

    .line 320
    .line 321
    rem-int/lit8 v4, v7, 0x4

    .line 322
    .line 323
    aget-object v6, v8, v5

    .line 324
    .line 325
    iget v9, v6, Lcom/google/android/material/shape/ShapePath;->c:F

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    aput v9, v13, v12

    .line 329
    .line 330
    iget v6, v6, Lcom/google/android/material/shape/ShapePath;->d:F

    .line 331
    .line 332
    aput v6, v13, v16

    .line 333
    .line 334
    aget-object v6, v19, v5

    .line 335
    .line 336
    invoke-virtual {v6, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 337
    .line 338
    .line 339
    aget-object v6, v8, v4

    .line 340
    .line 341
    iget v9, v6, Lcom/google/android/material/shape/ShapePath;->a:F

    .line 342
    .line 343
    iget-object v12, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->i:[F

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    aput v9, v12, v20

    .line 348
    .line 349
    iget v6, v6, Lcom/google/android/material/shape/ShapePath;->b:F

    .line 350
    .line 351
    aput v6, v12, v16

    .line 352
    .line 353
    aget-object v6, v19, v4

    .line 354
    .line 355
    invoke-virtual {v6, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 356
    .line 357
    .line 358
    aget v6, v13, v20

    .line 359
    .line 360
    aget v9, v12, v20

    .line 361
    .line 362
    sub-float/2addr v6, v9

    .line 363
    move v9, v7

    .line 364
    float-to-double v6, v6

    .line 365
    aget v20, v13, v16

    .line 366
    .line 367
    aget v12, v12, v16

    .line 368
    .line 369
    sub-float v12, v20, v12

    .line 370
    .line 371
    move-object/from16 v20, v8

    .line 372
    .line 373
    move/from16 v21, v9

    .line 374
    .line 375
    float-to-double v8, v12

    .line 376
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    double-to-float v6, v6

    .line 381
    const v7, 0x3a83126f    # 0.001f

    .line 382
    .line 383
    .line 384
    sub-float/2addr v6, v7

    .line 385
    const/4 v7, 0x0

    .line 386
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    aget-object v8, v20, v5

    .line 391
    .line 392
    iget v9, v8, Lcom/google/android/material/shape/ShapePath;->c:F

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    aput v9, v13, v12

    .line 396
    .line 397
    iget v8, v8, Lcom/google/android/material/shape/ShapePath;->d:F

    .line 398
    .line 399
    aput v8, v13, v16

    .line 400
    .line 401
    aget-object v8, v19, v5

    .line 402
    .line 403
    invoke-virtual {v8, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 404
    .line 405
    .line 406
    move/from16 v8, v16

    .line 407
    .line 408
    if-eq v5, v8, :cond_c

    .line 409
    .line 410
    const/4 v9, 0x3

    .line 411
    if-eq v5, v9, :cond_c

    .line 412
    .line 413
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    aget v12, v13, v8

    .line 418
    .line 419
    sub-float/2addr v9, v12

    .line 420
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    goto :goto_7

    .line 425
    :cond_c
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    const/4 v12, 0x0

    .line 430
    aget v9, v13, v12

    .line 431
    .line 432
    sub-float/2addr v8, v9

    .line 433
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    :goto_7
    const/high16 v9, 0x43870000    # 270.0f

    .line 438
    .line 439
    iget-object v12, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->g:Lcom/google/android/material/shape/ShapePath;

    .line 440
    .line 441
    invoke-virtual {v12, v7, v7, v9, v7}, Lcom/google/android/material/shape/ShapePath;->e(FFFF)V

    .line 442
    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    if-eq v5, v7, :cond_f

    .line 446
    .line 447
    const/4 v7, 0x2

    .line 448
    if-eq v5, v7, :cond_e

    .line 449
    .line 450
    const/4 v9, 0x3

    .line 451
    if-eq v5, v9, :cond_d

    .line 452
    .line 453
    iget-object v7, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;->j:Lcom/google/android/material/shape/EdgeTreatment;

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_d
    iget-object v7, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;->i:Lcom/google/android/material/shape/EdgeTreatment;

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_e
    const/4 v9, 0x3

    .line 460
    iget-object v7, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;->l:Lcom/google/android/material/shape/EdgeTreatment;

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_f
    const/4 v9, 0x3

    .line 464
    iget-object v7, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;->k:Lcom/google/android/material/shape/EdgeTreatment;

    .line 465
    .line 466
    :goto_8
    invoke-virtual {v7, v6, v8, v14, v12}, Lcom/google/android/material/shape/EdgeTreatment;->b(FFFLcom/google/android/material/shape/ShapePath;)V

    .line 467
    .line 468
    .line 469
    iget-object v6, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->j:Landroid/graphics/Path;

    .line 470
    .line 471
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 472
    .line 473
    .line 474
    aget-object v8, v18, v5

    .line 475
    .line 476
    invoke-virtual {v12, v8, v6}, Lcom/google/android/material/shape/ShapePath;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 477
    .line 478
    .line 479
    iget-boolean v8, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->l:Z

    .line 480
    .line 481
    if-eqz v8, :cond_10

    .line 482
    .line 483
    invoke-virtual {v7}, Lcom/google/android/material/shape/EdgeTreatment;->a()Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-nez v7, :cond_11

    .line 488
    .line 489
    invoke-virtual {v0, v6, v5}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c(Landroid/graphics/Path;I)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-nez v7, :cond_11

    .line 494
    .line 495
    invoke-virtual {v0, v6, v4}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c(Landroid/graphics/Path;I)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_10

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_10
    const/16 v16, 0x1

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_11
    :goto_9
    sget-object v4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 506
    .line 507
    invoke-virtual {v6, v6, v2, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 508
    .line 509
    .line 510
    iget v4, v12, Lcom/google/android/material/shape/ShapePath;->a:F

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    aput v4, v13, v7

    .line 514
    .line 515
    iget v4, v12, Lcom/google/android/material/shape/ShapePath;->b:F

    .line 516
    .line 517
    const/16 v16, 0x1

    .line 518
    .line 519
    aput v4, v13, v16

    .line 520
    .line 521
    aget-object v4, v18, v5

    .line 522
    .line 523
    invoke-virtual {v4, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 524
    .line 525
    .line 526
    aget v4, v13, v7

    .line 527
    .line 528
    aget v6, v13, v16

    .line 529
    .line 530
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 531
    .line 532
    .line 533
    aget-object v4, v18, v5

    .line 534
    .line 535
    invoke-virtual {v12, v4, v1}, Lcom/google/android/material/shape/ShapePath;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :goto_a
    aget-object v4, v18, v5

    .line 540
    .line 541
    invoke-virtual {v12, v4, v10}, Lcom/google/android/material/shape/ShapePath;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 542
    .line 543
    .line 544
    :goto_b
    if-eqz v11, :cond_12

    .line 545
    .line 546
    aget-object v4, v18, v5

    .line 547
    .line 548
    check-cast v11, Lcom/google/android/material/shape/MaterialShapeDrawable$1;

    .line 549
    .line 550
    iget-object v6, v11, Lcom/google/android/material/shape/MaterialShapeDrawable$1;->a:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 551
    .line 552
    iget-object v7, v6, Lcom/google/android/material/shape/MaterialShapeDrawable;->e:Ljava/util/BitSet;

    .line 553
    .line 554
    add-int/lit8 v8, v5, 0x4

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    invoke-virtual {v7, v8, v10}, Ljava/util/BitSet;->set(IZ)V

    .line 558
    .line 559
    .line 560
    iget v7, v12, Lcom/google/android/material/shape/ShapePath;->f:F

    .line 561
    .line 562
    invoke-virtual {v12, v7}, Lcom/google/android/material/shape/ShapePath;->a(F)V

    .line 563
    .line 564
    .line 565
    new-instance v7, Landroid/graphics/Matrix;

    .line 566
    .line 567
    invoke-direct {v7, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 568
    .line 569
    .line 570
    new-instance v4, Ljava/util/ArrayList;

    .line 571
    .line 572
    iget-object v8, v12, Lcom/google/android/material/shape/ShapePath;->h:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 575
    .line 576
    .line 577
    new-instance v8, Lcom/google/android/material/shape/ShapePath$1;

    .line 578
    .line 579
    invoke-direct {v8, v4, v7}, Lcom/google/android/material/shape/ShapePath$1;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 580
    .line 581
    .line 582
    iget-object v4, v6, Lcom/google/android/material/shape/MaterialShapeDrawable;->d:[Lcom/google/android/material/shape/ShapePath$ShadowCompatOperation;

    .line 583
    .line 584
    aput-object v8, v4, v5

    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_12
    const/4 v10, 0x0

    .line 588
    :goto_c
    move/from16 p1, v10

    .line 589
    .line 590
    move/from16 v9, v16

    .line 591
    .line 592
    move-object/from16 v4, v17

    .line 593
    .line 594
    move-object/from16 v6, v18

    .line 595
    .line 596
    move-object/from16 v7, v19

    .line 597
    .line 598
    move-object/from16 v8, v20

    .line 599
    .line 600
    move/from16 v5, v21

    .line 601
    .line 602
    const/4 v10, 0x4

    .line 603
    const/4 v11, 0x2

    .line 604
    goto/16 :goto_4

    .line 605
    .line 606
    :cond_13
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->close()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-nez v2, :cond_14

    .line 617
    .line 618
    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 619
    .line 620
    move-object/from16 v9, p5

    .line 621
    .line 622
    invoke-virtual {v9, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 623
    .line 624
    .line 625
    :cond_14
    return-void
.end method

.method public final c(Landroid/graphics/Path;I)Z
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 11
    .line 12
    aget-object p2, v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, Lcom/google/android/material/shape/ShapePath;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_1
    :goto_0
    return v1
.end method
