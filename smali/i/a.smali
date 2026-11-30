.class public final synthetic Li/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroidx/compose/ui/text/platform/style/CustomBulletSpan;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/Canvas;

.field public final synthetic f:Landroid/graphics/Paint;

.field public final synthetic g:I

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/platform/style/CustomBulletSpan;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li/a;->b:Landroidx/compose/ui/text/platform/style/CustomBulletSpan;

    .line 5
    .line 6
    iput-wide p2, p0, Li/a;->c:J

    .line 7
    .line 8
    iput p4, p0, Li/a;->d:I

    .line 9
    .line 10
    iput-object p5, p0, Li/a;->e:Landroid/graphics/Canvas;

    .line 11
    .line 12
    iput-object p6, p0, Li/a;->f:Landroid/graphics/Paint;

    .line 13
    .line 14
    iput p7, p0, Li/a;->g:I

    .line 15
    .line 16
    iput p8, p0, Li/a;->h:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Li/a;->b:Landroidx/compose/ui/text/platform/style/CustomBulletSpan;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->b:Landroidx/compose/ui/graphics/Shape;

    .line 4
    .line 5
    iget v2, p0, Li/a;->d:I

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    :goto_0
    iget-object v0, v0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->g:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    iget-wide v4, p0, Li/a;->c:J

    .line 17
    .line 18
    invoke-interface {v1, v4, v5, v3, v0}, Landroidx/compose/ui/graphics/Shape;->a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Li/a;->g:I

    .line 23
    .line 24
    int-to-float v4, v1

    .line 25
    instance-of v1, v0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 26
    .line 27
    iget-object v3, p0, Li/a;->e:Landroid/graphics/Canvas;

    .line 28
    .line 29
    iget-object v8, p0, Li/a;->f:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v5, p0, Li/a;->h:F

    .line 32
    .line 33
    const/high16 v6, 0x40000000    # 2.0f

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 41
    .line 42
    iget-object v1, v0, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->r()Landroidx/compose/ui/geometry/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v2, v1, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 49
    .line 50
    iget v1, v1, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 51
    .line 52
    sub-float/2addr v1, v2

    .line 53
    div-float/2addr v1, v6

    .line 54
    sub-float/2addr v5, v1

    .line 55
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Landroidx/compose/ui/graphics/AndroidPath;->b:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {v3, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 73
    .line 74
    const-string v1, "Unable to obtain android.graphics.Path"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    instance-of v1, v0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    check-cast v0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 85
    .line 86
    iget-object v1, v0, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 87
    .line 88
    invoke-static {v1}, Landroidx/compose/ui/geometry/RoundRectKt;->b(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v0, v0, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/Path;->p(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->a()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    div-float/2addr v0, v6

    .line 111
    sub-float/2addr v5, v0

    .line 112
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Landroidx/compose/ui/graphics/AndroidPath;->b:Landroid/graphics/Path;

    .line 116
    .line 117
    invoke-virtual {v3, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-wide v9, v0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 125
    .line 126
    const/16 v1, 0x20

    .line 127
    .line 128
    shr-long/2addr v9, v1

    .line 129
    long-to-int v1, v9

    .line 130
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->a()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    div-float/2addr v7, v6

    .line 139
    sub-float v7, v5, v7

    .line 140
    .line 141
    int-to-float v2, v2

    .line 142
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->b()F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    mul-float/2addr v9, v2

    .line 147
    add-float/2addr v9, v4

    .line 148
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->a()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    div-float/2addr v0, v6

    .line 153
    add-float/2addr v0, v5

    .line 154
    move v6, v9

    .line 155
    move v9, v1

    .line 156
    move v5, v7

    .line 157
    move-object v10, v8

    .line 158
    move v7, v0

    .line 159
    move v8, v1

    .line 160
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    instance-of v1, v0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    check-cast v0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 169
    .line 170
    iget-object v0, v0, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    .line 171
    .line 172
    iget v1, v0, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 173
    .line 174
    iget v7, v0, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 175
    .line 176
    sub-float/2addr v1, v7

    .line 177
    div-float/2addr v1, v6

    .line 178
    move v6, v5

    .line 179
    sub-float v5, v6, v1

    .line 180
    .line 181
    int-to-float v2, v2

    .line 182
    iget v7, v0, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 183
    .line 184
    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 185
    .line 186
    invoke-static {v0, v7, v2, v4}, La0/d1;->b(FFFF)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    add-float v7, v1, v6

    .line 191
    .line 192
    move v6, v0

    .line 193
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 200
    .line 201
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw v0
.end method
