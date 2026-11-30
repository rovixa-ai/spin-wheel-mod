.class public final Lcom/composeunstyled/RelativePositionProvider;
.super Ljava/lang/Object;
.source "RelativeAlignment.kt"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/composeunstyled/RelativePositionProvider;",
        "Landroidx/compose/ui/window/PopupPositionProvider;",
        "composeunstyled-primitives_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 8
    .param p1    # Landroidx/compose/ui/unit/IntRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "anchorBounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layoutDirection"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/composeunstyled/RelativeAlignment$TopStart;->a:Lcom/composeunstyled/RelativeAlignment$TopStart;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    iget v4, p1, Landroidx/compose/ui/unit/IntRect;->c:I

    .line 21
    .line 22
    iget v5, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    .line 23
    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    sget-object v2, Lcom/composeunstyled/RelativeAlignment$BottomStart;->a:Lcom/composeunstyled/RelativeAlignment$BottomStart;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    sget-object v2, Lcom/composeunstyled/RelativeAlignment$CenterStart;->a:Lcom/composeunstyled/RelativeAlignment$CenterStart;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 44
    .line 45
    if-ne p4, v2, :cond_b

    .line 46
    .line 47
    :cond_1
    shr-long v6, p5, v3

    .line 48
    .line 49
    long-to-int p4, v6

    .line 50
    sub-int v4, v5, p4

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    sget-object v2, Lcom/composeunstyled/RelativeAlignment$TopEnd;->a:Lcom/composeunstyled/RelativeAlignment$TopEnd;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_7

    .line 60
    .line 61
    sget-object v2, Lcom/composeunstyled/RelativeAlignment$BottomEnd;->a:Lcom/composeunstyled/RelativeAlignment$BottomEnd;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sget-object v2, Lcom/composeunstyled/RelativeAlignment$CenterEnd;->a:Lcom/composeunstyled/RelativeAlignment$CenterEnd;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 79
    .line 80
    if-ne p4, v2, :cond_1

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    sget-object p4, Lcom/composeunstyled/RelativeAlignment$TopCenter;->a:Lcom/composeunstyled/RelativeAlignment$TopCenter;

    .line 84
    .line 85
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-nez p4, :cond_6

    .line 90
    .line 91
    sget-object p4, Lcom/composeunstyled/RelativeAlignment$BottomCenter;->a:Lcom/composeunstyled/RelativeAlignment$BottomCenter;

    .line 92
    .line 93
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->c()I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    div-int/lit8 p4, p4, 0x2

    .line 111
    .line 112
    add-int/2addr p4, v5

    .line 113
    shr-long v4, p5, v3

    .line 114
    .line 115
    long-to-int v2, v4

    .line 116
    div-int/lit8 v2, v2, 0x2

    .line 117
    .line 118
    sub-int v4, p4, v2

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    :goto_1
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 122
    .line 123
    if-ne p4, v2, :cond_9

    .line 124
    .line 125
    :cond_8
    shr-long v5, p5, v3

    .line 126
    .line 127
    long-to-int p4, v5

    .line 128
    sub-int/2addr v4, p4

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    :goto_2
    move v4, v5

    .line 131
    goto :goto_4

    .line 132
    :cond_a
    :goto_3
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 133
    .line 134
    if-ne p4, v2, :cond_8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_b
    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    const-wide v5, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    .line 147
    .line 148
    if-nez p4, :cond_11

    .line 149
    .line 150
    sget-object p4, Lcom/composeunstyled/RelativeAlignment$TopEnd;->a:Lcom/composeunstyled/RelativeAlignment$TopEnd;

    .line 151
    .line 152
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    if-nez p4, :cond_11

    .line 157
    .line 158
    sget-object p4, Lcom/composeunstyled/RelativeAlignment$TopCenter;->a:Lcom/composeunstyled/RelativeAlignment$TopCenter;

    .line 159
    .line 160
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    if-eqz p4, :cond_c

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_c
    sget-object p4, Lcom/composeunstyled/RelativeAlignment$CenterStart;->a:Lcom/composeunstyled/RelativeAlignment$CenterStart;

    .line 168
    .line 169
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-nez p4, :cond_10

    .line 174
    .line 175
    sget-object p4, Lcom/composeunstyled/RelativeAlignment$CenterEnd;->a:Lcom/composeunstyled/RelativeAlignment$CenterEnd;

    .line 176
    .line 177
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    if-eqz p4, :cond_d

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_d
    sget-object p4, Lcom/composeunstyled/RelativeAlignment$BottomStart;->a:Lcom/composeunstyled/RelativeAlignment$BottomStart;

    .line 185
    .line 186
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p4

    .line 190
    if-nez p4, :cond_f

    .line 191
    .line 192
    sget-object p4, Lcom/composeunstyled/RelativeAlignment$BottomEnd;->a:Lcom/composeunstyled/RelativeAlignment$BottomEnd;

    .line 193
    .line 194
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p4

    .line 198
    if-nez p4, :cond_f

    .line 199
    .line 200
    sget-object p4, Lcom/composeunstyled/RelativeAlignment$BottomCenter;->a:Lcom/composeunstyled/RelativeAlignment$BottomCenter;

    .line 201
    .line 202
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p4

    .line 206
    if-eqz p4, :cond_e

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 210
    .line 211
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_f
    :goto_5
    iget p1, p1, Landroidx/compose/ui/unit/IntRect;->d:I

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_10
    :goto_6
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->a()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    div-int/lit8 p1, p1, 0x2

    .line 223
    .line 224
    add-int/2addr p1, v0

    .line 225
    and-long v0, p5, v5

    .line 226
    .line 227
    long-to-int p4, v0

    .line 228
    div-int/lit8 p4, p4, 0x2

    .line 229
    .line 230
    sub-int/2addr p1, p4

    .line 231
    goto :goto_8

    .line 232
    :cond_11
    :goto_7
    and-long v1, p5, v5

    .line 233
    .line 234
    long-to-int p1, v1

    .line 235
    sub-int p1, v0, p1

    .line 236
    .line 237
    :goto_8
    const/4 p4, 0x0

    .line 238
    if-gez v4, :cond_12

    .line 239
    .line 240
    move v4, p4

    .line 241
    :cond_12
    shr-long v0, p2, v3

    .line 242
    .line 243
    long-to-int v0, v0

    .line 244
    shr-long v1, p5, v3

    .line 245
    .line 246
    long-to-int v1, v1

    .line 247
    sub-int/2addr v0, v1

    .line 248
    if-le v4, v0, :cond_13

    .line 249
    .line 250
    move v4, v0

    .line 251
    :cond_13
    if-gez p1, :cond_14

    .line 252
    .line 253
    move p1, p4

    .line 254
    :cond_14
    and-long/2addr p2, v5

    .line 255
    long-to-int p2, p2

    .line 256
    and-long p3, p5, v5

    .line 257
    .line 258
    long-to-int p3, p3

    .line 259
    sub-int/2addr p2, p3

    .line 260
    if-le p1, p2, :cond_15

    .line 261
    .line 262
    move p1, p2

    .line 263
    :cond_15
    int-to-long p2, v4

    .line 264
    shl-long/2addr p2, v3

    .line 265
    int-to-long p4, p1

    .line 266
    and-long/2addr p4, v5

    .line 267
    or-long p1, p2, p4

    .line 268
    .line 269
    sget-object p3, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 270
    .line 271
    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/composeunstyled/RelativePositionProvider;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/composeunstyled/RelativePositionProvider;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "RelativePositionProvider(density=null, anchor=null)"

    .line 2
    .line 3
    return-object v0
.end method
