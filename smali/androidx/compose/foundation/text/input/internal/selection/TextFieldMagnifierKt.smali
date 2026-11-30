.class public final Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierKt;
.super Ljava/lang/Object;
.source "TextFieldMagnifier.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;J)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->t()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fffffff7fffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v2, v0

    .line 11
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->d:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    :goto_0
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-wide p0, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 39
    .line 40
    return-wide p0

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->r()Landroidx/compose/foundation/text/Handle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, -0x1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    move p1, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierKt$WhenMappings;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v3, p1

    .line 61
    .line 62
    :goto_1
    if-eq p1, v2, :cond_d

    .line 63
    .line 64
    iget-wide v2, p0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    const-wide v4, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    const/16 v7, 0x20

    .line 74
    .line 75
    if-eq p1, p0, :cond_4

    .line 76
    .line 77
    if-eq p1, v6, :cond_4

    .line 78
    .line 79
    const/4 p0, 0x3

    .line 80
    if-ne p1, p0, :cond_3

    .line 81
    .line 82
    sget-object p0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 83
    .line 84
    and-long p0, v2, v4

    .line 85
    .line 86
    :goto_2
    long-to-int p0, p0

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 89
    .line 90
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_4
    sget-object p0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 95
    .line 96
    shr-long p0, v2, v7

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-wide p0, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 111
    .line 112
    return-wide p0

    .line 113
    :cond_5
    shr-long/2addr v0, v7

    .line 114
    long-to-int v0, v0

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v1, p1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Landroidx/compose/ui/text/MultiParagraph;->d(I)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/TextLayoutResult;->e(I)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/TextLayoutResult;->f(I)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {v0, v3, p1}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-wide/16 v2, 0x0

    .line 151
    .line 152
    invoke-static {p3, p4, v2, v3}, Landroidx/compose/ui/unit/IntSize;->b(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    sub-float/2addr v0, p1

    .line 159
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    shr-long/2addr p3, v7

    .line 164
    long-to-int p3, p3

    .line 165
    div-int/2addr p3, v6

    .line 166
    int-to-float p3, p3

    .line 167
    cmpl-float p3, v0, p3

    .line 168
    .line 169
    if-lez p3, :cond_6

    .line 170
    .line 171
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-wide p0, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 177
    .line 178
    return-wide p0

    .line 179
    :cond_6
    invoke-virtual {v1, p0}, Landroidx/compose/ui/text/MultiParagraph;->f(I)F

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    invoke-virtual {v1, p0}, Landroidx/compose/ui/text/MultiParagraph;->b(I)F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    sub-float/2addr p0, p3

    .line 188
    int-to-float p4, v6

    .line 189
    div-float/2addr p0, p4

    .line 190
    add-float/2addr p0, p3

    .line 191
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    int-to-long p3, p1

    .line 196
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    int-to-long p0, p0

    .line 201
    shl-long/2addr p3, v7

    .line 202
    and-long/2addr p0, v4

    .line 203
    or-long/2addr p0, p3

    .line 204
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    const/4 p4, 0x0

    .line 209
    if-eqz p3, :cond_8

    .line 210
    .line 211
    invoke-interface {p3}, Landroidx/compose/ui/layout/LayoutCoordinates;->d()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    move-object p3, p4

    .line 219
    :goto_4
    if-eqz p3, :cond_8

    .line 220
    .line 221
    invoke-static {p3}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->b(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-static {p0, p1, p3}, Landroidx/compose/foundation/text/input/internal/TextLayoutStateKt;->a(JLandroidx/compose/ui/geometry/Rect;)J

    .line 226
    .line 227
    .line 228
    move-result-wide p0

    .line 229
    :cond_8
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    if-eqz p3, :cond_c

    .line 234
    .line 235
    invoke-interface {p3}, Landroidx/compose/ui/layout/LayoutCoordinates;->d()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    move-object p3, p4

    .line 243
    :goto_5
    if-eqz p3, :cond_c

    .line 244
    .line 245
    iget-object p2, p2, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->d:Landroidx/compose/runtime/MutableState;

    .line 246
    .line 247
    check-cast p2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 248
    .line 249
    invoke-virtual {p2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    check-cast p2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 254
    .line 255
    if-eqz p2, :cond_b

    .line 256
    .line 257
    invoke-interface {p2}, Landroidx/compose/ui/layout/LayoutCoordinates;->d()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    move-object p2, p4

    .line 265
    :goto_6
    if-eqz p2, :cond_b

    .line 266
    .line 267
    invoke-interface {p2, p3, p0, p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 268
    .line 269
    .line 270
    move-result-wide p2

    .line 271
    new-instance p4, Landroidx/compose/ui/geometry/Offset;

    .line 272
    .line 273
    invoke-direct {p4, p2, p3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 274
    .line 275
    .line 276
    :cond_b
    if-eqz p4, :cond_c

    .line 277
    .line 278
    iget-wide p0, p4, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 279
    .line 280
    :cond_c
    return-wide p0

    .line 281
    :cond_d
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-wide p0, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 287
    .line 288
    return-wide p0
.end method
