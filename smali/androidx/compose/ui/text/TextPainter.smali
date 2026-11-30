.class public final Landroidx/compose/ui/text/TextPainter;
.super Ljava/lang/Object;
.source "TextPainter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/text/TextPainter;",
        "",
        "<init>",
        "()V",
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


# static fields
.field public static final a:Landroidx/compose/ui/text/TextPainter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/text/TextPainter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/text/TextPainter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/TextPainter;->a:Landroidx/compose/ui/text/TextPainter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/text/TextLayoutResult;)V
    .locals 11

    .line 1
    iget-wide v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, v0, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    int-to-float v3, v3

    .line 9
    iget-object v4, p1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 10
    .line 11
    iget v5, v4, Landroidx/compose/ui/text/MultiParagraph;->d:F

    .line 12
    .line 13
    cmpg-float v3, v3, v5

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextLayoutResult;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    :goto_0
    move v3, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v5

    .line 29
    :goto_1
    iget-object p1, p1, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    sget-object v3, Landroidx/compose/ui/text/style/TextOverflow;->b:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget v3, Landroidx/compose/ui/text/style/TextOverflow;->e:I

    .line 39
    .line 40
    iget v7, p1, Landroidx/compose/ui/text/TextLayoutInput;->f:I

    .line 41
    .line 42
    if-ne v7, v3, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v6

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    :goto_2
    move v3, v5

    .line 48
    :goto_3
    if-eqz v3, :cond_4

    .line 49
    .line 50
    shr-long v5, v0, v2

    .line 51
    .line 52
    long-to-int v5, v5

    .line 53
    int-to-float v5, v5

    .line 54
    const-wide v6, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v6

    .line 60
    long-to-int v0, v0

    .line 61
    int-to-float v0, v0

    .line 62
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-long v8, v1

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v0, v0

    .line 77
    shl-long/2addr v8, v2

    .line 78
    and-long/2addr v0, v6

    .line 79
    or-long/2addr v0, v8

    .line 80
    sget-object v2, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 81
    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    invoke-static {v5, v6, v0, v1}, Landroidx/compose/ui/geometry/RectKt;->a(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Canvas;->q()V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/Canvas;->f(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/Rect;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p1, p1, Landroidx/compose/ui/text/TextLayoutInput;->b:Landroidx/compose/ui/text/TextStyle;

    .line 95
    .line 96
    iget-object p1, p1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 97
    .line 98
    iget-object v0, p1, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 99
    .line 100
    iget-object v1, p1, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    .line 110
    .line 111
    :cond_5
    move-object v9, v0

    .line 112
    iget-object v0, p1, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    sget-object v0, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow$Companion;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v0, Landroidx/compose/ui/graphics/Shadow;->e:Landroidx/compose/ui/graphics/Shadow;

    .line 122
    .line 123
    :cond_6
    move-object v8, v0

    .line 124
    iget-object p1, p1, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 125
    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    sget-object p1, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 129
    .line 130
    :cond_7
    move-object v10, p1

    .line 131
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->e()Landroidx/compose/ui/graphics/Brush;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v6, :cond_9

    .line 136
    .line 137
    sget-object p1, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->b:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 138
    .line 139
    if-eq v1, p1, :cond_8

    .line 140
    .line 141
    :try_start_1
    invoke-interface {v1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->a()F

    .line 142
    .line 143
    .line 144
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    :goto_4
    move-object v5, p0

    .line 146
    move v7, p1

    .line 147
    goto :goto_5

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    move-object v5, p0

    .line 151
    goto :goto_b

    .line 152
    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :goto_5
    :try_start_2
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/text/MultiParagraph;->j(Landroidx/compose/ui/text/MultiParagraph;Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 156
    .line 157
    .line 158
    goto :goto_9

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    :goto_6
    move-object p1, v0

    .line 161
    goto :goto_b

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object v5, p0

    .line 164
    goto :goto_6

    .line 165
    :cond_9
    move-object v5, p0

    .line 166
    sget-object p0, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->b:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;

    .line 167
    .line 168
    if-eq v1, p0, :cond_a

    .line 169
    .line 170
    invoke-interface {v1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->d()J

    .line 171
    .line 172
    .line 173
    move-result-wide p0

    .line 174
    :goto_7
    move-wide v6, p0

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    sget-object p0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    .line 178
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-wide p0, Landroidx/compose/ui/graphics/Color;->c:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :goto_8
    :try_start_4
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/text/MultiParagraph;->i(Landroidx/compose/ui/text/MultiParagraph;Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    .line 186
    .line 187
    :goto_9
    if-eqz v3, :cond_b

    .line 188
    .line 189
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->j()V

    .line 190
    .line 191
    .line 192
    :cond_b
    return-void

    .line 193
    :goto_a
    move-object p1, p0

    .line 194
    goto :goto_b

    .line 195
    :catchall_3
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    goto :goto_a

    .line 198
    :goto_b
    if-eqz v3, :cond_c

    .line 199
    .line 200
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->j()V

    .line 201
    .line 202
    .line 203
    :cond_c
    throw p1
.end method
