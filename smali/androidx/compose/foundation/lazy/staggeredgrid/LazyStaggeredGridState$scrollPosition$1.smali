.class final synthetic Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scrollPosition$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LazyStaggeredGridState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "[I>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    check-cast p1, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    check-cast p2, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 19
    .line 20
    sget v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t:I

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-array v4, p2, [I

    .line 26
    .line 27
    iget-object v5, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->d:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 36
    .line 37
    iget-object v5, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->j:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSpanProvider;->a(I)V

    .line 40
    .line 41
    .line 42
    add-int v5, p1, p2

    .line 43
    .line 44
    iget-object v3, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->e:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;

    .line 45
    .line 46
    iget v6, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->a:I

    .line 47
    .line 48
    sub-int v7, v5, v6

    .line 49
    .line 50
    const/high16 v8, 0x20000

    .line 51
    .line 52
    if-ltz v7, :cond_0

    .line 53
    .line 54
    if-ge v7, v8, :cond_0

    .line 55
    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    invoke-virtual {v3, v7, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->b(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v7, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->b:[I

    .line 63
    .line 64
    array-length v7, v7

    .line 65
    div-int/2addr v7, v1

    .line 66
    sub-int/2addr v5, v7

    .line 67
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iput v5, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->a:I

    .line 72
    .line 73
    sub-int/2addr v5, v6

    .line 74
    if-ltz v5, :cond_2

    .line 75
    .line 76
    iget-object v6, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->b:[I

    .line 77
    .line 78
    array-length v7, v6

    .line 79
    if-ge v5, v7, :cond_1

    .line 80
    .line 81
    array-length v7, v6

    .line 82
    invoke-static {v2, v5, v7, v6, v6}, Lkotlin/collections/ArraysKt;->p(III[I[I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v6, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->b:[I

    .line 86
    .line 87
    array-length v7, v6

    .line 88
    sub-int/2addr v7, v5

    .line 89
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-object v7, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->b:[I

    .line 94
    .line 95
    array-length v7, v7

    .line 96
    invoke-static {v6, v5, v7, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    neg-int v5, v5

    .line 101
    iget-object v6, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->b:[I

    .line 102
    .line 103
    array-length v7, v6

    .line 104
    add-int/2addr v7, v5

    .line 105
    if-ge v7, v8, :cond_3

    .line 106
    .line 107
    array-length v6, v6

    .line 108
    add-int/2addr v6, v5

    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    invoke-virtual {v3, v6, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->b(II)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    array-length v7, v6

    .line 116
    if-ge v5, v7, :cond_4

    .line 117
    .line 118
    array-length v7, v6

    .line 119
    sub-int/2addr v7, v5

    .line 120
    invoke-static {v5, v2, v7, v6, v6}, Lkotlin/collections/ArraysKt;->p(III[I[I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v6, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->b:[I

    .line 124
    .line 125
    array-length v7, v6

    .line 126
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {v6, v2, v5, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object v5, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->c:Lkotlin/collections/ArrayDeque;

    .line 134
    .line 135
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo$SpannedItem;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget v6, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->a:I

    .line 151
    .line 152
    if-lez v6, :cond_5

    .line 153
    .line 154
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    :goto_1
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_6

    .line 163
    .line 164
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo$SpannedItem;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget v6, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->a:I

    .line 174
    .line 175
    iget-object v7, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->b:[I

    .line 176
    .line 177
    array-length v7, v7

    .line 178
    add-int/2addr v6, v7

    .line 179
    if-gez v6, :cond_6

    .line 180
    .line 181
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-virtual {v3, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->d(I)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const/4 v6, -0x2

    .line 190
    if-eq v5, v6, :cond_8

    .line 191
    .line 192
    if-eq v5, v0, :cond_8

    .line 193
    .line 194
    if-ltz v5, :cond_7

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v6, "Expected positive lane number, got "

    .line 200
    .line 201
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v6, " instead."

    .line 208
    .line 209
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    :cond_8
    add-int/lit8 v5, v2, -0x1

    .line 224
    .line 225
    move v6, p1

    .line 226
    :goto_3
    if-ge v0, v5, :cond_a

    .line 227
    .line 228
    invoke-virtual {v3, v6, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->c(II)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    aput v6, v4, v5

    .line 233
    .line 234
    if-ne v6, v0, :cond_9

    .line 235
    .line 236
    invoke-static {v4, v0, v5, v1}, Lkotlin/collections/ArraysKt;->z([IIII)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    add-int/2addr v5, v0

    .line 241
    goto :goto_3

    .line 242
    :cond_a
    :goto_4
    aput p1, v4, v2

    .line 243
    .line 244
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    if-ge v2, p2, :cond_d

    .line 247
    .line 248
    add-int/lit8 p1, p1, 0x1

    .line 249
    .line 250
    iget v0, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->a:I

    .line 251
    .line 252
    iget-object v1, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->b:[I

    .line 253
    .line 254
    array-length v1, v1

    .line 255
    add-int/2addr v0, v1

    .line 256
    :goto_6
    if-ge p1, v0, :cond_c

    .line 257
    .line 258
    invoke-virtual {v3, p1, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->a(II)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_b
    add-int/lit8 p1, p1, 0x1

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_c
    iget p1, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->a:I

    .line 269
    .line 270
    iget-object v0, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridLaneInfo;->b:[I

    .line 271
    .line 272
    array-length v0, v0

    .line 273
    add-int/2addr p1, v0

    .line 274
    :goto_7
    aput p1, v4, v2

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_d
    return-object v4
.end method
