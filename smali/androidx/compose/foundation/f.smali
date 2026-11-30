.class public final synthetic Landroidx/compose/foundation/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/f;->c:J

    iput-object p3, p0, Landroidx/compose/foundation/f;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/f;->e:Ljava/io/Serializable;

    iput-object p5, p0, Landroidx/compose/foundation/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/internal/Ref$ObjectRef;JLandroidx/compose/ui/graphics/BlendModeColorFilter;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/f;->e:Ljava/io/Serializable;

    iput-wide p3, p0, Landroidx/compose/foundation/f;->c:J

    iput-object p5, p0, Landroidx/compose/foundation/f;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/compose/foundation/f;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/ui/text/ParagraphInfo;

    .line 11
    .line 12
    iget v2, v0, Landroidx/compose/ui/text/ParagraphInfo;->b:I

    .line 13
    .line 14
    iget-wide v3, v1, Landroidx/compose/foundation/f;->c:J

    .line 15
    .line 16
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-le v2, v5, :cond_0

    .line 21
    .line 22
    iget v2, v0, Landroidx/compose/ui/text/ParagraphInfo;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget v6, v0, Landroidx/compose/ui/text/ParagraphInfo;->c:I

    .line 34
    .line 35
    if-ge v6, v5, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    :goto_1
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/ParagraphInfo;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v6}, Landroidx/compose/ui/text/ParagraphInfo;->d(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-object v4, v1, Landroidx/compose/foundation/f;->e:Ljava/io/Serializable;

    .line 55
    .line 56
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 57
    .line 58
    iget v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 59
    .line 60
    iget-object v0, v0, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/AndroidParagraph;

    .line 61
    .line 62
    iget-object v6, v1, Landroidx/compose/foundation/f;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, [F

    .line 65
    .line 66
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget-object v9, v0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    .line 75
    .line 76
    invoke-virtual {v9, v6, v7, v8, v5}, Landroidx/compose/ui/text/android/TextLayout;->a([FIII)V

    .line 77
    .line 78
    .line 79
    iget v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 80
    .line 81
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    mul-int/lit8 v2, v2, 0x4

    .line 86
    .line 87
    add-int/2addr v2, v5

    .line 88
    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 89
    .line 90
    :goto_2
    iget-object v5, v1, Landroidx/compose/foundation/f;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 93
    .line 94
    if-ge v3, v2, :cond_2

    .line 95
    .line 96
    add-int/lit8 v7, v3, 0x1

    .line 97
    .line 98
    aget v8, v6, v7

    .line 99
    .line 100
    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 101
    .line 102
    add-float/2addr v8, v5

    .line 103
    aput v8, v6, v7

    .line 104
    .line 105
    add-int/lit8 v7, v3, 0x3

    .line 106
    .line 107
    aget v8, v6, v7

    .line 108
    .line 109
    add-float/2addr v8, v5

    .line 110
    aput v8, v6, v7

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 116
    .line 117
    iget v2, v5, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 118
    .line 119
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->d()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-float/2addr v0, v2

    .line 124
    iput v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_0
    iget-object v0, v1, Landroidx/compose/foundation/f;->e:Ljava/io/Serializable;

    .line 130
    .line 131
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 132
    .line 133
    iget-wide v6, v1, Landroidx/compose/foundation/f;->c:J

    .line 134
    .line 135
    iget-object v2, v1, Landroidx/compose/foundation/f;->f:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v14, v2

    .line 138
    check-cast v14, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 139
    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 143
    .line 144
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->a2()V

    .line 145
    .line 146
    .line 147
    iget-object v3, v1, Landroidx/compose/foundation/f;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Landroidx/compose/ui/geometry/Rect;

    .line 150
    .line 151
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v4, v4, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 156
    .line 157
    iget v5, v3, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 158
    .line 159
    iget v3, v3, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 160
    .line 161
    invoke-virtual {v4, v5, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V

    .line 162
    .line 163
    .line 164
    :try_start_0
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Landroidx/compose/ui/graphics/ImageBitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 167
    .line 168
    const-wide/16 v8, 0x0

    .line 169
    .line 170
    const-wide/16 v10, 0x0

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x37a

    .line 178
    .line 179
    move/from16 v18, v5

    .line 180
    .line 181
    const-wide/16 v4, 0x0

    .line 182
    .line 183
    move/from16 v19, v3

    .line 184
    .line 185
    move/from16 v1, v18

    .line 186
    .line 187
    move-object v3, v0

    .line 188
    :try_start_1
    invoke-static/range {v2 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b0(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 196
    .line 197
    neg-float v1, v1

    .line 198
    move/from16 v3, v19

    .line 199
    .line 200
    neg-float v2, v3

    .line 201
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move/from16 v3, v19

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    move v1, v5

    .line 213
    :goto_3
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 218
    .line 219
    neg-float v1, v1

    .line 220
    neg-float v3, v3

    .line 221
    invoke-virtual {v2, v1, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e(FF)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
