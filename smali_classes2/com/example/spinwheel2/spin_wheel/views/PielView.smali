.class public Lcom/example/spinwheel2/spin_wheel/views/PielView;
.super Landroid/view/View;
.source "PielView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/spinwheel2/spin_wheel/views/PielView$PieRotateListener;
    }
.end annotation


# instance fields
.field public b:Landroid/graphics/RectF;

.field public c:I

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:I

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/spinwheel2/spin_wheel/models/Roulette;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/example/spinwheel2/spin_wheel/views/PielView$PieRotateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    iput p1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->j:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->k:Z

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->l:I

    .line 19
    .line 20
    iput p1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->n:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFLjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "xmfgbasb"

    .line 12
    .line 13
    const-string v6, "xxws1231"

    .line 14
    .line 15
    const-string v7, "drawText: "

    .line 16
    .line 17
    :try_start_0
    new-instance v8, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v9, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->b:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v8, v9, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 25
    .line 26
    .line 27
    iget-object v8, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->f:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const-string v9, "sss11322"

    .line 34
    .line 35
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const/high16 v9, 0x43480000    # 200.0f

    .line 51
    .line 52
    cmpl-float v9, v8, v9

    .line 53
    .line 54
    if-lez v9, :cond_0

    .line 55
    .line 56
    new-instance v8, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    add-int/lit8 v9, v9, -0x3

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, "..."

    .line 76
    .line 77
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v8, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->f:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    :cond_0
    const/high16 v9, 0x40000000    # 2.0f

    .line 91
    .line 92
    div-float/2addr v3, v9

    .line 93
    add-float/2addr v3, v2

    .line 94
    float-to-double v10, v3

    .line 95
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    mul-double/2addr v10, v12

    .line 101
    const-wide v12, 0x4066800000000000L    # 180.0

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    div-double/2addr v10, v12

    .line 107
    double-to-float v2, v10

    .line 108
    iget v10, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->c:I

    .line 109
    .line 110
    int-to-float v10, v10

    .line 111
    const/high16 v11, 0x40600000    # 3.5f

    .line 112
    .line 113
    div-float/2addr v10, v11

    .line 114
    const-string v11, "xxxws11"

    .line 115
    .line 116
    new-instance v12, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    iget v11, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->g:I

    .line 132
    .line 133
    int-to-double v11, v11

    .line 134
    const/4 v13, 0x0

    .line 135
    add-float/2addr v10, v13

    .line 136
    float-to-double v13, v10

    .line 137
    move/from16 p4, v9

    .line 138
    .line 139
    float-to-double v9, v2

    .line 140
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    mul-double/2addr v15, v13

    .line 145
    add-double/2addr v11, v15

    .line 146
    double-to-int v2, v11

    .line 147
    iget v11, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->g:I

    .line 148
    .line 149
    int-to-double v11, v11

    .line 150
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    mul-double/2addr v13, v9

    .line 155
    add-double/2addr v13, v11

    .line 156
    double-to-int v9, v13

    .line 157
    new-instance v10, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v6, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    new-instance v10, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v6, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 188
    .line 189
    .line 190
    int-to-float v2, v2

    .line 191
    int-to-float v6, v9

    .line 192
    invoke-virtual {v1, v3, v2, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 193
    .line 194
    .line 195
    div-float v8, v8, p4

    .line 196
    .line 197
    sub-float/2addr v2, v8

    .line 198
    add-int/lit8 v3, v9, 0xc

    .line 199
    .line 200
    int-to-float v3, v3

    .line 201
    iget-object v6, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->f:Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-virtual {v1, v4, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    :catch_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->o:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->l:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :try_start_0
    new-instance v2, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->e:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->g:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    iget-object v2, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->e:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v1, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    :goto_0
    new-instance v1, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->d:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->d:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->f:Landroid/graphics/Paint;

    .line 63
    .line 64
    iget v2, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->n:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->f:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v6, 0x2

    .line 80
    const/high16 v3, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-static {v6, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v2, 0x7f090018

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Landroidx/core/content/res/ResourcesCompat;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->f:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 103
    .line 104
    .line 105
    new-instance v1, Landroid/graphics/RectF;

    .line 106
    .line 107
    iget v2, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->h:I

    .line 108
    .line 109
    int-to-float v3, v2

    .line 110
    iget v4, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->c:I

    .line 111
    .line 112
    add-int/2addr v2, v4

    .line 113
    int-to-float v2, v2

    .line 114
    invoke-direct {v1, v3, v3, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->b:Landroid/graphics/RectF;

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    :try_start_1
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->o:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    const/high16 v1, 0x43b40000    # 360.0f

    .line 127
    .line 128
    int-to-float v2, v8

    .line 129
    div-float v9, v1, v2

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    move v10, v1

    .line 133
    move v11, v7

    .line 134
    :goto_1
    if-ge v11, v8, :cond_5

    .line 135
    .line 136
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->o:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getColor()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const-string v1, "xxxssaas1"

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v4, "drawWheel: "

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_2

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    int-to-float v1, v1

    .line 191
    div-float v3, v9, v1

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    move v2, v10

    .line 198
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_3

    .line 203
    .line 204
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v4, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->d:Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->b:Landroid/graphics/RectF;

    .line 220
    .line 221
    iget-object v5, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->d:Landroid/graphics/Paint;

    .line 222
    .line 223
    const/4 v4, 0x1

    .line 224
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    add-float/2addr v2, v3

    .line 228
    goto :goto_2

    .line 229
    :cond_2
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->d:Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const v3, 0x7f06006f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    .line 244
    .line 245
    :cond_3
    if-eqz v12, :cond_4

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_4

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    int-to-float v1, v1

    .line 258
    div-float v1, v9, v1

    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move v3, v10

    .line 265
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_4

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p0, p1, v3, v1, v4}, Lcom/example/spinwheel2/spin_wheel/views/PielView;->a(Landroid/graphics/Canvas;FFLjava/lang/String;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 278
    .line 279
    .line 280
    add-float/2addr v3, v1

    .line 281
    goto :goto_3

    .line 282
    :cond_4
    add-float/2addr v10, v9

    .line 283
    add-int/lit8 v11, v11, 0x1

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :catch_1
    :cond_5
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->m:Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    :try_start_2
    invoke-static {v1}, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelUtils;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/16 v2, 0x5a

    .line 294
    .line 295
    invoke-static {v1, v2, v2, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    div-int/2addr v2, v6

    .line 304
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    div-int/2addr v3, v6

    .line 309
    sub-int/2addr v2, v3

    .line 310
    int-to-float v2, v2

    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    div-int/2addr v3, v6

    .line 316
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    div-int/2addr v4, v6

    .line 321
    sub-int/2addr v3, v4

    .line 322
    int-to-float v3, v3

    .line 323
    const/4 v4, 0x0

    .line 324
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 325
    .line 326
    .line 327
    :catch_2
    :cond_6
    :goto_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const/16 p2, 0xa

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :goto_0
    iput p2, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->h:I

    .line 30
    .line 31
    mul-int/lit8 p2, p2, 0x2

    .line 32
    .line 33
    sub-int p2, p1, p2

    .line 34
    .line 35
    iput p2, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->c:I

    .line 36
    .line 37
    div-int/lit8 p2, p1, 0x2

    .line 38
    .line 39
    iput p2, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->g:I

    .line 40
    .line 41
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/spinwheel2/spin_wheel/models/Roulette;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPieBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->l:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPieCenterImage(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPieRotateListener(Lcom/example/spinwheel2/spin_wheel/views/PielView$PieRotateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->p:Lcom/example/spinwheel2/spin_wheel/views/PielView$PieRotateListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPieTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->n:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRound(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->j:I

    .line 2
    .line 3
    return-void
.end method
