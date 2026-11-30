.class public final Lyads/oy1;
.super Lyads/p32;
.source "SourceFile"

# interfaces
.implements Lyads/w02;


# instance fields
.field public final P:Lyads/fy1;

.field public final Q:Lyads/s02;

.field public final R:Lyads/mi2;

.field public final S:Lyads/i22;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/fy1;Lyads/s02;Lyads/mi2;Lyads/up;Lyads/fz1;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p5, p6}, Lyads/p32;-><init>(Landroid/content/Context;Lyads/up;Lyads/fz1;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/oy1;->P:Lyads/fy1;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/oy1;->Q:Lyads/s02;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/oy1;->R:Lyads/mi2;

    .line 9
    .line 10
    iget-object p1, p5, Lyads/up;->a:Lyads/ry1;

    .line 11
    .line 12
    iget-object v1, p1, Lyads/ry1;->c:Lyads/d4;

    .line 13
    .line 14
    iget-object p1, p2, Lyads/fy1;->a:Lyads/cq2;

    .line 15
    .line 16
    new-instance v5, Lyads/oz2;

    .line 17
    .line 18
    new-instance p3, Lyads/aq2;

    .line 19
    .line 20
    invoke-direct {p3}, Lyads/aq2;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p4, Lyads/n9;

    .line 24
    .line 25
    invoke-direct {p4}, Lyads/n9;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p5, Lyads/wy;

    .line 29
    .line 30
    invoke-direct {p5}, Lyads/wy;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v5, p2, p3, p4, p5}, Lyads/oz2;-><init>(Lyads/fy1;Lyads/aq2;Lyads/n9;Lyads/wy;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lyads/i22;

    .line 37
    .line 38
    iget-object v2, p1, Lyads/cq2;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lyads/p32;->i:Lyads/v9;

    .line 41
    .line 42
    iget-object v4, p0, Lyads/p32;->j:Lyads/d12;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lyads/i22;-><init>(Lyads/d4;Ljava/lang/String;Lyads/v9;Lyads/d12;Lyads/t22;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lyads/oy1;->S:Lyads/i22;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lyads/p32;->a(Lyads/i22;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Lyads/gc;
    .locals 1

    .line 11
    iget-object v0, p0, Lyads/oy1;->Q:Lyads/s02;

    .line 12
    iget-object v0, v0, Lyads/s02;->a:Lyads/fy1;

    .line 13
    iget-object v0, v0, Lyads/fy1;->i:Lyads/gc;

    return-object v0
.end method

.method public final a(Lyads/b10;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lyads/oy1;->Q:Lyads/s02;

    .line 15
    iget-object v0, v0, Lyads/s02;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lyads/r12;)V
    .locals 2

    .line 5
    iget-object v0, p1, Lyads/r12;->e:Lyads/q22;

    .line 6
    iget-object v1, p0, Lyads/oy1;->S:Lyads/i22;

    .line 7
    iput-object v0, v1, Lyads/i22;->f:Lyads/q22;

    .line 8
    iget-object v0, p1, Lyads/r12;->c:Landroid/view/View;

    .line 9
    new-instance v1, Lyads/z12;

    invoke-direct {v1, p1}, Lyads/z12;-><init>(Lyads/r12;)V

    .line 10
    iget-object p1, p0, Lyads/oy1;->R:Lyads/mi2;

    invoke-virtual {p0, v0, p1, v1}, Lyads/p32;->a(Landroid/view/View;Lyads/mi2;Lyads/z12;)V

    return-void
.end method

.method public final a(Lyads/r12;Lyads/pu;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lyads/r12;->c:Landroid/view/View;

    .line 2
    new-instance v1, Lyads/z12;

    invoke-direct {v1, p1}, Lyads/z12;-><init>(Lyads/r12;)V

    .line 3
    iget-object p1, p0, Lyads/oy1;->R:Lyads/mi2;

    .line 4
    invoke-virtual {p0, v0, p1, v1, p2}, Lyads/p32;->a(Landroid/view/View;Lyads/mi2;Lyads/z12;Lyads/pu;)V

    return-void
.end method

.method public final b(Lyads/b10;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/oy1;->Q:Lyads/s02;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/s02;->g:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getAdAssets()Lyads/y00;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyads/oy1;->Q:Lyads/s02;

    .line 4
    .line 5
    iget-object v2, v1, Lyads/s02;->f:Lyads/my1;

    .line 6
    .line 7
    iget-object v1, v1, Lyads/s02;->a:Lyads/fy1;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lyads/fy1;->b:Ljava/util/List;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Lkotlin/collections/MapsKt;->f(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    if-ge v3, v4, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lyads/oi;

    .line 49
    .line 50
    iget-object v5, v3, Lyads/oi;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v3, Lyads/oi;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string v1, "media"

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v3, v1, Lyads/on1;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    check-cast v1, Lyads/on1;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v1, v5

    .line 73
    :goto_1
    const-string v3, "favicon"

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    instance-of v6, v3, Lyads/u41;

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    check-cast v3, Lyads/u41;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v3, v5

    .line 87
    :goto_2
    const-string v6, "icon"

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    instance-of v7, v6, Lyads/u41;

    .line 94
    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    check-cast v6, Lyads/u41;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v6, v5

    .line 101
    :goto_3
    const-string v7, "close_button"

    .line 102
    .line 103
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    instance-of v8, v7, Lyads/gw;

    .line 108
    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    check-cast v7, Lyads/gw;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move-object v7, v5

    .line 115
    :goto_4
    const-string v8, "age"

    .line 116
    .line 117
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    instance-of v9, v8, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v9, :cond_6

    .line 124
    .line 125
    check-cast v8, Ljava/lang/String;

    .line 126
    .line 127
    move-object v15, v8

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move-object v15, v5

    .line 130
    :goto_5
    const-string v8, "body"

    .line 131
    .line 132
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    instance-of v9, v8, Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v9, :cond_7

    .line 139
    .line 140
    check-cast v8, Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v16, v8

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    move-object/from16 v16, v5

    .line 146
    .line 147
    :goto_6
    const-string v8, "call_to_action"

    .line 148
    .line 149
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    instance-of v9, v8, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v9, :cond_8

    .line 156
    .line 157
    check-cast v8, Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v17, v8

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_8
    move-object/from16 v17, v5

    .line 163
    .line 164
    :goto_7
    const-string v8, "domain"

    .line 165
    .line 166
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    instance-of v9, v8, Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v9, :cond_9

    .line 173
    .line 174
    check-cast v8, Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v18, v8

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_9
    move-object/from16 v18, v5

    .line 180
    .line 181
    :goto_8
    const-string v8, "price"

    .line 182
    .line 183
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    instance-of v9, v8, Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v9, :cond_a

    .line 190
    .line 191
    check-cast v8, Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v19, v8

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_a
    move-object/from16 v19, v5

    .line 197
    .line 198
    :goto_9
    const-string v8, "rating"

    .line 199
    .line 200
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    instance-of v9, v8, Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v9, :cond_b

    .line 207
    .line 208
    check-cast v8, Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_b
    move-object v8, v5

    .line 212
    :goto_a
    const-string v9, "review_count"

    .line 213
    .line 214
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    instance-of v10, v9, Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v10, :cond_c

    .line 221
    .line 222
    check-cast v9, Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v21, v9

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_c
    move-object/from16 v21, v5

    .line 228
    .line 229
    :goto_b
    const-string v9, "sponsored"

    .line 230
    .line 231
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    instance-of v10, v9, Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v10, :cond_d

    .line 238
    .line 239
    check-cast v9, Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v22, v9

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_d
    move-object/from16 v22, v5

    .line 245
    .line 246
    :goto_c
    const-string v9, "title"

    .line 247
    .line 248
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    instance-of v10, v9, Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v10, :cond_e

    .line 255
    .line 256
    check-cast v9, Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v23, v9

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_e
    move-object/from16 v23, v5

    .line 262
    .line 263
    :goto_d
    const-string v9, "warning"

    .line 264
    .line 265
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    instance-of v10, v9, Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v10, :cond_f

    .line 272
    .line 273
    check-cast v9, Ljava/lang/String;

    .line 274
    .line 275
    move-object/from16 v24, v9

    .line 276
    .line 277
    goto :goto_e

    .line 278
    :cond_f
    move-object/from16 v24, v5

    .line 279
    .line 280
    :goto_e
    const-string v9, "feedback"

    .line 281
    .line 282
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const/4 v9, 0x1

    .line 287
    if-eqz v4, :cond_10

    .line 288
    .line 289
    move/from16 v25, v9

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_10
    const/4 v4, 0x0

    .line 293
    move/from16 v25, v4

    .line 294
    .line 295
    :goto_f
    if-eqz v1, :cond_11

    .line 296
    .line 297
    iget-object v4, v1, Lyads/on1;->c:Ljava/util/List;

    .line 298
    .line 299
    if-eqz v4, :cond_11

    .line 300
    .line 301
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lyads/u41;

    .line 306
    .line 307
    goto :goto_10

    .line 308
    :cond_11
    move-object v4, v5

    .line 309
    :goto_10
    iget-object v10, v2, Lyads/my1;->b:Lyads/g02;

    .line 310
    .line 311
    iget-object v11, v2, Lyads/my1;->a:Lyads/mi2;

    .line 312
    .line 313
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v11, v4}, Lyads/g02;->a(Lyads/mi2;Lyads/u41;)Lyads/a10;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    iget-object v4, v2, Lyads/my1;->b:Lyads/g02;

    .line 321
    .line 322
    iget-object v10, v2, Lyads/my1;->a:Lyads/mi2;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v10, v3}, Lyads/g02;->a(Lyads/mi2;Lyads/u41;)Lyads/a10;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    iget-object v3, v2, Lyads/my1;->b:Lyads/g02;

    .line 332
    .line 333
    iget-object v4, v2, Lyads/my1;->a:Lyads/mi2;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v4, v6}, Lyads/g02;->a(Lyads/mi2;Lyads/u41;)Lyads/a10;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    iget-object v3, v2, Lyads/my1;->c:Lyads/t02;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    if-eqz v1, :cond_15

    .line 348
    .line 349
    iget-object v4, v1, Lyads/on1;->b:Lyads/sd3;

    .line 350
    .line 351
    iget-object v6, v1, Lyads/on1;->c:Ljava/util/List;

    .line 352
    .line 353
    iget-object v1, v1, Lyads/on1;->a:Lyads/oj1;

    .line 354
    .line 355
    if-eqz v4, :cond_13

    .line 356
    .line 357
    iget-object v1, v3, Lyads/t02;->a:Lyads/yg3;

    .line 358
    .line 359
    iget-object v3, v4, Lyads/sd3;->a:Ljava/util/List;

    .line 360
    .line 361
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lyads/je3;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-object v1, v3, Lyads/je3;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lyads/n62;

    .line 373
    .line 374
    iget v3, v1, Lyads/n62;->c:I

    .line 375
    .line 376
    if-eqz v3, :cond_12

    .line 377
    .line 378
    iget v1, v1, Lyads/n62;->b:I

    .line 379
    .line 380
    int-to-float v1, v1

    .line 381
    int-to-float v3, v3

    .line 382
    div-float/2addr v1, v3

    .line 383
    goto :goto_11

    .line 384
    :cond_12
    const v1, 0x3fe38e39

    .line 385
    .line 386
    .line 387
    :goto_11
    new-instance v3, Lyads/h10;

    .line 388
    .line 389
    invoke-direct {v3, v1}, Lyads/h10;-><init>(F)V

    .line 390
    .line 391
    .line 392
    :goto_12
    move-object v10, v3

    .line 393
    goto :goto_13

    .line 394
    :cond_13
    if-eqz v6, :cond_14

    .line 395
    .line 396
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-le v4, v9, :cond_14

    .line 401
    .line 402
    iget-object v1, v3, Lyads/t02;->b:Lyads/gx1;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v6}, Lyads/gx1;->a(Ljava/util/List;)D

    .line 408
    .line 409
    .line 410
    move-result-wide v3

    .line 411
    double-to-float v1, v3

    .line 412
    new-instance v3, Lyads/h10;

    .line 413
    .line 414
    invoke-direct {v3, v1}, Lyads/h10;-><init>(F)V

    .line 415
    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_14
    if-eqz v1, :cond_15

    .line 419
    .line 420
    new-instance v3, Lyads/h10;

    .line 421
    .line 422
    iget v1, v1, Lyads/oj1;->b:F

    .line 423
    .line 424
    invoke-direct {v3, v1}, Lyads/h10;-><init>(F)V

    .line 425
    .line 426
    .line 427
    goto :goto_12

    .line 428
    :cond_15
    move-object v10, v5

    .line 429
    :goto_13
    iget-object v1, v2, Lyads/my1;->e:Lyads/s22;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    if-eqz v7, :cond_18

    .line 435
    .line 436
    iget-object v1, v7, Lyads/gw;->a:Lyads/fw;

    .line 437
    .line 438
    if-eqz v1, :cond_18

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_17

    .line 445
    .line 446
    if-ne v1, v9, :cond_16

    .line 447
    .line 448
    sget-object v1, Lyads/n10;->c:Lyads/n10;

    .line 449
    .line 450
    goto :goto_14

    .line 451
    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 452
    .line 453
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 454
    .line 455
    .line 456
    throw v1

    .line 457
    :cond_17
    sget-object v1, Lyads/n10;->b:Lyads/n10;

    .line 458
    .line 459
    :goto_14
    new-instance v5, Lyads/o10;

    .line 460
    .line 461
    iget-object v3, v7, Lyads/gw;->b:Ljava/lang/String;

    .line 462
    .line 463
    invoke-direct {v5, v1, v3}, Lyads/o10;-><init>(Lyads/n10;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_18
    move-object v14, v5

    .line 467
    iget-object v1, v2, Lyads/my1;->d:Lyads/j22;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v8}, Lyads/j22;->a(Ljava/lang/String;)Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object v20

    .line 476
    new-instance v9, Lyads/y00;

    .line 477
    .line 478
    invoke-direct/range {v9 .. v25}, Lyads/y00;-><init>(Lyads/h10;Lyads/a10;Lyads/a10;Lyads/a10;Lyads/o10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 479
    .line 480
    .line 481
    return-object v9
.end method

.method public final getAdType()Lyads/cq2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/oy1;->Q:Lyads/s02;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/s02;->a:Lyads/fy1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/fy1;->a:Lyads/cq2;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getCampaignId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/oy1;->P:Lyads/fy1;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/fy1;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getCreativeId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/oy1;->P:Lyads/fy1;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/fy1;->j:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/oy1;->Q:Lyads/s02;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/s02;->a:Lyads/fy1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/fy1;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final loadImages()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/oy1;->Q:Lyads/s02;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/s02;->a:Lyads/fy1;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lyads/s02;->e:Lyads/b51;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lyads/fy1;

    .line 34
    .line 35
    iget-object v4, v4, Lyads/fy1;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lyads/b51;->a(Ljava/util/List;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, v0, Lyads/s02;->d:Lyads/c41;

    .line 46
    .line 47
    new-instance v2, Lyads/r02;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Lyads/r02;-><init>(Lyads/s02;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Lyads/c41;->a(Ljava/util/Set;Lyads/d51;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
