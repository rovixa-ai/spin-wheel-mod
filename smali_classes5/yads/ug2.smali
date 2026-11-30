.class public final Lyads/ug2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sa3;

.field public final b:Lyads/l83;

.field public final c:Lyads/wq0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/sa3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/l83;

    invoke-direct {v0}, Lyads/l83;-><init>()V

    .line 2
    new-instance v1, Lyads/xq0;

    invoke-direct {v1, p1}, Lyads/xq0;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p2, v0, v1}, Lyads/ug2;-><init>(Lyads/sa3;Lyads/l83;Lyads/xq0;)V

    return-void
.end method

.method public constructor <init>(Lyads/sa3;Lyads/l83;Lyads/xq0;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/ug2;->a:Lyads/sa3;

    .line 6
    iput-object p2, p0, Lyads/ug2;->b:Lyads/l83;

    .line 7
    invoke-virtual {p3, p0}, Lyads/xq0;->a(Lyads/ug2;)Lyads/wq0;

    move-result-object p1

    iput-object p1, p0, Lyads/ug2;->c:Lyads/wq0;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lyads/sg2;
    .locals 13

    .line 1
    const-string v0, "deeplinkLaunchParams"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, p1

    .line 16
    :goto_0
    const-string v0, "package"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_f

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_f

    .line 29
    .line 30
    const-string v0, "null"

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_f

    .line 37
    .line 38
    const-string v2, "extras"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v4, p0, Lyads/ug2;->c:Lyads/wq0;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance v6, Lkotlin/collections/builders/MapBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    instance-of v10, v9, Lorg/json/JSONObject;

    .line 86
    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    iget-object v10, v4, Lyads/wq0;->a:Lyads/uq0;

    .line 90
    .line 91
    check-cast v9, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v11, "type"

    .line 97
    .line 98
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const-string v12, "value"

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    goto :goto_2

    .line 109
    :catch_0
    move-object v9, v5

    .line 110
    :goto_2
    const-string v12, "parcelable"

    .line 111
    .line 112
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_3

    .line 123
    .line 124
    sget-object v9, Lyads/vq0;->a:Lyads/vq0;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const-string v12, "intent"

    .line 128
    .line 129
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_4

    .line 134
    .line 135
    instance-of v11, v9, Lorg/json/JSONObject;

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    iget-object v11, v10, Lyads/uq0;->b:Lyads/ug2;

    .line 140
    .line 141
    check-cast v9, Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-virtual {v11, v9}, Lyads/ug2;->a(Lorg/json/JSONObject;)Lyads/sg2;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    new-instance v11, Lyads/sq0;

    .line 148
    .line 149
    iget-object v10, v10, Lyads/uq0;->a:Landroid/content/Context;

    .line 150
    .line 151
    new-instance v12, Lyads/tg2;

    .line 152
    .line 153
    invoke-direct {v12}, Lyads/tg2;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-direct {v11, v10, v9, v12}, Lyads/sq0;-><init>(Landroid/content/Context;Lyads/sg2;Lyads/tg2;)V

    .line 157
    .line 158
    .line 159
    move-object v9, v11

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object v9, v5

    .line 162
    :cond_5
    :goto_3
    if-eqz v9, :cond_2

    .line 163
    .line 164
    invoke-virtual {v6, v8, v9}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-virtual {v6}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    :goto_4
    move-object v2, v5

    .line 179
    goto :goto_5

    .line 180
    :cond_7
    move-object v2, v0

    .line 181
    :goto_5
    const-string v0, "flags"

    .line 182
    .line 183
    :try_start_1
    sget v4, Lkotlin/Result;->c:I

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    goto :goto_6

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    sget v4, Lkotlin/Result;->c:I

    .line 196
    .line 197
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_6
    instance-of v4, v0, Lkotlin/Result$Failure;

    .line 202
    .line 203
    if-eqz v4, :cond_8

    .line 204
    .line 205
    move-object v0, v5

    .line 206
    :cond_8
    move-object v6, v0

    .line 207
    check-cast v6, Ljava/lang/Integer;

    .line 208
    .line 209
    const-string v0, "launchMode"

    .line 210
    .line 211
    invoke-static {v0, v1}, Lyads/he1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v4, Lyads/bb0;->b:Lyads/ab0;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v4, Lyads/bb0;->f:Lkotlin/enums/EnumEntries;

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_a

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    move-object v8, v7

    .line 237
    check-cast v8, Lyads/bb0;

    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/4 v9, 0x1

    .line 244
    invoke-static {v8, v0, v9}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_9

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_a
    move-object v7, v5

    .line 252
    :goto_7
    check-cast v7, Lyads/bb0;

    .line 253
    .line 254
    if-nez v7, :cond_b

    .line 255
    .line 256
    sget-object v7, Lyads/bb0;->c:Lyads/bb0;

    .line 257
    .line 258
    :cond_b
    const-string v0, "className"

    .line 259
    .line 260
    invoke-static {v0, v1}, Lyads/he1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const-string v0, "url"

    .line 265
    .line 266
    if-nez v11, :cond_c

    .line 267
    .line 268
    iget-object v1, p0, Lyads/ug2;->a:Lyads/sa3;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v0, p1}, Lyads/sa3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_8
    move-object v4, v0

    .line 278
    goto :goto_9

    .line 279
    :cond_c
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_8

    .line 284
    :goto_9
    const-string v0, "deeplinkType"

    .line 285
    .line 286
    invoke-static {v0, p1}, Lyads/he1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    iget-object v0, p0, Lyads/ug2;->b:Lyads/l83;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const-string v0, "trackingUrls"

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v0, :cond_d

    .line 302
    .line 303
    move-object v8, v5

    .line 304
    goto :goto_a

    .line 305
    :cond_d
    invoke-static {v0}, Lyads/l83;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v8, v0

    .line 310
    :goto_a
    iget-object v0, p0, Lyads/ug2;->b:Lyads/l83;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const-string v0, "fallbackTrackingUrls"

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-nez p1, :cond_e

    .line 322
    .line 323
    :goto_b
    move-object v9, v5

    .line 324
    move-object v5, v2

    .line 325
    goto :goto_c

    .line 326
    :cond_e
    invoke-static {p1}, Lyads/l83;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    goto :goto_b

    .line 331
    :goto_c
    new-instance v2, Lyads/sg2;

    .line 332
    .line 333
    invoke-direct/range {v2 .. v11}, Lyads/sg2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lyads/bb0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v2

    .line 337
    :cond_f
    new-instance p1, Lyads/z02;

    .line 338
    .line 339
    const-string v0, "Native Ad json has not required attributes"

    .line 340
    .line 341
    invoke-direct {p1, v0}, Lyads/z02;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p1
.end method
