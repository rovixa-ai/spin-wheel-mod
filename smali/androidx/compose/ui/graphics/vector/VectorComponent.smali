.class public final Landroidx/compose/ui/graphics/vector/VectorComponent;
.super Landroidx/compose/ui/graphics/vector/VNode;
.source "Vector.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/vector/VectorComponent;",
        "Landroidx/compose/ui/graphics/vector/VNode;",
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
.field public final b:Landroidx/compose/ui/graphics/vector/GroupComponent;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Landroidx/compose/ui/graphics/vector/DrawCache;

.field public f:Lkotlin/jvm/internal/Lambda;

.field public final g:Landroidx/compose/runtime/MutableState;

.field public h:Landroidx/compose/ui/graphics/BlendModeColorFilter;

.field public final i:Landroidx/compose/runtime/MutableState;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/GroupComponent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/VNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->b:Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 5
    .line 6
    new-instance v0, Landroidx/compose/ui/graphics/vector/VectorComponent$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/vector/VectorComponent$1;-><init>(Landroidx/compose/ui/graphics/vector/VectorComponent;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->i:Lkotlin/jvm/internal/Lambda;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->d:Z

    .line 19
    .line 20
    new-instance p1, Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 21
    .line 22
    invoke-direct {p1}, Landroidx/compose/ui/graphics/vector/DrawCache;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->e:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/ui/graphics/vector/VectorComponent$invalidateCallback$1;->g:Landroidx/compose/ui/graphics/vector/VectorComponent$invalidateCallback$1;

    .line 28
    .line 29
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->f:Lkotlin/jvm/internal/Lambda;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->g:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    sget-object p1, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroidx/compose/ui/geometry/Size;

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->i:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    sget-wide v0, Landroidx/compose/ui/geometry/Size;->c:J

    .line 57
    .line 58
    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->j:J

    .line 59
    .line 60
    const/high16 p1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->k:F

    .line 63
    .line 64
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->l:F

    .line 65
    .line 66
    new-instance p1, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;-><init>(Landroidx/compose/ui/graphics/vector/VectorComponent;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->m:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/vector/VectorComponent;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLandroidx/compose/ui/graphics/ColorFilter;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLandroidx/compose/ui/graphics/ColorFilter;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->b:Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 6
    .line 7
    iget-boolean v3, v2, Landroidx/compose/ui/graphics/vector/GroupComponent;->d:Z

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->g:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-wide v6, v2, Landroidx/compose/ui/graphics/vector/GroupComponent;->e:J

    .line 14
    .line 15
    const-wide/16 v8, 0x10

    .line 16
    .line 17
    cmp-long v3, v6, v8

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move-object v3, v4

    .line 22
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/compose/ui/graphics/ColorFilter;

    .line 29
    .line 30
    invoke-static {v3}, Landroidx/compose/ui/graphics/vector/VectorKt;->a(Landroidx/compose/ui/graphics/ColorFilter;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/graphics/vector/VectorKt;->a(Landroidx/compose/ui/graphics/ColorFilter;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    sget-object v3, Landroidx/compose/ui/graphics/ImageBitmapConfig;->b:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget v3, Landroidx/compose/ui/graphics/ImageBitmapConfig;->c:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v3, Landroidx/compose/ui/graphics/ImageBitmapConfig;->b:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    iget-boolean v6, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->d:Z

    .line 57
    .line 58
    iget-object v7, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->e:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 59
    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    iget-wide v8, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->j:J

    .line 63
    .line 64
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/geometry/Size;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    iget-object v6, v7, Landroidx/compose/ui/graphics/vector/DrawCache;->a:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->a()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object v6, Landroidx/compose/ui/graphics/ImageBitmapConfig;->b:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    :goto_1
    if-ne v3, v6, :cond_2

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_2
    sget-object v6, Landroidx/compose/ui/graphics/ImageBitmapConfig;->b:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget v6, Landroidx/compose/ui/graphics/ImageBitmapConfig;->c:I

    .line 99
    .line 100
    if-ne v3, v6, :cond_4

    .line 101
    .line 102
    sget-object v6, Landroidx/compose/ui/graphics/ColorFilter;->b:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 103
    .line 104
    iget-wide v8, v2, Landroidx/compose/ui/graphics/vector/GroupComponent;->e:J

    .line 105
    .line 106
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Lkotlin/collections/EmptyList;

    .line 107
    .line 108
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->e(J)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/high16 v10, 0x3f800000    # 1.0f

    .line 113
    .line 114
    cmpg-float v2, v2, v10

    .line 115
    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-static {v8, v9, v10}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    :goto_2
    invoke-static {v6, v8, v9}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a(Landroidx/compose/ui/graphics/ColorFilter$Companion;J)Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const/4 v2, 0x0

    .line 129
    :goto_3
    iput-object v2, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->h:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 130
    .line 131
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    const/16 v2, 0x20

    .line 136
    .line 137
    shr-long/2addr v8, v2

    .line 138
    long-to-int v6, v8

    .line 139
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget-object v8, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->i:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    move-object v9, v8

    .line 146
    check-cast v9, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 147
    .line 148
    invoke-virtual {v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Landroidx/compose/ui/geometry/Size;

    .line 153
    .line 154
    iget-wide v9, v9, Landroidx/compose/ui/geometry/Size;->a:J

    .line 155
    .line 156
    shr-long/2addr v9, v2

    .line 157
    long-to-int v9, v9

    .line 158
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    div-float/2addr v6, v9

    .line 163
    iput v6, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->k:F

    .line 164
    .line 165
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    const-wide v11, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v9, v11

    .line 175
    long-to-int v6, v9

    .line 176
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 181
    .line 182
    invoke-virtual {v8}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Landroidx/compose/ui/geometry/Size;

    .line 187
    .line 188
    iget-wide v8, v8, Landroidx/compose/ui/geometry/Size;->a:J

    .line 189
    .line 190
    and-long/2addr v8, v11

    .line 191
    long-to-int v8, v8

    .line 192
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    div-float/2addr v6, v8

    .line 197
    iput v6, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->l:F

    .line 198
    .line 199
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    shr-long/2addr v8, v2

    .line 204
    long-to-int v6, v8

    .line 205
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    float-to-double v8, v6

    .line 210
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    double-to-float v6, v8

    .line 215
    float-to-int v6, v6

    .line 216
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 217
    .line 218
    .line 219
    move-result-wide v8

    .line 220
    and-long/2addr v8, v11

    .line 221
    long-to-int v8, v8

    .line 222
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    float-to-double v8, v8

    .line 227
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    double-to-float v8, v8

    .line 232
    float-to-int v8, v8

    .line 233
    int-to-long v9, v6

    .line 234
    shl-long/2addr v9, v2

    .line 235
    int-to-long v13, v8

    .line 236
    and-long/2addr v13, v11

    .line 237
    or-long v8, v9, v13

    .line 238
    .line 239
    sget-object v6, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 240
    .line 241
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget-object v10, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->m:Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    iput-object v1, v7, Landroidx/compose/ui/graphics/vector/DrawCache;->c:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 248
    .line 249
    iget-object v13, v7, Landroidx/compose/ui/graphics/vector/DrawCache;->a:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 250
    .line 251
    iget-object v14, v7, Landroidx/compose/ui/graphics/vector/DrawCache;->b:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 252
    .line 253
    if-eqz v13, :cond_6

    .line 254
    .line 255
    if-eqz v14, :cond_6

    .line 256
    .line 257
    move-wide v15, v11

    .line 258
    shr-long v11, v8, v2

    .line 259
    .line 260
    long-to-int v11, v11

    .line 261
    iget-object v12, v13, Landroidx/compose/ui/graphics/AndroidImageBitmap;->b:Landroid/graphics/Bitmap;

    .line 262
    .line 263
    move/from16 v17, v2

    .line 264
    .line 265
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-gt v11, v2, :cond_5

    .line 270
    .line 271
    move-object v11, v6

    .line 272
    and-long v5, v8, v15

    .line 273
    .line 274
    long-to-int v5, v5

    .line 275
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-gt v5, v6, :cond_7

    .line 280
    .line 281
    iget v5, v7, Landroidx/compose/ui/graphics/vector/DrawCache;->e:I

    .line 282
    .line 283
    if-ne v5, v3, :cond_7

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_5
    :goto_4
    move-object v11, v6

    .line 287
    goto :goto_5

    .line 288
    :cond_6
    move/from16 v17, v2

    .line 289
    .line 290
    move-wide v15, v11

    .line 291
    goto :goto_4

    .line 292
    :cond_7
    :goto_5
    shr-long v5, v8, v17

    .line 293
    .line 294
    long-to-int v5, v5

    .line 295
    and-long v12, v8, v15

    .line 296
    .line 297
    long-to-int v6, v12

    .line 298
    const/16 v12, 0x18

    .line 299
    .line 300
    invoke-static {v5, v6, v3, v12}, Landroidx/compose/ui/graphics/ImageBitmapKt;->a(IIII)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v13}, Landroidx/compose/ui/graphics/CanvasKt;->a(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    iput-object v13, v7, Landroidx/compose/ui/graphics/vector/DrawCache;->a:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 309
    .line 310
    iput-object v14, v7, Landroidx/compose/ui/graphics/vector/DrawCache;->b:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 311
    .line 312
    iput v3, v7, Landroidx/compose/ui/graphics/vector/DrawCache;->e:I

    .line 313
    .line 314
    :goto_6
    iput-wide v8, v7, Landroidx/compose/ui/graphics/vector/DrawCache;->d:J

    .line 315
    .line 316
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSizeKt;->b(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    iget-object v15, v7, Landroidx/compose/ui/graphics/vector/DrawCache;->f:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 321
    .line 322
    iget-object v3, v15, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 323
    .line 324
    iget-object v8, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    .line 325
    .line 326
    iget-object v9, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 327
    .line 328
    iget-object v12, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    .line 329
    .line 330
    move-object/from16 v23, v10

    .line 331
    .line 332
    move-object/from16 v16, v11

    .line 333
    .line 334
    iget-wide v10, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->d:J

    .line 335
    .line 336
    iput-object v1, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    .line 337
    .line 338
    move-object/from16 v2, v16

    .line 339
    .line 340
    iput-object v2, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 341
    .line 342
    iput-object v14, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    .line 343
    .line 344
    iput-wide v5, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->d:J

    .line 345
    .line 346
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/AndroidCanvas;->q()V

    .line 347
    .line 348
    .line 349
    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->c:J

    .line 355
    .line 356
    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const-wide/16 v18, 0x0

    .line 366
    .line 367
    const/16 v22, 0x3e

    .line 368
    .line 369
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L1(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJFLandroidx/compose/ui/graphics/ColorFilter;I)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v2, v23

    .line 373
    .line 374
    check-cast v2, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;

    .line 375
    .line 376
    invoke-virtual {v2, v15}, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/AndroidCanvas;->j()V

    .line 380
    .line 381
    .line 382
    iget-object v2, v15, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 383
    .line 384
    iput-object v8, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    .line 385
    .line 386
    iput-object v9, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 387
    .line 388
    iput-object v12, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    .line 389
    .line 390
    iput-wide v10, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->d:J

    .line 391
    .line 392
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->b()V

    .line 393
    .line 394
    .line 395
    const/4 v2, 0x0

    .line 396
    iput-boolean v2, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->d:Z

    .line 397
    .line 398
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    iput-wide v2, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->j:J

    .line 403
    .line 404
    :goto_7
    if-eqz p3, :cond_8

    .line 405
    .line 406
    move-object/from16 v13, p3

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_8
    move-object v2, v4

    .line 410
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 411
    .line 412
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Landroidx/compose/ui/graphics/ColorFilter;

    .line 417
    .line 418
    if-eqz v2, :cond_9

    .line 419
    .line 420
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 421
    .line 422
    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Landroidx/compose/ui/graphics/ColorFilter;

    .line 427
    .line 428
    :goto_8
    move-object v13, v2

    .line 429
    goto :goto_9

    .line 430
    :cond_9
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->h:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :goto_9
    iget-object v2, v7, Landroidx/compose/ui/graphics/vector/DrawCache;->a:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 434
    .line 435
    if-eqz v2, :cond_a

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_a
    const-string v3, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 439
    .line 440
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :goto_a
    iget-wide v5, v7, Landroidx/compose/ui/graphics/vector/DrawCache;->d:J

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    const/16 v16, 0x35a

    .line 447
    .line 448
    const-wide/16 v3, 0x0

    .line 449
    .line 450
    const-wide/16 v7, 0x0

    .line 451
    .line 452
    const-wide/16 v9, 0x0

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    move/from16 v11, p2

    .line 457
    .line 458
    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b0(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;III)V

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->i:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 28
    .line 29
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Size;->a:J

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    shr-long/2addr v2, v4

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "\n\tviewportHeight: "

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 54
    .line 55
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Size;->a:J

    .line 56
    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v1, v3

    .line 63
    long-to-int v1, v1

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, "\n"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "toString(...)"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method
