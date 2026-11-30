.class public final Lyads/ti2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ap;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ap;

    invoke-direct {v0}, Lyads/ap;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/ti2;-><init>(Lyads/ap;)V

    return-void
.end method

.method public constructor <init>(Lyads/ap;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/ti2;->a:Lyads/ap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lyads/u41;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget v0, p2, Lyads/u41;->a:I

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget v0, p2, Lyads/u41;->b:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p2, Lyads/u41;->b:I

    .line 28
    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget v1, p2, Lyads/u41;->a:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    mul-int/2addr v2, v1

    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lyads/ti2;->a:Lyads/ap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lyads/yz2;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v0, v1, v2}, Lyads/yz2;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget v1, p2, Lyads/u41;->a:I

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget v1, p2, Lyads/u41;->b:I

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget v2, p2, Lyads/u41;->a:I

    .line 85
    .line 86
    const/16 v3, 0x64

    .line 87
    .line 88
    mul-int/2addr v2, v3

    .line 89
    iget v4, p2, Lyads/u41;->b:I

    .line 90
    .line 91
    div-int/2addr v2, v4

    .line 92
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-direct {v2, v3, v1, v4}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->f()Lkotlin/ranges/IntProgressionIterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 115
    .line 116
    :cond_3
    :goto_0
    iget-boolean v4, v1, Lkotlin/ranges/IntProgressionIterator;->d:Z

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Lkotlin/ranges/IntProgressionIterator;->a()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget v5, p2, Lyads/u41;->b:I

    .line 125
    .line 126
    mul-int/2addr v5, v4

    .line 127
    iget v6, p2, Lyads/u41;->a:I

    .line 128
    .line 129
    rem-int v7, v5, v6

    .line 130
    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    div-int/2addr v5, v6

    .line 134
    new-instance v0, Lyads/yz2;

    .line 135
    .line 136
    invoke-direct {v0, v4, v5}, Lyads/yz2;-><init>(II)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    int-to-double v7, v5

    .line 141
    int-to-double v5, v6

    .line 142
    div-double/2addr v7, v5

    .line 143
    invoke-static {v7, v8}, Lkotlin/math/MathKt;->a(D)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    int-to-double v9, v5

    .line 148
    sub-double/2addr v9, v7

    .line 149
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    div-double v6, v9, v7

    .line 154
    .line 155
    cmpg-double v8, v6, v2

    .line 156
    .line 157
    if-gez v8, :cond_3

    .line 158
    .line 159
    new-instance v0, Lyads/yz2;

    .line 160
    .line 161
    invoke-direct {v0, v4, v5}, Lyads/yz2;-><init>(II)V

    .line 162
    .line 163
    .line 164
    move-wide v2, v6

    .line 165
    goto :goto_0

    .line 166
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget v2, v0, Lyads/yz2;->b:I

    .line 175
    .line 176
    mul-int v3, v2, v1

    .line 177
    .line 178
    div-int/2addr v3, p2

    .line 179
    new-instance v4, Lyads/yz2;

    .line 180
    .line 181
    invoke-direct {v4, v2, v3}, Lyads/yz2;-><init>(II)V

    .line 182
    .line 183
    .line 184
    iget v2, v0, Lyads/yz2;->c:I

    .line 185
    .line 186
    mul-int/2addr p2, v2

    .line 187
    div-int/2addr p2, v1

    .line 188
    new-instance v1, Lyads/yz2;

    .line 189
    .line 190
    invoke-direct {v1, p2, v2}, Lyads/yz2;-><init>(II)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-ltz p2, :cond_6

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    move-object v4, v1

    .line 201
    :goto_2
    iget p2, v4, Lyads/yz2;->b:I

    .line 202
    .line 203
    iget v1, v4, Lyads/yz2;->c:I

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-static {p1, p2, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget p2, v0, Lyads/yz2;->b:I

    .line 215
    .line 216
    sub-int/2addr p1, p2

    .line 217
    div-int/lit8 v4, p1, 0x2

    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget v7, v0, Lyads/yz2;->c:I

    .line 224
    .line 225
    sub-int/2addr p1, v7

    .line 226
    div-int/lit8 v5, p1, 0x2

    .line 227
    .line 228
    iget v6, v0, Lyads/yz2;->b:I

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :cond_7
    :goto_3
    return-object p1
.end method
