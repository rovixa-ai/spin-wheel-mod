.class public final Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;
.super Ljava/lang/Object;
.source "GapBuffer.kt"

# interfaces
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/PartialGapBuffer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;",
        "",
        "Companion",
        "foundation_release"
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
.field public b:Ljava/lang/CharSequence;

.field public c:Landroidx/compose/foundation/text/input/internal/GapBuffer;

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;IILjava/lang/CharSequence;)V
    .locals 6

    .line 1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->a(IILjava/lang/CharSequence;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/CharSequence;II)V
    .locals 8

    .line 1
    if-gt p1, p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "start="

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " > end="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-gt p4, p5, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "textStart="

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " > textEnd="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    if-ltz p1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "start must be non-negative, but was "

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    if-ltz p4, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v1, "textStart must be non-negative, but was "

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->c:Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 98
    .line 99
    sub-int v1, p5, p4

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    add-int/lit16 v0, v1, 0x80

    .line 105
    .line 106
    const/16 v3, 0xff

    .line 107
    .line 108
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    new-array v3, v0, [C

    .line 113
    .line 114
    const/16 v4, 0x40

    .line 115
    .line 116
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->b:Ljava/lang/CharSequence;

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    sub-int/2addr v6, p2

    .line 127
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->b:Ljava/lang/CharSequence;

    .line 132
    .line 133
    sub-int v7, p1, v5

    .line 134
    .line 135
    invoke-static {v6, v3, v2, v7, p1}, Landroidx/compose/foundation/text/input/internal/ToCharArray_androidKt;->a(Ljava/lang/CharSequence;[CIII)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->b:Ljava/lang/CharSequence;

    .line 139
    .line 140
    sub-int v2, v0, v4

    .line 141
    .line 142
    add-int/2addr v4, p2

    .line 143
    invoke-static {p1, v3, v2, p2, v4}, Landroidx/compose/foundation/text/input/internal/ToCharArray_androidKt;->a(Ljava/lang/CharSequence;[CIII)V

    .line 144
    .line 145
    .line 146
    invoke-static {p3, v3, v5, p4, p5}, Landroidx/compose/foundation/text/input/internal/ToCharArray_androidKt;->a(Ljava/lang/CharSequence;[CIII)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 150
    .line 151
    add-int/2addr v5, v1

    .line 152
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput v0, p1, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a:I

    .line 156
    .line 157
    iput-object v3, p1, Landroidx/compose/foundation/text/input/internal/GapBuffer;->b:[C

    .line 158
    .line 159
    iput v5, p1, Landroidx/compose/foundation/text/input/internal/GapBuffer;->c:I

    .line 160
    .line 161
    iput v2, p1, Landroidx/compose/foundation/text/input/internal/GapBuffer;->d:I

    .line 162
    .line 163
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->c:Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 164
    .line 165
    iput v7, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->d:I

    .line 166
    .line 167
    iput v4, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->e:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    iget v3, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->d:I

    .line 171
    .line 172
    sub-int v4, p1, v3

    .line 173
    .line 174
    sub-int v3, p2, v3

    .line 175
    .line 176
    if-ltz v4, :cond_a

    .line 177
    .line 178
    iget v5, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a:I

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    sub-int/2addr v5, v6

    .line 185
    if-le v3, v5, :cond_5

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_5
    sub-int p1, v3, v4

    .line 190
    .line 191
    sub-int p1, v1, p1

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-gt p1, p2, :cond_6

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    sub-int/2addr p1, p2

    .line 205
    iget p2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a:I

    .line 206
    .line 207
    :goto_4
    mul-int/lit8 p2, p2, 0x2

    .line 208
    .line 209
    iget v5, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a:I

    .line 210
    .line 211
    sub-int v5, p2, v5

    .line 212
    .line 213
    if-ge v5, p1, :cond_7

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    new-array p1, p2, [C

    .line 217
    .line 218
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->b:[C

    .line 219
    .line 220
    iget v6, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->c:I

    .line 221
    .line 222
    invoke-static {v5, p1, v2, v2, v6}, Lkotlin/collections/ArraysKt;->q([C[CIII)V

    .line 223
    .line 224
    .line 225
    iget v2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a:I

    .line 226
    .line 227
    iget v5, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->d:I

    .line 228
    .line 229
    sub-int/2addr v2, v5

    .line 230
    sub-int v6, p2, v2

    .line 231
    .line 232
    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->b:[C

    .line 233
    .line 234
    add-int/2addr v2, v5

    .line 235
    invoke-static {v7, p1, v6, v5, v2}, Lkotlin/collections/ArraysKt;->q([C[CIII)V

    .line 236
    .line 237
    .line 238
    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->b:[C

    .line 239
    .line 240
    iput p2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a:I

    .line 241
    .line 242
    iput v6, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->d:I

    .line 243
    .line 244
    :goto_5
    iget p1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->c:I

    .line 245
    .line 246
    if-ge v4, p1, :cond_8

    .line 247
    .line 248
    if-gt v3, p1, :cond_8

    .line 249
    .line 250
    sub-int p2, p1, v3

    .line 251
    .line 252
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->b:[C

    .line 253
    .line 254
    iget v5, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->d:I

    .line 255
    .line 256
    sub-int/2addr v5, p2

    .line 257
    invoke-static {v2, v2, v5, v3, p1}, Lkotlin/collections/ArraysKt;->q([C[CIII)V

    .line 258
    .line 259
    .line 260
    iput v4, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->c:I

    .line 261
    .line 262
    iget p1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->d:I

    .line 263
    .line 264
    sub-int/2addr p1, p2

    .line 265
    iput p1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->d:I

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    if-ge v4, p1, :cond_9

    .line 269
    .line 270
    if-lt v3, p1, :cond_9

    .line 271
    .line 272
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    add-int/2addr v3, p1

    .line 277
    iput v3, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->d:I

    .line 278
    .line 279
    iput v4, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->c:I

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    add-int/2addr v4, p1

    .line 287
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    add-int/2addr v3, p1

    .line 292
    iget p1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->d:I

    .line 293
    .line 294
    sub-int p2, v4, p1

    .line 295
    .line 296
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->b:[C

    .line 297
    .line 298
    iget v5, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->c:I

    .line 299
    .line 300
    invoke-static {v2, v2, v5, p1, v4}, Lkotlin/collections/ArraysKt;->q([C[CIII)V

    .line 301
    .line 302
    .line 303
    iget p1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->c:I

    .line 304
    .line 305
    add-int/2addr p1, p2

    .line 306
    iput p1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->c:I

    .line 307
    .line 308
    iput v3, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->d:I

    .line 309
    .line 310
    :goto_6
    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->b:[C

    .line 311
    .line 312
    iget p2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->c:I

    .line 313
    .line 314
    invoke-static {p3, p1, p2, p4, p5}, Landroidx/compose/foundation/text/input/internal/ToCharArray_androidKt;->a(Ljava/lang/CharSequence;[CIII)V

    .line 315
    .line 316
    .line 317
    iget p1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->c:I

    .line 318
    .line 319
    add-int/2addr p1, v1

    .line 320
    iput p1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->c:I

    .line 321
    .line 322
    return-void

    .line 323
    :cond_a
    :goto_7
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->b:Ljava/lang/CharSequence;

    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->c:Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 331
    .line 332
    const/4 v0, -0x1

    .line 333
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->d:I

    .line 334
    .line 335
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->e:I

    .line 336
    .line 337
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->a(IILjava/lang/CharSequence;II)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final charAt(I)C
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->c:Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->b:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->d:I

    .line 13
    .line 14
    if-ge p1, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->b:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v1, v2

    .line 30
    iget v2, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->d:I

    .line 31
    .line 32
    add-int v3, v1, v2

    .line 33
    .line 34
    if-ge p1, v3, :cond_3

    .line 35
    .line 36
    sub-int/2addr p1, v2

    .line 37
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->c:I

    .line 38
    .line 39
    if-ge p1, v1, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->b:[C

    .line 42
    .line 43
    aget-char p1, v0, p1

    .line 44
    .line 45
    return p1

    .line 46
    :cond_2
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->b:[C

    .line 47
    .line 48
    sub-int/2addr p1, v1

    .line 49
    iget v0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->d:I

    .line 50
    .line 51
    add-int/2addr p1, v0

    .line 52
    aget-char p1, v2, p1

    .line 53
    .line 54
    return p1

    .line 55
    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->b:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget v3, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->e:I

    .line 58
    .line 59
    sub-int/2addr v1, v3

    .line 60
    add-int/2addr v1, v2

    .line 61
    sub-int/2addr p1, v1

    .line 62
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public final length()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->c:Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->b:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->b:Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->e:I

    .line 19
    .line 20
    iget v3, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->d:I

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    sub-int/2addr v1, v2

    .line 24
    iget v2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a:I

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int/2addr v2, v0

    .line 31
    add-int/2addr v2, v1

    .line 32
    return v2
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->c:Landroidx/compose/foundation/text/input/internal/GapBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->b:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->b:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget v3, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->d:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->b:[C

    .line 26
    .line 27
    iget v3, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->c:I

    .line 28
    .line 29
    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->b:[C

    .line 33
    .line 34
    iget v3, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->d:I

    .line 35
    .line 36
    iget v0, v0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->a:I

    .line 37
    .line 38
    sub-int/2addr v0, v3

    .line 39
    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->b:Ljava/lang/CharSequence;

    .line 43
    .line 44
    iget v2, p0, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->e:I

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
