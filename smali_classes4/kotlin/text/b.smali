.class public final synthetic Lkotlin/text/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/text/b;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/text/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkotlin/text/b;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    check-cast v4, Ljava/lang/CharSequence;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "$this$DelimitedRangesSequence"

    .line 21
    .line 22
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lkotlin/text/b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/List;

    .line 28
    .line 29
    move-object v8, v2

    .line 30
    check-cast v8, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v2, v5, :cond_2

    .line 40
    .line 41
    check-cast v8, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    invoke-static {v4, v2, v1, v3, v5}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-gez v1, :cond_1

    .line 55
    .line 56
    :cond_0
    move-object v3, v9

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_2
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 71
    .line 72
    if-gez v1, :cond_3

    .line 73
    .line 74
    move v1, v3

    .line 75
    :cond_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {v2, v1, v3, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 80
    .line 81
    .line 82
    instance-of v3, v4, Ljava/lang/String;

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    iget v5, v2, Lkotlin/ranges/IntProgression;->d:I

    .line 86
    .line 87
    iget v2, v2, Lkotlin/ranges/IntProgression;->c:I

    .line 88
    .line 89
    if-eqz v3, :cond_9

    .line 90
    .line 91
    if-lez v5, :cond_4

    .line 92
    .line 93
    if-le v1, v2, :cond_5

    .line 94
    .line 95
    :cond_4
    if-gez v5, :cond_0

    .line 96
    .line 97
    if-gt v2, v1, :cond_0

    .line 98
    .line 99
    :cond_5
    move v11, v1

    .line 100
    :goto_0
    move-object v1, v8

    .line 101
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object v13, v3

    .line 118
    check-cast v13, Ljava/lang/String;

    .line 119
    .line 120
    move-object v14, v4

    .line 121
    check-cast v14, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->G(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    move-object v3, v9

    .line 136
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v3, v2

    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_8
    if-eq v11, v2, :cond_0

    .line 153
    .line 154
    add-int/2addr v11, v5

    .line 155
    goto :goto_0

    .line 156
    :cond_9
    if-lez v5, :cond_a

    .line 157
    .line 158
    if-le v1, v2, :cond_b

    .line 159
    .line 160
    :cond_a
    if-gez v5, :cond_0

    .line 161
    .line 162
    if-gt v2, v1, :cond_0

    .line 163
    .line 164
    :cond_b
    :goto_2
    move-object v3, v8

    .line 165
    check-cast v3, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_d

    .line 176
    .line 177
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    move v3, v2

    .line 182
    move-object v2, v11

    .line 183
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    move v7, v3

    .line 190
    const/4 v3, 0x0

    .line 191
    move v12, v5

    .line 192
    move v5, v1

    .line 193
    move v1, v12

    .line 194
    move v12, v7

    .line 195
    move v7, v15

    .line 196
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->e(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_c

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_c
    move v2, v5

    .line 204
    move v5, v1

    .line 205
    move v1, v2

    .line 206
    move v2, v12

    .line 207
    goto :goto_3

    .line 208
    :cond_d
    move v12, v5

    .line 209
    move v5, v1

    .line 210
    move v1, v12

    .line 211
    move v12, v2

    .line 212
    move-object v11, v9

    .line 213
    :goto_4
    check-cast v11, Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v11, :cond_e

    .line 216
    .line 217
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v3, Lkotlin/Pair;

    .line 222
    .line 223
    invoke-direct {v3, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_e
    if-eq v5, v12, :cond_0

    .line 228
    .line 229
    add-int v2, v5, v1

    .line 230
    .line 231
    move v5, v1

    .line 232
    move v1, v2

    .line 233
    move v2, v12

    .line 234
    goto :goto_2

    .line 235
    :goto_5
    if-eqz v3, :cond_f

    .line 236
    .line 237
    iget-object v1, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v9, Lkotlin/Pair;

    .line 250
    .line 251
    iget-object v2, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-direct {v9, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_f
    return-object v9

    .line 257
    :pswitch_0
    move-object/from16 v1, p1

    .line 258
    .line 259
    check-cast v1, Ljava/lang/CharSequence;

    .line 260
    .line 261
    move-object/from16 v2, p2

    .line 262
    .line 263
    check-cast v2, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const-string v3, "$this$DelimitedRangesSequence"

    .line 270
    .line 271
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v3, v0, Lkotlin/text/b;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, [C

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    invoke-static {v1, v3, v2, v4}, Lkotlin/text/StringsKt__StringsKt;->d(Ljava/lang/CharSequence;[CIZ)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-gez v1, :cond_10

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    goto :goto_6

    .line 287
    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/4 v2, 0x1

    .line 292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-instance v3, Lkotlin/Pair;

    .line 297
    .line 298
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v1, v3

    .line 302
    :goto_6
    return-object v1

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
