.class public final Landroidx/compose/ui/text/platform/style/CustomBulletSpan;
.super Ljava/lang/Object;
.source "BulletSpan.android.kt"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/platform/style/CustomBulletSpan;",
        "Landroid/text/style/LeadingMarginSpan;",
        "ui-text"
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
.field public final b:Landroidx/compose/ui/graphics/Shape;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

.field public final g:Landroidx/compose/ui/unit/Density;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/Shape;FFFFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/unit/Density;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->b:Landroidx/compose/ui/graphics/Shape;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->c:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->d:F

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->e:F

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->f:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->g:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    add-float/2addr p2, p4

    .line 17
    invoke-static {p2}, Lkotlin/math/MathKt;->b(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->h:I

    .line 22
    .line 23
    invoke-static {p8}, Lkotlin/math/MathKt;->b(F)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-int/2addr p2, p1

    .line 28
    iput p2, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->i:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 13

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    add-int v1, p5, p7

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v11, v1, v2

    .line 13
    .line 14
    iget v1, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->h:I

    .line 15
    .line 16
    sub-int v1, p3, v1

    .line 17
    .line 18
    if-gez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_1
    move v10, v1

    .line 22
    const-string v1, "null cannot be cast to non-null type android.text.Spanned"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroid/text/Spanned;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    move/from16 v1, p9

    .line 34
    .line 35
    if-ne v0, v1, :cond_6

    .line 36
    .line 37
    if-eqz p2, :cond_6

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->f:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v12, 0x0

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    instance-of v1, v2, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    .line 68
    .line 69
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 70
    .line 71
    iget v1, v2, Landroidx/compose/ui/graphics/drawscope/Stroke;->a:F

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    .line 75
    .line 76
    iget v1, v2, Landroidx/compose/ui/graphics/drawscope/Stroke;->b:F

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 79
    .line 80
    .line 81
    iget v1, v2, Landroidx/compose/ui/graphics/drawscope/Stroke;->c:I

    .line 82
    .line 83
    invoke-static {v1}, Landroidx/compose/ui/text/platform/style/DrawStyleSpan_androidKt;->a(I)Landroid/graphics/Paint$Cap;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 88
    .line 89
    .line 90
    iget v1, v2, Landroidx/compose/ui/graphics/drawscope/Stroke;->d:I

    .line 91
    .line 92
    invoke-static {v1}, Landroidx/compose/ui/text/platform/style/DrawStyleSpan_androidKt;->b(I)Landroid/graphics/Paint$Join;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v12}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 100
    .line 101
    .line 102
    :goto_0
    iget v1, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->c:F

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-long v1, v1

    .line 109
    iget v3, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->d:F

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-long v3, v3

    .line 116
    const/16 v5, 0x20

    .line 117
    .line 118
    shl-long/2addr v1, v5

    .line 119
    const-wide v5, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v3, v5

    .line 125
    or-long v5, v1, v3

    .line 126
    .line 127
    sget-object v1, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 128
    .line 129
    new-instance v3, Li/a;

    .line 130
    .line 131
    move-object v4, p0

    .line 132
    move-object v8, p1

    .line 133
    move-object v9, p2

    .line 134
    move/from16 v7, p4

    .line 135
    .line 136
    invoke-direct/range {v3 .. v11}, Li/a;-><init>(Landroidx/compose/ui/text/platform/style/CustomBulletSpan;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V

    .line 137
    .line 138
    .line 139
    iget p1, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->e:F

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const/high16 v1, 0x437f0000    # 255.0f

    .line 156
    .line 157
    mul-float/2addr p1, v1

    .line 158
    float-to-double v1, p1

    .line 159
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    double-to-float p1, v1

    .line 164
    float-to-int p1, p1

    .line 165
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-virtual {v3}, Li/a;->invoke()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    if-eqz v12, :cond_4

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 185
    .line 186
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_6
    :goto_1
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget p1, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->i:I

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
