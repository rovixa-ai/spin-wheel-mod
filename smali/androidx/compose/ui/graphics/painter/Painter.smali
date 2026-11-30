.class public abstract Landroidx/compose/ui/graphics/painter/Painter;
.super Ljava/lang/Object;
.source "Painter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/painter/Painter;",
        "",
        "<init>",
        "()V",
        "ui-graphics_release"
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
.field public b:Landroidx/compose/ui/graphics/AndroidPaint;

.field public c:Z

.field public d:Landroidx/compose/ui/graphics/ColorFilter;

.field public e:F

.field public f:Landroidx/compose/ui/unit/LayoutDirection;

.field public final g:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/ui/graphics/painter/Painter;->e:F

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/graphics/painter/Painter;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/ui/graphics/painter/Painter$drawLambda$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/painter/Painter$drawLambda$1;-><init>(Landroidx/compose/ui/graphics/painter/Painter;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/compose/ui/graphics/painter/Painter;->g:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public b(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public e(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    instance-of p1, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;)V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/painter/Painter;->e:F

    .line 2
    .line 3
    cmpg-float v0, v0, p4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p4}, Landroidx/compose/ui/graphics/painter/Painter;->a(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpg-float v0, p4, v0

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/Painter;->b:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p4}, Landroidx/compose/ui/graphics/AndroidPaint;->c(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-boolean v2, p0, Landroidx/compose/ui/graphics/painter/Painter;->c:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/Painter;->b:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 37
    .line 38
    invoke-direct {v0}, Landroidx/compose/ui/graphics/AndroidPaint;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/compose/ui/graphics/painter/Painter;->b:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 42
    .line 43
    :cond_3
    invoke-virtual {v0, p4}, Landroidx/compose/ui/graphics/AndroidPaint;->c(F)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/painter/Painter;->c:Z

    .line 47
    .line 48
    :cond_4
    :goto_0
    iput p4, p0, Landroidx/compose/ui/graphics/painter/Painter;->e:F

    .line 49
    .line 50
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/Painter;->d:Landroidx/compose/ui/graphics/ColorFilter;

    .line 51
    .line 52
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_9

    .line 57
    .line 58
    invoke-virtual {p0, p5}, Landroidx/compose/ui/graphics/painter/Painter;->b(Landroidx/compose/ui/graphics/ColorFilter;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_8

    .line 63
    .line 64
    if-nez p5, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/Painter;->b:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->m(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iput-boolean v2, p0, Landroidx/compose/ui/graphics/painter/Painter;->c:Z

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/Painter;->b:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 78
    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    new-instance v0, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 82
    .line 83
    invoke-direct {v0}, Landroidx/compose/ui/graphics/AndroidPaint;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Landroidx/compose/ui/graphics/painter/Painter;->b:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 87
    .line 88
    :cond_7
    invoke-virtual {v0, p5}, Landroidx/compose/ui/graphics/AndroidPaint;->m(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/painter/Painter;->c:Z

    .line 92
    .line 93
    :cond_8
    :goto_2
    iput-object p5, p0, Landroidx/compose/ui/graphics/painter/Painter;->d:Landroidx/compose/ui/graphics/ColorFilter;

    .line 94
    .line 95
    :cond_9
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/Painter;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 100
    .line 101
    if-eq v0, p5, :cond_a

    .line 102
    .line 103
    invoke-virtual {p0, p5}, Landroidx/compose/ui/graphics/painter/Painter;->e(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 104
    .line 105
    .line 106
    iput-object p5, p0, Landroidx/compose/ui/graphics/painter/Painter;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 107
    .line 108
    :cond_a
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    const/16 p5, 0x20

    .line 113
    .line 114
    shr-long/2addr v0, p5

    .line 115
    long-to-int v0, v0

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    shr-long v1, p2, p5

    .line 121
    .line 122
    long-to-int v1, v1

    .line 123
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    sub-float/2addr v0, v2

    .line 128
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    const-wide v4, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v2, v4

    .line 138
    long-to-int v2, v2

    .line 139
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    and-long/2addr p2, v4

    .line 144
    long-to-int p2, p2

    .line 145
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    sub-float/2addr v2, p3

    .line 150
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    iget-object p3, p3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-virtual {p3, v3, v3, v0, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->c(FFFF)V

    .line 158
    .line 159
    .line 160
    cmpl-float p3, p4, v3

    .line 161
    .line 162
    const/high16 p4, -0x80000000

    .line 163
    .line 164
    if-lez p3, :cond_d

    .line 165
    .line 166
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    cmpl-float p3, p3, v3

    .line 171
    .line 172
    if-lez p3, :cond_d

    .line 173
    .line 174
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    cmpl-float p3, p3, v3

    .line 179
    .line 180
    if-lez p3, :cond_d

    .line 181
    .line 182
    iget-boolean p3, p0, Landroidx/compose/ui/graphics/painter/Painter;->c:Z

    .line 183
    .line 184
    if-eqz p3, :cond_c

    .line 185
    .line 186
    sget-object p3, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    int-to-long v6, p3

    .line 204
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    int-to-long p2, p2

    .line 209
    shl-long/2addr v6, p5

    .line 210
    and-long/2addr p2, v4

    .line 211
    or-long/2addr p2, v6

    .line 212
    sget-object p5, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 213
    .line 214
    const-wide/16 v3, 0x0

    .line 215
    .line 216
    invoke-static {v3, v4, p2, p3}, Landroidx/compose/ui/geometry/RectKt;->a(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {p3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    iget-object p5, p0, Landroidx/compose/ui/graphics/painter/Painter;->b:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 229
    .line 230
    if-nez p5, :cond_b

    .line 231
    .line 232
    new-instance p5, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 233
    .line 234
    invoke-direct {p5}, Landroidx/compose/ui/graphics/AndroidPaint;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object p5, p0, Landroidx/compose/ui/graphics/painter/Painter;->b:Landroidx/compose/ui/graphics/AndroidPaint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    :cond_b
    :try_start_1
    invoke-interface {p3, p2, p5}, Landroidx/compose/ui/graphics/Canvas;->n(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/painter/Painter;->i(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 243
    .line 244
    .line 245
    :try_start_2
    invoke-interface {p3}, Landroidx/compose/ui/graphics/Canvas;->j()V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catchall_0
    move-exception p2

    .line 250
    goto :goto_3

    .line 251
    :catchall_1
    move-exception p2

    .line 252
    invoke-interface {p3}, Landroidx/compose/ui/graphics/Canvas;->j()V

    .line 253
    .line 254
    .line 255
    throw p2

    .line 256
    :cond_c
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/painter/Painter;->i(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_3
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 265
    .line 266
    neg-float p3, v0

    .line 267
    neg-float p5, v2

    .line 268
    invoke-virtual {p1, p4, p4, p3, p5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->c(FFFF)V

    .line 269
    .line 270
    .line 271
    throw p2

    .line 272
    :cond_d
    :goto_4
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 277
    .line 278
    neg-float p2, v0

    .line 279
    neg-float p3, v2

    .line 280
    invoke-virtual {p1, p4, p4, p2, p3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->c(FFFF)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public abstract h()J
.end method

.method public abstract i(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
.end method
