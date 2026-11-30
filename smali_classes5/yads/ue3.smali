.class public final Lyads/ue3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/we3;

.field public final synthetic c:Lyads/to2;

.field public final synthetic d:Lyads/em3;

.field public final synthetic e:Ljava/lang/Object;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v0, Lyads/gm3;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ue3;->b:Lyads/we3;

    .line 4
    .line 5
    iget-object v1, v1, Lyads/we3;->c:Lyads/w5;

    .line 6
    .line 7
    iget-object v2, p0, Lyads/ue3;->c:Lyads/to2;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lyads/gm3;-><init>(Lyads/w5;Lyads/to2;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lyads/v5;->w:Lyads/v5;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lyads/ue3;->b:Lyads/we3;

    .line 19
    .line 20
    iget-object v2, v1, Lyads/we3;->d:Lyads/pe3;

    .line 21
    .line 22
    iget-object v4, v1, Lyads/we3;->i:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v6, v1, Lyads/we3;->b:Lyads/lu2;

    .line 25
    .line 26
    iget-object v1, v1, Lyads/we3;->a:Lyads/d4;

    .line 27
    .line 28
    iget-object v3, p0, Lyads/ue3;->d:Lyads/em3;

    .line 29
    .line 30
    iget-object v13, p0, Lyads/ue3;->e:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v5, Lyads/fm3;

    .line 36
    .line 37
    new-instance v7, Lyads/m9;

    .line 38
    .line 39
    invoke-direct {v7}, Lyads/m9;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lyads/hm3;

    .line 43
    .line 44
    invoke-direct {v8}, Lyads/hm3;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lyads/so2;

    .line 48
    .line 49
    invoke-direct {v9}, Lyads/so2;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v10, Lyads/vw;

    .line 53
    .line 54
    invoke-direct {v10, v9}, Lyads/vw;-><init>(Lyads/so2;)V

    .line 55
    .line 56
    .line 57
    new-instance v11, Lyads/fm0;

    .line 58
    .line 59
    invoke-direct {v11}, Lyads/fm0;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v12, Lyads/ox2;

    .line 63
    .line 64
    invoke-direct {v12}, Lyads/ox2;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v5 .. v12}, Lyads/fm3;-><init>(Lyads/lu2;Lyads/m9;Lyads/hm3;Lyads/so2;Lyads/vw;Lyads/fm0;Lyads/ox2;)V

    .line 68
    .line 69
    .line 70
    move-object v6, v3

    .line 71
    check-cast v6, Lyads/rs3;

    .line 72
    .line 73
    iget-object v7, v6, Lyads/rs3;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;->getPageId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, v6, Lyads/rs3;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;->getCategoryId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v6, v6, Lyads/rs3;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;->getParameters()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_0

    .line 92
    .line 93
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 94
    .line 95
    :cond_0
    invoke-static {v6}, Lyads/m9;->a(Ljava/util/Map;)Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v9, v1, Lyads/d4;->b:Lyads/qx;

    .line 100
    .line 101
    iget-object v9, v9, Lyads/qx;->a:Lyads/jm0;

    .line 102
    .line 103
    invoke-virtual {v9}, Lyads/jm0;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iget-object v12, v9, Lyads/jm0;->d:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v9, v9, Lyads/jm0;->e:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v9, :cond_1

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-nez v14, :cond_2

    .line 118
    .line 119
    :cond_1
    sget-object v9, Lyads/fm3;->d:Ljava/lang/String;

    .line 120
    .line 121
    :cond_2
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const-string v14, "v2"

    .line 130
    .line 131
    invoke-virtual {v9, v14}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const-string v14, "vmap"

    .line 136
    .line 137
    invoke-virtual {v9, v14}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const-string v9, "video-category-id"

    .line 146
    .line 147
    invoke-virtual {v7, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v4}, Lyads/ox2;->a(Landroid/content/Context;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_6

    .line 156
    .line 157
    if-eqz v11, :cond_4

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_3

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    const-string v8, "uuid"

    .line 167
    .line 168
    invoke-virtual {v7, v8, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_0
    if-eqz v12, :cond_6

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-nez v8, :cond_5

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    const-string v8, "mauid"

    .line 181
    .line 182
    invoke-virtual {v7, v8, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_1
    new-instance v8, Lyads/tw;

    .line 186
    .line 187
    invoke-direct {v8, v10, v7}, Lyads/tw;-><init>(Lyads/vw;Landroid/net/Uri$Builder;)V

    .line 188
    .line 189
    .line 190
    sget-object v9, Lyads/xw;->a:Lyads/ww;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Lyads/zw;

    .line 200
    .line 201
    invoke-virtual {v9}, Lyads/zw;->c()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const-string v11, "gdpr"

    .line 206
    .line 207
    invoke-virtual {v8, v11, v10}, Lyads/tw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Lyads/zw;->b()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const-string v11, "gdpr_consent"

    .line 215
    .line 216
    invoke-virtual {v8, v11, v10}, Lyads/tw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Lyads/zw;->d()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const-string v11, "parsed_purpose_consents"

    .line 224
    .line 225
    invoke-virtual {v8, v11, v10}, Lyads/tw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Lyads/zw;->e()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    const-string v11, "parsed_vendor_consents"

    .line 233
    .line 234
    invoke-virtual {v8, v11, v10}, Lyads/tw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Lyads/zw;->a()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    const-string v10, "cmp_present"

    .line 250
    .line 251
    invoke-virtual {v8, v10, v9}, Lyads/tw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    if-eqz v6, :cond_7

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_7

    .line 269
    .line 270
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/util/Map$Entry;

    .line 275
    .line 276
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v7, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_7
    new-instance v6, Lyads/om0;

    .line 293
    .line 294
    invoke-direct {v6, v4, v1}, Lyads/om0;-><init>(Landroid/content/Context;Lyads/d4;)V

    .line 295
    .line 296
    .line 297
    new-instance v8, Lyads/mm0;

    .line 298
    .line 299
    invoke-direct {v8, v6, v7}, Lyads/mm0;-><init>(Lyads/om0;Landroid/net/Uri$Builder;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v4, v8}, Lyads/om0;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    iget-object v6, v5, Lyads/fm3;->c:Lyads/fm0;

    .line 306
    .line 307
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v6, v4, v7}, Lyads/fm0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    new-instance v8, Lyads/qm3;

    .line 320
    .line 321
    invoke-direct {v8, v0}, Lyads/qm3;-><init>(Lyads/to2;)V

    .line 322
    .line 323
    .line 324
    move-object v9, v3

    .line 325
    new-instance v3, Lyads/dm3;

    .line 326
    .line 327
    iget-object v0, v5, Lyads/fm3;->a:Lyads/lu2;

    .line 328
    .line 329
    check-cast v0, Lyads/iu3;

    .line 330
    .line 331
    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget-object v10, v5, Lyads/fm3;->b:Lyads/hm3;

    .line 336
    .line 337
    new-instance v11, Lyads/cm3;

    .line 338
    .line 339
    invoke-direct {v11}, Lyads/cm3;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lyads/d82;->a()Lyads/nm3;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    move-object v5, v0

    .line 347
    move-object v6, v1

    .line 348
    invoke-direct/range {v3 .. v12}, Lyads/dm3;-><init>(Landroid/content/Context;Lyads/at1;Lyads/d4;Ljava/lang/String;Lyads/qm3;Lyads/em3;Lyads/hm3;Lyads/cm3;Lyads/nm3;)V

    .line 349
    .line 350
    .line 351
    iput-object v13, v3, Lyads/po2;->q:Ljava/lang/Object;

    .line 352
    .line 353
    iget-object v0, v2, Lyads/pe3;->a:Lyads/cp2;

    .line 354
    .line 355
    invoke-virtual {v0, v3}, Lyads/cp2;->a(Lyads/po2;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0
.end method
