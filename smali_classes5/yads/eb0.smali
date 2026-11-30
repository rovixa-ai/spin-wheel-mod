.class public final Lyads/eb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o53;


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/v9;

.field public final c:Lyads/z9;

.field public final d:Lyads/p2;

.field public final e:Lyads/lm0;

.field public final f:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/v9;Lyads/z9;Lyads/p2;Lyads/lm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/eb0;->a:Lyads/d4;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/eb0;->b:Lyads/v9;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/eb0;->c:Lyads/z9;

    .line 9
    .line 10
    iput-object p5, p0, Lyads/eb0;->d:Lyads/p2;

    .line 11
    .line 12
    iput-object p6, p0, Lyads/eb0;->e:Lyads/lm0;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lyads/eb0;->f:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lyads/lv;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v3, v0, Lyads/eb0;->e:Lyads/lm0;

    .line 8
    .line 9
    iget-object v3, v3, Lyads/lm0;->a:Lyads/jm0;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lyads/eb0;->b:Lyads/v9;

    .line 15
    .line 16
    iget-boolean v3, v3, Lyads/v9;->C:Z

    .line 17
    .line 18
    iget-object v4, v0, Lyads/eb0;->d:Lyads/p2;

    .line 19
    .line 20
    iget-object v5, v0, Lyads/eb0;->f:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Landroid/content/Context;

    .line 27
    .line 28
    iget-object v6, v0, Lyads/eb0;->a:Lyads/d4;

    .line 29
    .line 30
    iget-object v8, v0, Lyads/eb0;->b:Lyads/v9;

    .line 31
    .line 32
    iget-object v9, v0, Lyads/eb0;->c:Lyads/z9;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-eqz v5, :cond_c

    .line 38
    .line 39
    sget-object v10, Lyads/o2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    sget-object v12, Lyads/o2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    sub-long/2addr v10, v12

    .line 52
    const-wide/16 v12, 0x0

    .line 53
    .line 54
    cmp-long v12, v12, v10

    .line 55
    .line 56
    if-gtz v12, :cond_0

    .line 57
    .line 58
    const-wide/16 v12, 0x3e9

    .line 59
    .line 60
    cmp-long v10, v10, v12

    .line 61
    .line 62
    if-gez v10, :cond_0

    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_0
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10, v5}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const/4 v11, 0x0

    .line 75
    if-nez v10, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v10, v10, Lyads/nt2;->S:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v10, :cond_3

    .line 81
    .line 82
    sget-object v13, Lyads/dv;->c:Lyads/cv;

    .line 83
    .line 84
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lyads/dv;->values()[Lyads/dv;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    array-length v14, v13

    .line 92
    move v15, v11

    .line 93
    :goto_0
    if-ge v15, v14, :cond_3

    .line 94
    .line 95
    const/16 v16, 0x1

    .line 96
    .line 97
    aget-object v2, v13, v15

    .line 98
    .line 99
    iget-object v12, v2, Lyads/dv;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    :goto_1
    const/16 v16, 0x1

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    :goto_2
    if-eqz v3, :cond_4

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    :cond_4
    sget-object v3, Lyads/dv;->d:Lyads/dv;

    .line 119
    .line 120
    if-ne v3, v2, :cond_7

    .line 121
    .line 122
    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    new-instance v2, Lkotlin/text/Regex;

    .line 130
    .line 131
    const-string v3, "http(s?)://"

    .line 132
    .line 133
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v2, Lkotlin/text/Regex;->b:Ljava/util/regex/Pattern;

    .line 137
    .line 138
    invoke-virtual {v2, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v3, ""

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "replaceFirst(...)"

    .line 149
    .line 150
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lyads/ab3;->values()[Lyads/ab3;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    array-length v10, v3

    .line 158
    move v12, v11

    .line 159
    :goto_3
    if-ge v12, v10, :cond_9

    .line 160
    .line 161
    aget-object v13, v3, v12

    .line 162
    .line 163
    iget-object v13, v13, Lyads/ab3;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2, v13, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_8

    .line 170
    .line 171
    :cond_7
    move-object v3, v5

    .line 172
    move-object v2, v8

    .line 173
    move-object v5, v9

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    :goto_4
    invoke-static {v7}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    sget-object v10, Lyads/zu;->c:Lyads/zu;

    .line 185
    .line 186
    iget-object v2, v4, Lyads/p2;->a:Lyads/rq;

    .line 187
    .line 188
    move-object v3, v5

    .line 189
    move-object v4, v8

    .line 190
    move-object v5, v9

    .line 191
    invoke-virtual/range {v2 .. v7}, Lyads/rq;->a(Landroid/content/Context;Lyads/v9;Lyads/z9;Lyads/d4;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    goto :goto_6

    .line 196
    :goto_5
    sget-object v10, Lyads/zu;->d:Lyads/zu;

    .line 197
    .line 198
    new-instance v8, Lyads/db3;

    .line 199
    .line 200
    new-instance v9, Lyads/cb3;

    .line 201
    .line 202
    invoke-direct {v9}, Lyads/cb3;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-direct {v8, v9}, Lyads/db3;-><init>(Lyads/cb3;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v3, v7}, Lyads/db3;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_a

    .line 213
    .line 214
    const/4 v2, 0x7

    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-virtual {v5, v2, v3}, Lyads/z9;->a(ILandroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    move/from16 v2, v16

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    invoke-static {v7}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_b

    .line 227
    .line 228
    iget-object v4, v4, Lyads/p2;->a:Lyads/rq;

    .line 229
    .line 230
    move-object/from16 v17, v4

    .line 231
    .line 232
    move-object v4, v2

    .line 233
    move-object/from16 v2, v17

    .line 234
    .line 235
    invoke-virtual/range {v2 .. v7}, Lyads/rq;->a(Landroid/content/Context;Lyads/v9;Lyads/z9;Lyads/d4;Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    goto :goto_6

    .line 240
    :cond_b
    move v2, v11

    .line 241
    :goto_6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v4, "click_type"

    .line 247
    .line 248
    const-string v6, "default"

    .line 249
    .line 250
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v4, "click_handled"

    .line 258
    .line 259
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-static/range {p2 .. p2}, Lyads/xa3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string v4, "click_url"

    .line 267
    .line 268
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string v2, "click_destination"

    .line 272
    .line 273
    iget-object v4, v10, Lyads/zu;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object v2, Lyads/co2;->t:Lyads/co2;

    .line 279
    .line 280
    invoke-virtual {v1, v2, v3}, Lyads/lv;->a(Lyads/co2;Ljava/util/Map;)Lyads/eo2;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v4, v1, Lyads/lv;->d:Lyads/io2;

    .line 285
    .line 286
    invoke-interface {v4, v3}, Lyads/io2;->a(Lyads/eo2;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v1, Lyads/lv;->f:Lyads/we;

    .line 290
    .line 291
    iget-object v3, v3, Lyads/eo2;->b:Ljava/util/Map;

    .line 292
    .line 293
    sget-object v4, Lyads/bo2;->a:Ljava/lang/String;

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-virtual {v1, v2, v3, v4, v6}, Lyads/we;->a(Lyads/co2;Ljava/util/Map;Ljava/lang/String;Lyads/j5;)V

    .line 297
    .line 298
    .line 299
    if-eqz v5, :cond_c

    .line 300
    .line 301
    const/16 v1, 0x9

    .line 302
    .line 303
    invoke-virtual {v5, v1, v6}, Lyads/z9;->a(ILandroid/os/Bundle;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    :goto_7
    return-void
.end method
