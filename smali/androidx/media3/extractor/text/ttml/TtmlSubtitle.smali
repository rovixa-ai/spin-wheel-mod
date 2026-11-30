.class final Landroidx/media3/extractor/text/ttml/TtmlSubtitle;
.super Ljava/lang/Object;
.source "TtmlSubtitle.java"

# interfaces
.implements Landroidx/media3/extractor/text/Subtitle;


# instance fields
.field public final b:Landroidx/media3/extractor/text/ttml/TtmlNode;

.field public final c:[J

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/media3/extractor/text/ttml/TtmlStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/text/ttml/TtmlNode;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/text/ttml/TtmlSubtitle;->b:Landroidx/media3/extractor/text/ttml/TtmlNode;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/extractor/text/ttml/TtmlSubtitle;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/media3/extractor/text/ttml/TtmlSubtitle;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Landroidx/media3/extractor/text/ttml/TtmlSubtitle;->d:Ljava/util/Map;

    .line 15
    .line 16
    new-instance p2, Ljava/util/TreeSet;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p1, p2, p3}, Landroidx/media3/extractor/text/ttml/TtmlNode;->d(Ljava/util/TreeSet;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-array p1, p1, [J

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    check-cast p4, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    add-int/lit8 p4, p3, 0x1

    .line 52
    .line 53
    aput-wide v0, p1, p3

    .line 54
    .line 55
    move p3, p4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/text/ttml/TtmlSubtitle;->c:[J

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlSubtitle;->c:[J

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, v1}, Landroidx/media3/common/util/Util;->b([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length p2, v0

    .line 9
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public final b(J)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Landroidx/media3/common/text/Cue;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlSubtitle;->b:Landroidx/media3/extractor/text/ttml/TtmlNode;

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/extractor/text/ttml/TtmlNode;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1, v7}, Landroidx/media3/extractor/text/ttml/TtmlNode;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, v0, Landroidx/media3/extractor/text/ttml/TtmlNode;->h:Ljava/lang/String;

    .line 20
    .line 21
    move-wide v1, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/extractor/text/ttml/TtmlNode;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Landroidx/media3/extractor/text/ttml/TtmlSubtitle;->e:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/media3/extractor/text/ttml/TtmlSubtitle;->d:Ljava/util/Map;

    .line 28
    .line 29
    move-object v6, v5

    .line 30
    iget-object v5, v0, Landroidx/media3/extractor/text/ttml/TtmlNode;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/extractor/text/ttml/TtmlNode;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 33
    .line 34
    .line 35
    move-object v5, v6

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/util/Pair;

    .line 57
    .line 58
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v3, p0, Landroidx/media3/extractor/text/ttml/TtmlSubtitle;->f:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    array-length v3, v2

    .line 76
    invoke-static {v2, v1, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroidx/media3/extractor/text/ttml/TtmlRegion;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v3, Landroidx/media3/common/text/Cue$Builder;

    .line 92
    .line 93
    invoke-direct {v3}, Landroidx/media3/common/text/Cue$Builder;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v2, v3, Landroidx/media3/common/text/Cue$Builder;->b:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    iget v2, v0, Landroidx/media3/extractor/text/ttml/TtmlRegion;->b:F

    .line 99
    .line 100
    iput v2, v3, Landroidx/media3/common/text/Cue$Builder;->h:F

    .line 101
    .line 102
    iput v1, v3, Landroidx/media3/common/text/Cue$Builder;->i:I

    .line 103
    .line 104
    iget v2, v0, Landroidx/media3/extractor/text/ttml/TtmlRegion;->c:F

    .line 105
    .line 106
    iput v2, v3, Landroidx/media3/common/text/Cue$Builder;->e:F

    .line 107
    .line 108
    iput v1, v3, Landroidx/media3/common/text/Cue$Builder;->f:I

    .line 109
    .line 110
    iget v1, v0, Landroidx/media3/extractor/text/ttml/TtmlRegion;->e:I

    .line 111
    .line 112
    iput v1, v3, Landroidx/media3/common/text/Cue$Builder;->g:I

    .line 113
    .line 114
    iget v1, v0, Landroidx/media3/extractor/text/ttml/TtmlRegion;->f:F

    .line 115
    .line 116
    iput v1, v3, Landroidx/media3/common/text/Cue$Builder;->l:F

    .line 117
    .line 118
    iget v1, v0, Landroidx/media3/extractor/text/ttml/TtmlRegion;->g:F

    .line 119
    .line 120
    iput v1, v3, Landroidx/media3/common/text/Cue$Builder;->m:F

    .line 121
    .line 122
    iget v0, v0, Landroidx/media3/extractor/text/ttml/TtmlRegion;->j:I

    .line 123
    .line 124
    iput v0, v3, Landroidx/media3/common/text/Cue$Builder;->p:I

    .line 125
    .line 126
    invoke-virtual {v3}, Landroidx/media3/common/text/Cue$Builder;->a()Landroidx/media3/common/text/Cue;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_d

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/util/Map$Entry;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Landroidx/media3/extractor/text/ttml/TtmlRegion;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroidx/media3/common/text/Cue$Builder;

    .line 172
    .line 173
    iget-object v3, v0, Landroidx/media3/common/text/Cue$Builder;->a:Ljava/lang/CharSequence;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const-class v6, Landroidx/media3/extractor/text/ttml/DeleteTextSpan;

    .line 185
    .line 186
    invoke-virtual {v3, v1, v5, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, [Landroidx/media3/extractor/text/ttml/DeleteTextSpan;

    .line 191
    .line 192
    array-length v6, v5

    .line 193
    move v7, v1

    .line 194
    :goto_2
    if-ge v7, v6, :cond_2

    .line 195
    .line 196
    aget-object v8, v5, v7

    .line 197
    .line 198
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    const-string v10, ""

    .line 207
    .line 208
    invoke-virtual {v3, v9, v8, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 209
    .line 210
    .line 211
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_2
    move v5, v1

    .line 215
    :goto_3
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    const/16 v7, 0x20

    .line 220
    .line 221
    if-ge v5, v6, :cond_5

    .line 222
    .line 223
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-ne v6, v7, :cond_4

    .line 228
    .line 229
    add-int/lit8 v6, v5, 0x1

    .line 230
    .line 231
    move v8, v6

    .line 232
    :goto_4
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-ge v8, v9, :cond_3

    .line 237
    .line 238
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-ne v9, v7, :cond_3

    .line 243
    .line 244
    add-int/lit8 v8, v8, 0x1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_3
    sub-int/2addr v8, v6

    .line 248
    if-lez v8, :cond_4

    .line 249
    .line 250
    add-int/2addr v8, v5

    .line 251
    invoke-virtual {v3, v5, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 252
    .line 253
    .line 254
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_5
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    const/4 v6, 0x1

    .line 262
    if-lez v5, :cond_6

    .line 263
    .line 264
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-ne v5, v7, :cond_6

    .line 269
    .line 270
    invoke-virtual {v3, v1, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 271
    .line 272
    .line 273
    :cond_6
    move v5, v1

    .line 274
    :goto_5
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    sub-int/2addr v8, v6

    .line 279
    const/16 v9, 0xa

    .line 280
    .line 281
    if-ge v5, v8, :cond_8

    .line 282
    .line 283
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-ne v8, v9, :cond_7

    .line 288
    .line 289
    add-int/lit8 v8, v5, 0x1

    .line 290
    .line 291
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-ne v9, v7, :cond_7

    .line 296
    .line 297
    add-int/lit8 v9, v5, 0x2

    .line 298
    .line 299
    invoke-virtual {v3, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 300
    .line 301
    .line 302
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_8
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-lez v5, :cond_9

    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    sub-int/2addr v5, v6

    .line 316
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-ne v5, v7, :cond_9

    .line 321
    .line 322
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    sub-int/2addr v5, v6

    .line 327
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-virtual {v3, v5, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 332
    .line 333
    .line 334
    :cond_9
    move v5, v1

    .line 335
    :goto_6
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    sub-int/2addr v8, v6

    .line 340
    if-ge v5, v8, :cond_b

    .line 341
    .line 342
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-ne v8, v7, :cond_a

    .line 347
    .line 348
    add-int/lit8 v8, v5, 0x1

    .line 349
    .line 350
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-ne v10, v9, :cond_a

    .line 355
    .line 356
    invoke-virtual {v3, v5, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 357
    .line 358
    .line 359
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_b
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-lez v5, :cond_c

    .line 367
    .line 368
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    sub-int/2addr v5, v6

    .line 373
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-ne v5, v9, :cond_c

    .line 378
    .line 379
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    sub-int/2addr v5, v6

    .line 384
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-virtual {v3, v5, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 389
    .line 390
    .line 391
    :cond_c
    iget v3, v2, Landroidx/media3/extractor/text/ttml/TtmlRegion;->c:F

    .line 392
    .line 393
    iput v3, v0, Landroidx/media3/common/text/Cue$Builder;->e:F

    .line 394
    .line 395
    iget v3, v2, Landroidx/media3/extractor/text/ttml/TtmlRegion;->d:I

    .line 396
    .line 397
    iput v3, v0, Landroidx/media3/common/text/Cue$Builder;->f:I

    .line 398
    .line 399
    iget v3, v2, Landroidx/media3/extractor/text/ttml/TtmlRegion;->e:I

    .line 400
    .line 401
    iput v3, v0, Landroidx/media3/common/text/Cue$Builder;->g:I

    .line 402
    .line 403
    iget v3, v2, Landroidx/media3/extractor/text/ttml/TtmlRegion;->b:F

    .line 404
    .line 405
    iput v3, v0, Landroidx/media3/common/text/Cue$Builder;->h:F

    .line 406
    .line 407
    iget v3, v2, Landroidx/media3/extractor/text/ttml/TtmlRegion;->f:F

    .line 408
    .line 409
    iput v3, v0, Landroidx/media3/common/text/Cue$Builder;->l:F

    .line 410
    .line 411
    iget v3, v2, Landroidx/media3/extractor/text/ttml/TtmlRegion;->i:F

    .line 412
    .line 413
    iput v3, v0, Landroidx/media3/common/text/Cue$Builder;->k:F

    .line 414
    .line 415
    iget v3, v2, Landroidx/media3/extractor/text/ttml/TtmlRegion;->h:I

    .line 416
    .line 417
    iput v3, v0, Landroidx/media3/common/text/Cue$Builder;->j:I

    .line 418
    .line 419
    iget v2, v2, Landroidx/media3/extractor/text/ttml/TtmlRegion;->j:I

    .line 420
    .line 421
    iput v2, v0, Landroidx/media3/common/text/Cue$Builder;->p:I

    .line 422
    .line 423
    invoke-virtual {v0}, Landroidx/media3/common/text/Cue$Builder;->a()Landroidx/media3/common/text/Cue;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :cond_d
    return-object p1
.end method

.method public final c(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlSubtitle;->c:[J

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    return-wide v1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/text/ttml/TtmlSubtitle;->c:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
