.class public final Lyads/r4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/o00;

.field public final c:Lyads/f81;

.field public final d:Lyads/mi2;

.field public final e:Lyads/a91;

.field public final f:Lyads/af3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/o00;Lyads/f81;Lyads/mi2;Lyads/a91;Lyads/y4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/r4;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/r4;->b:Lyads/o00;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/r4;->c:Lyads/f81;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/r4;->d:Lyads/mi2;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/r4;->e:Lyads/a91;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/r4;->f:Lyads/af3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lyads/q4;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lyads/r4;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v14, v0, Lyads/r4;->b:Lyads/o00;

    .line 6
    .line 7
    iget-object v15, v0, Lyads/r4;->c:Lyads/f81;

    .line 8
    .line 9
    iget-object v1, v0, Lyads/r4;->d:Lyads/mi2;

    .line 10
    .line 11
    iget-object v3, v0, Lyads/r4;->e:Lyads/a91;

    .line 12
    .line 13
    iget-object v4, v0, Lyads/r4;->f:Lyads/af3;

    .line 14
    .line 15
    iget-object v5, v14, Lyads/o00;->e:Lyads/v2;

    .line 16
    .line 17
    iget-object v5, v5, Lyads/v2;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v5}, Lyads/w2;->a(Ljava/lang/String;)Lyads/f3;

    .line 20
    .line 21
    .line 22
    move-result-object v28

    .line 23
    new-instance v5, Lyads/ak3;

    .line 24
    .line 25
    invoke-virtual {v14}, Lyads/o00;->b()Lyads/lu2;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lyads/iu3;

    .line 30
    .line 31
    invoke-virtual {v6}, Lyads/iu3;->f()Lyads/tu3;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-direct {v5, v6}, Lyads/ak3;-><init>(Lyads/tu3;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v0, Lyads/r4;->b:Lyads/o00;

    .line 39
    .line 40
    iget-object v6, v6, Lyads/o00;->b:Ljava/util/List;

    .line 41
    .line 42
    new-instance v7, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v8, 0xa

    .line 45
    .line 46
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v29

    .line 57
    :goto_0
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lyads/je3;

    .line 68
    .line 69
    iget-object v8, v6, Lyads/je3;->c:Lyads/kl1;

    .line 70
    .line 71
    iget-boolean v8, v8, Lyads/kl1;->k:Z

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    xor-int/lit8 v13, v8, 0x1

    .line 75
    .line 76
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    if-eq v8, v9, :cond_2

    .line 83
    .line 84
    const/4 v9, 0x2

    .line 85
    if-eq v8, v9, :cond_1

    .line 86
    .line 87
    const/4 v9, 0x3

    .line 88
    if-ne v8, v9, :cond_0

    .line 89
    .line 90
    sget-object v8, Lyads/mf3;->e:Lyads/mf3;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 94
    .line 95
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_1
    sget-object v8, Lyads/mf3;->d:Lyads/mf3;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget-object v8, Lyads/mf3;->c:Lyads/mf3;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    sget-object v8, Lyads/mf3;->b:Lyads/mf3;

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v5, v2, v6, v8}, Lyads/ak3;->a(Landroid/content/Context;Lyads/je3;Lyads/mf3;)Lyads/zj3;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    new-instance v8, Lyads/jg3;

    .line 112
    .line 113
    invoke-direct {v8}, Lyads/jg3;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v16, Lyads/qa1;

    .line 117
    .line 118
    iget-object v10, v14, Lyads/o00;->a:Lyads/lu2;

    .line 119
    .line 120
    iget-object v11, v6, Lyads/je3;->d:Ljava/lang/Object;

    .line 121
    .line 122
    move-object/from16 v17, v11

    .line 123
    .line 124
    check-cast v17, Lyads/ua1;

    .line 125
    .line 126
    move-object v11, v5

    .line 127
    new-instance v5, Lyads/ob1;

    .line 128
    .line 129
    invoke-direct {v5, v3}, Lyads/ob1;-><init>(Lyads/a91;)V

    .line 130
    .line 131
    .line 132
    new-instance v12, Lyads/mw1;

    .line 133
    .line 134
    invoke-direct {v12, v2}, Lyads/mw1;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lyads/ty;

    .line 138
    .line 139
    invoke-direct {v0, v6, v15, v12}, Lyads/ty;-><init>(Lyads/je3;Lyads/f81;Lyads/mw1;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v18, v7

    .line 143
    .line 144
    new-instance v7, Lyads/nb1;

    .line 145
    .line 146
    invoke-direct {v7, v14, v6, v8, v5}, Lyads/nb1;-><init>(Lyads/o00;Lyads/je3;Lyads/jg3;Lyads/ob1;)V

    .line 147
    .line 148
    .line 149
    new-instance v21, Lyads/rf3;

    .line 150
    .line 151
    invoke-direct/range {v21 .. v21}, Lyads/rf3;-><init>()V

    .line 152
    .line 153
    .line 154
    move-object/from16 v19, v11

    .line 155
    .line 156
    new-instance v11, Lyads/ra1;

    .line 157
    .line 158
    invoke-direct {v11, v4}, Lyads/ra1;-><init>(Lyads/af3;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v20, v0

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object/from16 v22, v1

    .line 168
    .line 169
    iget-object v1, v6, Lyads/je3;->a:Lyads/b20;

    .line 170
    .line 171
    move-object/from16 v23, v2

    .line 172
    .line 173
    new-instance v2, Lyads/fa1;

    .line 174
    .line 175
    move-object/from16 v24, v3

    .line 176
    .line 177
    new-instance v3, Lyads/d4;

    .line 178
    .line 179
    move-object/from16 v25, v4

    .line 180
    .line 181
    sget-object v4, Lyads/e00;->h:Lyads/e00;

    .line 182
    .line 183
    invoke-direct {v3, v4}, Lyads/d4;-><init>(Lyads/e00;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v2, v0, v10, v1, v3}, Lyads/fa1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/b20;Lyads/d4;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lyads/be0;

    .line 190
    .line 191
    invoke-direct {v0}, Lyads/be0;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lyads/bv;

    .line 195
    .line 196
    invoke-direct {v0}, Lyads/bv;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lyads/ac3;

    .line 200
    .line 201
    invoke-virtual/range {v20 .. v20}, Lyads/ty;->a()Lyads/pa1;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object v0, v12

    .line 206
    const/4 v12, 0x0

    .line 207
    move-object v3, v10

    .line 208
    move-object/from16 v30, v19

    .line 209
    .line 210
    move-object/from16 v10, v21

    .line 211
    .line 212
    move-object/from16 v2, v23

    .line 213
    .line 214
    move-object/from16 v31, v25

    .line 215
    .line 216
    move-object/from16 v19, v0

    .line 217
    .line 218
    move-object/from16 v0, v18

    .line 219
    .line 220
    move-object/from16 v18, v22

    .line 221
    .line 222
    invoke-direct/range {v1 .. v13}, Lyads/ac3;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/hf3;Lyads/ek3;Lyads/je3;Lyads/bj3;Lyads/jg3;Lyads/zj3;Lyads/rf3;Lyads/af3;Lyads/v9;Z)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v22, v11

    .line 226
    .line 227
    move-object/from16 v4, v17

    .line 228
    .line 229
    move-object/from16 v17, v6

    .line 230
    .line 231
    new-instance v3, Lyads/c41;

    .line 232
    .line 233
    invoke-direct {v3, v2}, Lyads/c41;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Lyads/w5;

    .line 237
    .line 238
    invoke-direct {v6}, Lyads/w5;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v10, Lyads/da1;

    .line 242
    .line 243
    invoke-direct {v10, v3, v6}, Lyads/da1;-><init>(Lyads/c41;Lyads/w5;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Lyads/p81;

    .line 247
    .line 248
    invoke-virtual/range {v20 .. v20}, Lyads/ty;->a()Lyads/pa1;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    move-object/from16 v7, v24

    .line 253
    .line 254
    invoke-direct/range {v3 .. v8}, Lyads/p81;-><init>(Lyads/ua1;Lyads/ob1;Lyads/pa1;Lyads/a91;Lyads/jg3;)V

    .line 255
    .line 256
    .line 257
    new-instance v5, Lyads/z71;

    .line 258
    .line 259
    invoke-direct {v5, v4}, Lyads/z71;-><init>(Lyads/ua1;)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Lyads/s71;

    .line 263
    .line 264
    invoke-direct {v4, v14}, Lyads/s71;-><init>(Lyads/o00;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v23, v1

    .line 268
    .line 269
    move-object/from16 v25, v3

    .line 270
    .line 271
    move-object/from16 v27, v4

    .line 272
    .line 273
    move-object/from16 v26, v5

    .line 274
    .line 275
    move-object/from16 v24, v10

    .line 276
    .line 277
    invoke-direct/range {v16 .. v27}, Lyads/qa1;-><init>(Lyads/je3;Lyads/mi2;Lyads/mw1;Lyads/ty;Lyads/rf3;Lyads/ra1;Lyads/ac3;Lyads/da1;Lyads/p81;Lyads/z71;Lyads/s71;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v16

    .line 281
    .line 282
    move-object/from16 v6, v17

    .line 283
    .line 284
    new-instance v3, Lyads/z4;

    .line 285
    .line 286
    invoke-direct {v3, v6, v1, v8, v9}, Lyads/z4;-><init>(Lyads/je3;Lyads/qa1;Lyads/jg3;Lyads/zj3;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-object v3, v7

    .line 293
    move-object/from16 v1, v18

    .line 294
    .line 295
    move-object/from16 v5, v30

    .line 296
    .line 297
    move-object/from16 v4, v31

    .line 298
    .line 299
    move-object v7, v0

    .line 300
    move-object/from16 v0, p0

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_4
    move-object v0, v7

    .line 305
    new-instance v1, Lyads/q4;

    .line 306
    .line 307
    invoke-direct {v1, v0}, Lyads/q4;-><init>(Ljava/util/ArrayList;)V

    .line 308
    .line 309
    .line 310
    return-object v1
.end method
