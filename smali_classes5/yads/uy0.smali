.class public final Lyads/uy0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v9;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lyads/lu2;

.field public final d:Lyads/z00;

.field public final e:Lyads/ye1;

.field public final f:Lyads/a4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/v9;Landroid/widget/RelativeLayout;Lyads/kz;Lyads/b2;ILyads/q2;Lyads/d4;Lyads/lu2;)V
    .locals 10

    move-object/from16 v6, p7

    .line 1
    new-instance v9, Lyads/i32;

    .line 2
    new-instance v0, Lyads/my0;

    .line 3
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    move-result-object v1

    invoke-virtual {v1, p1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    move-result-object v1

    .line 4
    invoke-direct {v0, v1}, Lyads/my0;-><init>(Lyads/nt2;)V

    .line 5
    invoke-direct {v9, v6, v0}, Lyads/i32;-><init>(Lyads/q2;Lyads/my0;)V

    .line 6
    new-instance v0, Lyads/ye1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lyads/ye1;-><init>(Landroid/content/Context;Lyads/v9;Lyads/kz;Lyads/b2;ILyads/q2;Lyads/d4;Lyads/lu2;)V

    .line 7
    new-instance p1, Lyads/a4;

    invoke-direct {p1, v6}, Lyads/a4;-><init>(Lyads/q2;)V

    move-object v6, p1

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p9

    move-object v5, v0

    move-object v4, v9

    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v6}, Lyads/uy0;-><init>(Lyads/v9;Landroid/widget/RelativeLayout;Lyads/lu2;Lyads/z00;Lyads/ye1;Lyads/a4;)V

    return-void
.end method

.method public constructor <init>(Lyads/v9;Landroid/widget/RelativeLayout;Lyads/lu2;Lyads/z00;Lyads/ye1;Lyads/a4;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lyads/uy0;->a:Lyads/v9;

    .line 11
    iput-object p2, p0, Lyads/uy0;->b:Landroid/view/ViewGroup;

    .line 12
    iput-object p3, p0, Lyads/uy0;->c:Lyads/lu2;

    .line 13
    iput-object p4, p0, Lyads/uy0;->d:Lyads/z00;

    .line 14
    iput-object p5, p0, Lyads/uy0;->e:Lyads/ye1;

    .line 15
    iput-object p6, p0, Lyads/uy0;->f:Lyads/a4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/w02;Lyads/kz;)Lyads/py0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v3, Lyads/ei0;

    .line 6
    .line 7
    iget-object v1, v0, Lyads/uy0;->c:Lyads/lu2;

    .line 8
    .line 9
    check-cast v1, Lyads/iu3;

    .line 10
    .line 11
    invoke-virtual {v1}, Lyads/iu3;->a()Lyads/at1;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v7, Lyads/mi0;

    .line 16
    .line 17
    invoke-direct {v7}, Lyads/mi0;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v8, Lyads/wi0;

    .line 21
    .line 22
    invoke-direct {v8}, Lyads/wi0;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-direct/range {v3 .. v8}, Lyads/ei0;-><init>(Lyads/w02;Lyads/kz;Lyads/at1;Lyads/mi0;Lyads/wi0;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lyads/ir2;

    .line 33
    .line 34
    invoke-direct {v7, v2, v3, v5}, Lyads/ir2;-><init>(Landroid/content/Context;Lyads/ei0;Lyads/kz;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lyads/uy0;->f:Lyads/a4;

    .line 38
    .line 39
    iget-object v3, v0, Lyads/uy0;->a:Lyads/v9;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v3, v3, Lyads/v9;->a:Lyads/e00;

    .line 45
    .line 46
    sget-object v6, Lyads/e00;->f:Lyads/e00;

    .line 47
    .line 48
    if-ne v3, v6, :cond_0

    .line 49
    .line 50
    new-instance v3, Lyads/mq2;

    .line 51
    .line 52
    iget-object v1, v1, Lyads/a4;->a:Lyads/f2;

    .line 53
    .line 54
    new-instance v6, Lyads/nq2;

    .line 55
    .line 56
    invoke-direct {v6, v1}, Lyads/nq2;-><init>(Lyads/f2;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v7, v6}, Lyads/mq2;-><init>(Lyads/ir2;Lyads/nq2;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v9, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    new-instance v3, Lyads/bd1;

    .line 65
    .line 66
    invoke-direct {v3}, Lyads/bd1;-><init>()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    invoke-interface {v4}, Lyads/w02;->d()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object v10, v8

    .line 97
    check-cast v10, Lyads/gi0;

    .line 98
    .line 99
    iget-object v10, v10, Lyads/gi0;->a:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v11, Lyads/fg0;->b:[Lyads/fg0;

    .line 102
    .line 103
    const-string v11, "ad"

    .line 104
    .line 105
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_1

    .line 110
    .line 111
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object v6, v3

    .line 116
    :cond_3
    invoke-interface {v4}, Lyads/w02;->d()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-interface {v1, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v10, v8

    .line 141
    check-cast v10, Lyads/gi0;

    .line 142
    .line 143
    iget-object v10, v10, Lyads/gi0;->a:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v11, Lyads/fg0;->b:[Lyads/fg0;

    .line 146
    .line 147
    const-string v11, "pack_shot"

    .line 148
    .line 149
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move-object v8, v3

    .line 157
    :goto_3
    check-cast v8, Lyads/gi0;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move-object v8, v3

    .line 161
    :goto_4
    invoke-interface {v4}, Lyads/w02;->b()Lyads/d12;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    iget-object v1, v1, Lyads/d12;->j:Lyads/c7;

    .line 168
    .line 169
    move-object v12, v1

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    move-object v12, v3

    .line 172
    :goto_5
    iget-object v1, v0, Lyads/uy0;->a:Lyads/v9;

    .line 173
    .line 174
    iget-object v1, v1, Lyads/v9;->p:Ljava/lang/String;

    .line 175
    .line 176
    sget-object v10, Lyads/cg0;->b:[Lyads/cg0;

    .line 177
    .line 178
    const-string v10, "ad_pod"

    .line 179
    .line 180
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_a

    .line 185
    .line 186
    if-eqz v12, :cond_a

    .line 187
    .line 188
    instance-of v1, v4, Lyads/v22;

    .line 189
    .line 190
    if-nez v1, :cond_9

    .line 191
    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    move-object v12, v5

    .line 196
    move-object v1, v6

    .line 197
    move-object v5, v7

    .line 198
    goto :goto_7

    .line 199
    :cond_9
    :goto_6
    new-instance v1, Lyads/g7;

    .line 200
    .line 201
    iget-object v3, v0, Lyads/uy0;->d:Lyads/z00;

    .line 202
    .line 203
    move-object v10, v7

    .line 204
    move-object v7, v8

    .line 205
    iget-object v8, v0, Lyads/uy0;->b:Landroid/view/ViewGroup;

    .line 206
    .line 207
    iget-object v11, v0, Lyads/uy0;->e:Lyads/ye1;

    .line 208
    .line 209
    new-instance v13, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 210
    .line 211
    invoke-direct {v13, v2}, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    new-instance v14, Lyads/s2;

    .line 215
    .line 216
    invoke-direct {v14, v4, v5, v3}, Lyads/s2;-><init>(Lyads/w02;Lyads/kz;Lyads/z00;)V

    .line 217
    .line 218
    .line 219
    new-instance v15, Lyads/sj2;

    .line 220
    .line 221
    invoke-direct {v15}, Lyads/sj2;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v16, Lyads/lw;

    .line 225
    .line 226
    invoke-direct/range {v16 .. v16}, Lyads/lw;-><init>()V

    .line 227
    .line 228
    .line 229
    move-object/from16 v17, v1

    .line 230
    .line 231
    new-instance v1, Lyads/uq2;

    .line 232
    .line 233
    new-instance v2, Lyads/x63;

    .line 234
    .line 235
    invoke-direct {v2}, Lyads/x63;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, v2}, Lyads/uq2;-><init>(Lyads/x63;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v2, v17

    .line 242
    .line 243
    move-object/from16 v17, v1

    .line 244
    .line 245
    move-object v1, v2

    .line 246
    move-object v2, v4

    .line 247
    move-object v4, v3

    .line 248
    move-object v3, v2

    .line 249
    move-object v2, v10

    .line 250
    move-object v10, v5

    .line 251
    move-object v5, v2

    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    invoke-direct/range {v1 .. v17}, Lyads/g7;-><init>(Landroid/content/Context;Lyads/w02;Lyads/z00;Lyads/ir2;Ljava/util/ArrayList;Lyads/gi0;Landroid/view/ViewGroup;Lyads/t2;Lyads/kz;Lyads/ye1;Lyads/c7;Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/s2;Lyads/sj2;Lyads/lw;Lyads/uq2;)V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_a
    move-object v12, v5

    .line 259
    move-object v5, v7

    .line 260
    move-object v1, v6

    .line 261
    :goto_7
    new-instance v6, Lyads/xk2;

    .line 262
    .line 263
    invoke-direct {v6, v9}, Lyads/xk2;-><init>(Lyads/t2;)V

    .line 264
    .line 265
    .line 266
    new-instance v8, Lyads/k63;

    .line 267
    .line 268
    new-instance v2, Lyads/sj2;

    .line 269
    .line 270
    invoke-direct {v2}, Lyads/sj2;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v4, Lyads/gz2;

    .line 274
    .line 275
    iget-object v7, v0, Lyads/uy0;->a:Lyads/v9;

    .line 276
    .line 277
    invoke-direct {v4, v7}, Lyads/gz2;-><init>(Lyads/v9;)V

    .line 278
    .line 279
    .line 280
    new-instance v7, Lyads/mz2;

    .line 281
    .line 282
    iget-object v9, v0, Lyads/uy0;->a:Lyads/v9;

    .line 283
    .line 284
    invoke-direct {v7, v9}, Lyads/mz2;-><init>(Lyads/v9;)V

    .line 285
    .line 286
    .line 287
    new-instance v9, Lyads/lz2;

    .line 288
    .line 289
    invoke-direct {v9}, Lyads/lz2;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-direct {v8, v2, v4, v7, v9}, Lyads/k63;-><init>(Lyads/sj2;Lyads/u2;Lyads/ic0;Lyads/yv;)V

    .line 293
    .line 294
    .line 295
    move-object v2, v1

    .line 296
    iget-object v1, v0, Lyads/uy0;->e:Lyads/ye1;

    .line 297
    .line 298
    move-object v4, v3

    .line 299
    iget-object v3, v0, Lyads/uy0;->b:Landroid/view/ViewGroup;

    .line 300
    .line 301
    move-object v7, v5

    .line 302
    iget-object v5, v0, Lyads/uy0;->d:Lyads/z00;

    .line 303
    .line 304
    new-instance v9, Lyads/nz2;

    .line 305
    .line 306
    invoke-direct {v9}, Lyads/nz2;-><init>()V

    .line 307
    .line 308
    .line 309
    if-eqz v2, :cond_b

    .line 310
    .line 311
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lyads/gi0;

    .line 316
    .line 317
    move-object v10, v2

    .line 318
    goto :goto_8

    .line 319
    :cond_b
    move-object v10, v4

    .line 320
    :goto_8
    const/4 v11, 0x0

    .line 321
    move-object/from16 v2, p1

    .line 322
    .line 323
    move-object/from16 v4, p2

    .line 324
    .line 325
    invoke-virtual/range {v1 .. v11}, Lyads/ye1;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lyads/w02;Lyads/z00;Lyads/z3;Lyads/ir2;Lyads/k63;Lyads/ph0;Lyads/gi0;Lyads/j7;)Lyads/xe1;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v2, Lyads/ty0;

    .line 330
    .line 331
    invoke-direct {v2, v1, v12}, Lyads/ty0;-><init>(Lyads/xe1;Lyads/kz;)V

    .line 332
    .line 333
    .line 334
    return-object v2
.end method
