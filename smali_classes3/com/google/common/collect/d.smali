.class public final synthetic Lcom/google/common/collect/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/common/collect/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    iget v3, p0, Lcom/google/common/collect/d;->a:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/google/common/collect/ImmutableList$Builder;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet$Builder;->k()Lcom/google/common/collect/ImmutableSet;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_1
    check-cast p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;

    .line 24
    .line 25
    sget-object v0, Lcom/google/common/collect/MoreCollectors;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->a:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->a:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v0, Lcom/google/common/collect/MoreCollectors;->a:Ljava/lang/Object;

    .line 42
    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, p1

    .line 47
    :goto_0
    return-object v2

    .line 48
    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->b(Z)V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :pswitch_2
    check-cast p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object p1, p1, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/common/collect/MoreCollectors$ToOptionalState;->b(Z)V

    .line 76
    .line 77
    .line 78
    throw v2

    .line 79
    :pswitch_3
    check-cast p1, Lcom/google/common/collect/ImmutableRangeSet$Builder;

    .line 80
    .line 81
    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/google/common/collect/ImmutableRangeSet$Builder;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {v1, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/google/common/collect/Range;->d:Lcom/google/common/collect/Range;

    .line 93
    .line 94
    sget-object v2, Lcom/google/common/collect/Range$RangeLexOrdering;->b:Lcom/google/common/collect/Ordering;

    .line 95
    .line 96
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/google/common/collect/Iterators;->i(Ljava/util/Iterator;)Lcom/google/common/collect/PeekingIterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_9

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/google/common/collect/Range;

    .line 118
    .line 119
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    move-object v3, p1

    .line 126
    check-cast v3, Lcom/google/common/collect/Iterators$PeekingImpl;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/google/common/collect/Iterators$PeekingImpl;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/google/common/collect/Range;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lcom/google/common/collect/Range;->e(Lcom/google/common/collect/Range;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_8

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lcom/google/common/collect/Range;->d(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lcom/google/common/collect/Range;->f()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const-string v5, "Overlapping ranges not permitted but found %s overlapping %s"

    .line 149
    .line 150
    invoke-static {v4, v5, v2, v3}, Lcom/google/common/base/Preconditions;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lcom/google/common/collect/Range;

    .line 158
    .line 159
    iget-object v4, v3, Lcom/google/common/collect/Range;->b:Lcom/google/common/collect/Cut;

    .line 160
    .line 161
    iget-object v5, v2, Lcom/google/common/collect/Range;->b:Lcom/google/common/collect/Cut;

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Lcom/google/common/collect/Cut;->b(Lcom/google/common/collect/Cut;)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iget-object v6, v2, Lcom/google/common/collect/Range;->c:Lcom/google/common/collect/Cut;

    .line 168
    .line 169
    iget-object v7, v3, Lcom/google/common/collect/Range;->c:Lcom/google/common/collect/Cut;

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Lcom/google/common/collect/Cut;->b(Lcom/google/common/collect/Cut;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-gtz v4, :cond_4

    .line 176
    .line 177
    if-ltz v8, :cond_4

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    if-ltz v4, :cond_5

    .line 181
    .line 182
    if-gtz v8, :cond_5

    .line 183
    .line 184
    move-object v2, v3

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    if-gtz v4, :cond_6

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    iget-object v5, v3, Lcom/google/common/collect/Range;->b:Lcom/google/common/collect/Cut;

    .line 190
    .line 191
    :goto_3
    if-ltz v8, :cond_7

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move-object v6, v7

    .line 195
    :goto_4
    new-instance v2, Lcom/google/common/collect/Range;

    .line 196
    .line 197
    invoke-direct {v2, v5, v6}, Lcom/google/common/collect/Range;-><init>(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->h(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_9
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    sget-object p1, Lcom/google/common/collect/ImmutableRangeSet;->c:Lcom/google/common/collect/ImmutableRangeSet;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    move-object v1, p1

    .line 219
    check-cast v1, Lcom/google/common/collect/RegularImmutableList;

    .line 220
    .line 221
    iget v1, v1, Lcom/google/common/collect/RegularImmutableList;->e:I

    .line 222
    .line 223
    if-ne v1, v0, :cond_b

    .line 224
    .line 225
    invoke-static {p1}, Lcom/google/common/collect/Iterables;->d(Ljava/util/Collection;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/google/common/collect/Range;

    .line 230
    .line 231
    sget-object v1, Lcom/google/common/collect/Range;->d:Lcom/google/common/collect/Range;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Range;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    sget-object p1, Lcom/google/common/collect/ImmutableRangeSet;->d:Lcom/google/common/collect/ImmutableRangeSet;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    new-instance v0, Lcom/google/common/collect/ImmutableRangeSet;

    .line 243
    .line 244
    invoke-direct {v0, p1}, Lcom/google/common/collect/ImmutableRangeSet;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 245
    .line 246
    .line 247
    move-object p1, v0

    .line 248
    :goto_5
    return-object p1

    .line 249
    :pswitch_4
    check-cast p1, Lcom/google/common/collect/CollectCollectors$EnumSetAccumulator;

    .line 250
    .line 251
    iget-object v1, p1, Lcom/google/common/collect/CollectCollectors$EnumSetAccumulator;->a:Ljava/util/EnumSet;

    .line 252
    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    sget p1, Lcom/google/common/collect/ImmutableSet;->d:I

    .line 256
    .line 257
    sget-object p1, Lcom/google/common/collect/RegularImmutableSet;->k:Lcom/google/common/collect/RegularImmutableSet;

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_c
    sget v3, Lcom/google/common/collect/ImmutableEnumSet;->g:I

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_e

    .line 267
    .line 268
    if-eq v3, v0, :cond_d

    .line 269
    .line 270
    new-instance v0, Lcom/google/common/collect/ImmutableEnumSet;

    .line 271
    .line 272
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableEnumSet;-><init>(Ljava/util/EnumSet;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_d
    invoke-static {v1}, Lcom/google/common/collect/Iterables;->d(Ljava/util/Collection;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Enum;

    .line 281
    .line 282
    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    .line 283
    .line 284
    invoke-direct {v1, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object v0, v1

    .line 288
    goto :goto_6

    .line 289
    :cond_e
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->k:Lcom/google/common/collect/RegularImmutableSet;

    .line 290
    .line 291
    :goto_6
    iput-object v2, p1, Lcom/google/common/collect/CollectCollectors$EnumSetAccumulator;->a:Ljava/util/EnumSet;

    .line 292
    .line 293
    move-object p1, v0

    .line 294
    :goto_7
    return-object p1

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
