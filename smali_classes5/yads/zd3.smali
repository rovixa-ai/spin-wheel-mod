.class public final Lyads/zd3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rp3;

.field public final b:Lyads/pp3;

.field public final c:Lyads/pp3;

.field public final d:Lyads/pl3;

.field public final e:Lyads/ee3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/io2;)V
    .locals 6

    .line 1
    new-instance v1, Lyads/rp3;

    invoke-direct {v1}, Lyads/rp3;-><init>()V

    .line 2
    new-instance v2, Lyads/pp3;

    new-instance v0, Lyads/h20;

    invoke-direct {v0, p1, p2}, Lyads/h20;-><init>(Landroid/content/Context;Lyads/io2;)V

    const-string p1, "Creatives"

    const-string p2, "Creative"

    invoke-direct {v2, v0, p1, p2}, Lyads/pp3;-><init>(Lyads/qp3;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v3, Lyads/pp3;

    new-instance p1, Lyads/kd3;

    invoke-direct {p1}, Lyads/kd3;-><init>()V

    const-string p2, "AdVerifications"

    const-string v0, "Verification"

    invoke-direct {v3, p1, p2, v0}, Lyads/pp3;-><init>(Lyads/qp3;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v4, Lyads/pl3;

    invoke-direct {v4}, Lyads/pl3;-><init>()V

    .line 5
    new-instance v5, Lyads/ee3;

    invoke-direct {v5}, Lyads/ee3;-><init>()V

    move-object v0, p0

    .line 6
    invoke-direct/range {v0 .. v5}, Lyads/zd3;-><init>(Lyads/rp3;Lyads/pp3;Lyads/pp3;Lyads/pl3;Lyads/ee3;)V

    return-void
.end method

.method public constructor <init>(Lyads/rp3;Lyads/pp3;Lyads/pp3;Lyads/pl3;Lyads/ee3;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/zd3;->a:Lyads/rp3;

    .line 9
    iput-object p2, p0, Lyads/zd3;->b:Lyads/pp3;

    .line 10
    iput-object p3, p0, Lyads/zd3;->c:Lyads/pp3;

    .line 11
    iput-object p4, p0, Lyads/zd3;->d:Lyads/pl3;

    .line 12
    iput-object p5, p0, Lyads/zd3;->e:Lyads/ee3;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lyads/td3;Lyads/kn;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Impression"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p3, p0, Lyads/zd3;->a:Lyads/rp3;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p2, Lyads/td3;->n:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const-string p3, "impression"

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string v1, "ViewableImpression"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object p3, p0, Lyads/zd3;->d:Lyads/pl3;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Lyads/pl3;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/ol3;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p2, Lyads/td3;->i:Lyads/ol3;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const-string v1, "Error"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object p3, p0, Lyads/zd3;->a:Lyads/rp3;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p2, Lyads/td3;->n:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    const-string p3, "error"

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    const-string v1, "Survey"

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iget-object p3, p0, Lyads/zd3;->a:Lyads/rp3;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p2, Lyads/td3;->g:Ljava/lang/String;

    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    const-string v1, "Description"

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-object p3, p0, Lyads/zd3;->a:Lyads/rp3;

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p2, Lyads/td3;->f:Ljava/lang/String;

    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    const-string v1, "AdTitle"

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    iget-object p3, p0, Lyads/zd3;->a:Lyads/rp3;

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p2, Lyads/td3;->e:Ljava/lang/String;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    const-string v1, "AdSystem"

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    iget-object p3, p0, Lyads/zd3;->a:Lyads/rp3;

    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p2, Lyads/td3;->d:Ljava/lang/String;

    .line 182
    .line 183
    return-void

    .line 184
    :cond_8
    const-string v1, "Creatives"

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    iget-object v0, p0, Lyads/zd3;->b:Lyads/pp3;

    .line 193
    .line 194
    invoke-virtual {v0, p1, p3}, Lyads/pp3;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p2, p2, Lyads/td3;->l:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_9
    const-string v1, "AdVerifications"

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    iget-object v0, p0, Lyads/zd3;->c:Lyads/pp3;

    .line 213
    .line 214
    invoke-virtual {v0, p1, p3}, Lyads/pp3;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn;)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p2, p2, Lyads/td3;->m:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_a
    const-string v1, "Extensions"

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_10

    .line 231
    .line 232
    iget-object v0, p0, Lyads/zd3;->e:Lyads/ee3;

    .line 233
    .line 234
    iget-object v2, v0, Lyads/ee3;->a:Lyads/rp3;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x2

    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-interface {p1, v2, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance v4, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_0
    iget-object v5, v0, Lyads/ee3;->a:Lyads/rp3;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    const/4 v6, 0x3

    .line 264
    if-eq v5, v6, :cond_f

    .line 265
    .line 266
    iget-object v5, v0, Lyads/ee3;->a:Lyads/rp3;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-ne v5, v2, :cond_b

    .line 276
    .line 277
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string v6, "Extension"

    .line 282
    .line 283
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_e

    .line 288
    .line 289
    const-string v5, "type"

    .line 290
    .line 291
    invoke-interface {p1, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    sget-object v6, Lyads/ee3;->e:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_c

    .line 302
    .line 303
    iget-object v5, v0, Lyads/ee3;->b:Lyads/bz2;

    .line 304
    .line 305
    invoke-virtual {v5, p1}, Lyads/bz2;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/hq0;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-eqz v5, :cond_b

    .line 310
    .line 311
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_c
    sget-object v6, Lyads/ee3;->d:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_d

    .line 322
    .line 323
    iget-object v5, v0, Lyads/ee3;->c:Lyads/pp3;

    .line 324
    .line 325
    invoke-virtual {v5, p1, p3}, Lyads/pp3;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_d
    iget-object v5, v0, Lyads/ee3;->a:Lyads/rp3;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {p1}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_e
    iget-object v5, v0, Lyads/ee3;->a:Lyads/rp3;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {p1}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 348
    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_f
    new-instance p1, Lyads/de3;

    .line 352
    .line 353
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object p3

    .line 357
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-direct {p1, p3, v0}, Lyads/de3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    iput-object p1, p2, Lyads/td3;->o:Lyads/de3;

    .line 365
    .line 366
    return-void

    .line 367
    :cond_10
    iget-object p2, p0, Lyads/zd3;->a:Lyads/rp3;

    .line 368
    .line 369
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {p1}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method
