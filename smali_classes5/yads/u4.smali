.class public final Lyads/u4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/q4;

.field public final b:Lyads/w81;

.field public final c:Lyads/c3;

.field public final d:Lyads/x4;


# direct methods
.method public constructor <init>(Lyads/q4;Lyads/w81;Lyads/c3;Lyads/x4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/u4;->a:Lyads/q4;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/u4;->b:Lyads/w81;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/u4;->c:Lyads/c3;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/u4;->d:Lyads/x4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/u4;->a:Lyads/q4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/q4;->a()Lyads/qa1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lyads/qa1;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lyads/u4;->a:Lyads/q4;

    .line 13
    .line 14
    iget v1, v0, Lyads/q4;->b:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    add-int/2addr v1, v2

    .line 18
    iput v1, v0, Lyads/q4;->b:I

    .line 19
    .line 20
    iget-object v0, v0, Lyads/q4;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->H(ILjava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lyads/z4;

    .line 27
    .line 28
    if-eqz v0, :cond_10

    .line 29
    .line 30
    iget-object v1, p0, Lyads/u4;->b:Lyads/w81;

    .line 31
    .line 32
    iget-object v3, v0, Lyads/z4;->a:Lyads/je3;

    .line 33
    .line 34
    iget-object v1, v1, Lyads/w81;->e:Lyads/da3;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v4, v1, Lyads/da3;->a:Lyads/z81;

    .line 39
    .line 40
    invoke-virtual {v4}, Lyads/z81;->a()Lyads/gq0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v5, v1, Lyads/da3;->e:Lyads/r91;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget-object v1, v1, Lyads/da3;->d:Lyads/wa1;

    .line 51
    .line 52
    iget-object v6, v1, Lyads/wa1;->b:Lyads/y81;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lyads/gq0;->getAdUiElements()Lyads/wd3;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v6, v1, Lyads/wa1;->c:Lyads/v71;

    .line 65
    .line 66
    invoke-virtual {v6, v4, v5}, Lyads/v71;->a(Lyads/wd3;Lyads/r91;)Lyads/r91;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v6, Lyads/r91;

    .line 71
    .line 72
    iget-boolean v4, v4, Lyads/r91;->a:Z

    .line 73
    .line 74
    iget v5, v5, Lyads/r91;->b:F

    .line 75
    .line 76
    invoke-direct {v6, v4, v5}, Lyads/r91;-><init>(ZF)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Lyads/wa1;->a:Lyads/ya1;

    .line 80
    .line 81
    iget-object v1, v1, Lyads/ya1;->a:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    iget-object v0, v0, Lyads/z4;->c:Lyads/jg3;

    .line 87
    .line 88
    invoke-virtual {v0}, Lyads/jg3;->a()Lyads/hg3;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_b

    .line 97
    .line 98
    if-eq v0, v2, :cond_9

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    if-eq v0, v1, :cond_7

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    if-eq v0, v1, :cond_6

    .line 105
    .line 106
    const/4 v1, 0x5

    .line 107
    if-eq v0, v1, :cond_6

    .line 108
    .line 109
    const/4 v1, 0x6

    .line 110
    if-eq v0, v1, :cond_3

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    if-eq v0, v1, :cond_6

    .line 115
    .line 116
    const/16 v1, 0x9

    .line 117
    .line 118
    if-eq v0, v1, :cond_6

    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    iget-object p1, p0, Lyads/u4;->c:Lyads/c3;

    .line 122
    .line 123
    iget-object v0, p1, Lyads/c3;->a:Lyads/d3;

    .line 124
    .line 125
    iget-object v1, v0, Lyads/d3;->c:Lyads/i3;

    .line 126
    .line 127
    iget-object v0, v0, Lyads/d3;->a:Lyads/o00;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lyads/i3;->a(Lyads/o00;)Lyads/h3;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lyads/h3;->h:Lyads/h3;

    .line 134
    .line 135
    if-ne v0, v1, :cond_4

    .line 136
    .line 137
    iget-object p1, p1, Lyads/c3;->a:Lyads/d3;

    .line 138
    .line 139
    iget-object v0, p1, Lyads/d3;->c:Lyads/i3;

    .line 140
    .line 141
    iget-object p1, p1, Lyads/d3;->a:Lyads/o00;

    .line 142
    .line 143
    sget-object v1, Lyads/h3;->i:Lyads/h3;

    .line 144
    .line 145
    iget-object v0, v0, Lyads/i3;->a:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object p1, p0, Lyads/u4;->d:Lyads/x4;

    .line 151
    .line 152
    invoke-virtual {p1}, Lyads/x4;->a()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lyads/x4;->e:Lyads/q4;

    .line 156
    .line 157
    invoke-virtual {p1}, Lyads/q4;->a()Lyads/qa1;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    iget-object p1, p1, Lyads/qa1;->f:Lyads/ac3;

    .line 164
    .line 165
    iget-object p1, p1, Lyads/ac3;->a:Lyads/hf3;

    .line 166
    .line 167
    invoke-interface {p1}, Lyads/hf3;->resumeAd()V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    :cond_5
    return-void

    .line 173
    :cond_6
    invoke-virtual {p0, p1}, Lyads/u4;->a(Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    iget-object p1, p0, Lyads/u4;->c:Lyads/c3;

    .line 178
    .line 179
    iget-object v0, p1, Lyads/c3;->a:Lyads/d3;

    .line 180
    .line 181
    iget-object v1, v0, Lyads/d3;->c:Lyads/i3;

    .line 182
    .line 183
    iget-object v0, v0, Lyads/d3;->a:Lyads/o00;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lyads/i3;->a(Lyads/o00;)Lyads/h3;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v1, Lyads/h3;->d:Lyads/h3;

    .line 190
    .line 191
    if-ne v0, v1, :cond_8

    .line 192
    .line 193
    iget-object p1, p1, Lyads/c3;->a:Lyads/d3;

    .line 194
    .line 195
    iget-object v0, p1, Lyads/d3;->c:Lyads/i3;

    .line 196
    .line 197
    iget-object p1, p1, Lyads/d3;->a:Lyads/o00;

    .line 198
    .line 199
    sget-object v1, Lyads/h3;->i:Lyads/h3;

    .line 200
    .line 201
    iget-object v0, v0, Lyads/i3;->a:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-object p1, p0, Lyads/u4;->d:Lyads/x4;

    .line 207
    .line 208
    invoke-virtual {p1}, Lyads/x4;->c()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_9
    if-eqz p1, :cond_a

    .line 213
    .line 214
    iget-object p1, p0, Lyads/u4;->d:Lyads/x4;

    .line 215
    .line 216
    iput-boolean v2, p1, Lyads/x4;->j:Z

    .line 217
    .line 218
    :cond_a
    iget-object p1, p0, Lyads/u4;->b:Lyads/w81;

    .line 219
    .line 220
    invoke-virtual {p1}, Lyads/w81;->a()V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lyads/u4;->c:Lyads/c3;

    .line 224
    .line 225
    iget-object p1, p1, Lyads/c3;->a:Lyads/d3;

    .line 226
    .line 227
    iget-object v0, p1, Lyads/d3;->c:Lyads/i3;

    .line 228
    .line 229
    iget-object p1, p1, Lyads/d3;->a:Lyads/o00;

    .line 230
    .line 231
    sget-object v1, Lyads/h3;->c:Lyads/h3;

    .line 232
    .line 233
    iget-object v0, v0, Lyads/i3;->a:Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_b
    if-eqz p1, :cond_c

    .line 240
    .line 241
    iget-object p1, p0, Lyads/u4;->d:Lyads/x4;

    .line 242
    .line 243
    iput-boolean v2, p1, Lyads/x4;->j:Z

    .line 244
    .line 245
    :cond_c
    iget-object p1, p0, Lyads/u4;->b:Lyads/w81;

    .line 246
    .line 247
    invoke-virtual {p1}, Lyads/w81;->a()V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lyads/u4;->c:Lyads/c3;

    .line 251
    .line 252
    iget-object p1, p1, Lyads/c3;->a:Lyads/d3;

    .line 253
    .line 254
    iget-object v0, p1, Lyads/d3;->c:Lyads/i3;

    .line 255
    .line 256
    iget-object p1, p1, Lyads/d3;->a:Lyads/o00;

    .line 257
    .line 258
    sget-object v1, Lyads/h3;->c:Lyads/h3;

    .line 259
    .line 260
    iget-object v0, v0, Lyads/i3;->a:Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lyads/u4;->d:Lyads/x4;

    .line 266
    .line 267
    iget-object p1, p1, Lyads/x4;->e:Lyads/q4;

    .line 268
    .line 269
    invoke-virtual {p1}, Lyads/q4;->a()Lyads/qa1;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_f

    .line 274
    .line 275
    iget-object v0, p1, Lyads/qa1;->f:Lyads/ac3;

    .line 276
    .line 277
    invoke-virtual {v0}, Lyads/ac3;->a()V

    .line 278
    .line 279
    .line 280
    iget-object v2, p1, Lyads/qa1;->g:Lyads/da1;

    .line 281
    .line 282
    iget-object v6, p1, Lyads/qa1;->a:Lyads/je3;

    .line 283
    .line 284
    iget-object v4, p1, Lyads/qa1;->b:Lyads/mi2;

    .line 285
    .line 286
    iget-object v5, p1, Lyads/qa1;->e:Lyads/ra1;

    .line 287
    .line 288
    iget-object p1, v2, Lyads/da1;->e:Lyads/c20;

    .line 289
    .line 290
    iget-object v0, v6, Lyads/je3;->a:Lyads/b20;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object p1, v0, Lyads/b20;->e:Lyads/e20;

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    if-eqz p1, :cond_d

    .line 299
    .line 300
    iget-object p1, p1, Lyads/e20;->c:Lyads/df1;

    .line 301
    .line 302
    if-eqz p1, :cond_d

    .line 303
    .line 304
    iget-object p1, p1, Lyads/df1;->a:Ljava/util/List;

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_d
    move-object p1, v0

    .line 308
    :goto_1
    if-nez p1, :cond_e

    .line 309
    .line 310
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 311
    .line 312
    :cond_e
    move-object v3, p1

    .line 313
    iget-object p1, v2, Lyads/da1;->f:Lyads/b51;

    .line 314
    .line 315
    invoke-virtual {p1, v3}, Lyads/b51;->a(Ljava/util/List;)Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object v1, v2, Lyads/da1;->b:Lyads/w5;

    .line 320
    .line 321
    sget-object v7, Lyads/v5;->o:Lyads/v5;

    .line 322
    .line 323
    invoke-virtual {v1, v7, v0}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v2, Lyads/da1;->a:Lyads/c41;

    .line 327
    .line 328
    new-instance v1, Lyads/ca1;

    .line 329
    .line 330
    invoke-direct/range {v1 .. v6}, Lyads/ca1;-><init>(Lyads/da1;Ljava/util/List;Lyads/mi2;Lyads/ra1;Lyads/je3;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, p1, v1}, Lyads/c41;->a(Ljava/util/Set;Lyads/d51;)V

    .line 334
    .line 335
    .line 336
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    :cond_f
    return-void

    .line 339
    :cond_10
    iget-object p1, p0, Lyads/u4;->b:Lyads/w81;

    .line 340
    .line 341
    invoke-virtual {p1}, Lyads/w81;->a()V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lyads/u4;->c:Lyads/c3;

    .line 345
    .line 346
    invoke-virtual {p1}, Lyads/c3;->a()V

    .line 347
    .line 348
    .line 349
    return-void
.end method
