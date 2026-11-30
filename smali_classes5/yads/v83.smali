.class public final Lyads/v83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    sget-object v4, Lyads/x83;->g:Lyads/x83;

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v4, Lyads/x83;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lyads/nw3;->c:Lyads/nw3;

    .line 12
    .line 13
    iget-object v0, v0, Lyads/nw3;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lyads/wv3;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, v4, Lyads/x83;->f:J

    .line 44
    .line 45
    iget-object v0, v4, Lyads/x83;->d:Lyads/tv3;

    .line 46
    .line 47
    invoke-virtual {v0}, Lyads/tv3;->a()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    iget-object v0, v4, Lyads/x83;->c:Lyads/cw3;

    .line 55
    .line 56
    iget-object v1, v0, Lyads/cw3;->b:Lyads/kw3;

    .line 57
    .line 58
    iget-object v0, v4, Lyads/x83;->d:Lyads/tv3;

    .line 59
    .line 60
    iget-object v0, v0, Lyads/tv3;->f:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v11, 0x0

    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, v4, Lyads/x83;->d:Lyads/tv3;

    .line 70
    .line 71
    iget-object v0, v0, Lyads/tv3;->f:Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v3, v0

    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v11}, Lyads/kw3;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-object v0, v4, Lyads/x83;->d:Lyads/tv3;

    .line 95
    .line 96
    iget-object v0, v0, Lyads/tv3;->c:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/view/View;

    .line 103
    .line 104
    iget-object v5, v4, Lyads/x83;->c:Lyads/cw3;

    .line 105
    .line 106
    iget-object v5, v5, Lyads/cw3;->a:Lyads/sw3;

    .line 107
    .line 108
    iget-object v6, v4, Lyads/x83;->d:Lyads/tv3;

    .line 109
    .line 110
    iget-object v6, v6, Lyads/tv3;->g:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    invoke-virtual {v5, v0}, Lyads/sw3;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :try_start_0
    const-string v0, "adSessionId"

    .line 125
    .line 126
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception v0

    .line 131
    const-string v7, "Error with setting ad session id"

    .line 132
    .line 133
    invoke-static {v7, v0}, Lyads/tw3;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    :try_start_1
    const-string v0, "notVisibleReason"

    .line 137
    .line 138
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catch_1
    move-exception v0

    .line 143
    const-string v6, "Error with setting not visible reason"

    .line 144
    .line 145
    const-string v7, "OMIDLIB"

    .line 146
    .line 147
    invoke-static {v7, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-static {v8, v5}, Lyads/lw3;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    invoke-static {v8}, Lyads/lw3;->a(Lorg/json/JSONObject;)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v6, v4, Lyads/x83;->e:Lyads/fw3;

    .line 165
    .line 166
    iget-object v0, v6, Lyads/fw3;->b:Lyads/mw3;

    .line 167
    .line 168
    new-instance v5, Lyads/zw3;

    .line 169
    .line 170
    invoke-direct/range {v5 .. v10}, Lyads/zw3;-><init>(Lyads/fw3;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5}, Lyads/mw3;->a(Lyads/gw3;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    iget-object v0, v4, Lyads/x83;->d:Lyads/tv3;

    .line 178
    .line 179
    iget-object v0, v0, Lyads/tv3;->e:Ljava/util/HashSet;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-lez v0, :cond_3

    .line 186
    .line 187
    invoke-virtual {v1, v11}, Lyads/kw3;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v5, 0x1

    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-virtual/range {v1 .. v6}, Lyads/kw3;->a(Landroid/view/View;Lorg/json/JSONObject;Lyads/nv3;ZZ)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Lyads/lw3;->a(Lorg/json/JSONObject;)V

    .line 198
    .line 199
    .line 200
    iget-object v6, v4, Lyads/x83;->e:Lyads/fw3;

    .line 201
    .line 202
    iget-object v0, v4, Lyads/x83;->d:Lyads/tv3;

    .line 203
    .line 204
    iget-object v7, v0, Lyads/tv3;->e:Ljava/util/HashSet;

    .line 205
    .line 206
    iget-object v0, v6, Lyads/fw3;->b:Lyads/mw3;

    .line 207
    .line 208
    new-instance v5, Lyads/cx3;

    .line 209
    .line 210
    move-object v8, v3

    .line 211
    invoke-direct/range {v5 .. v10}, Lyads/cx3;-><init>(Lyads/fw3;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v5}, Lyads/mw3;->a(Lyads/gw3;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_3
    iget-object v0, v4, Lyads/x83;->e:Lyads/fw3;

    .line 219
    .line 220
    iget-object v1, v0, Lyads/fw3;->b:Lyads/mw3;

    .line 221
    .line 222
    new-instance v2, Lyads/uw3;

    .line 223
    .line 224
    invoke-direct {v2, v0}, Lyads/uw3;-><init>(Lyads/fw3;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lyads/mw3;->a(Lyads/gw3;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    iget-object v0, v4, Lyads/x83;->d:Lyads/tv3;

    .line 231
    .line 232
    iget-object v1, v0, Lyads/tv3;->a:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lyads/tv3;->b:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lyads/tv3;->c:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lyads/tv3;->d:Ljava/util/HashSet;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lyads/tv3;->e:Ljava/util/HashSet;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lyads/tv3;->f:Ljava/util/HashSet;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lyads/tv3;->g:Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 265
    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    iput-boolean v1, v0, Lyads/tv3;->j:Z

    .line 269
    .line 270
    iget-object v0, v0, Lyads/tv3;->h:Ljava/util/HashSet;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    iget-wide v2, v4, Lyads/x83;->f:J

    .line 280
    .line 281
    sub-long/2addr v0, v2

    .line 282
    iget-object v2, v4, Lyads/x83;->a:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-lez v2, :cond_6

    .line 289
    .line 290
    iget-object v2, v4, Lyads/x83;->a:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_4

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-nez v2, :cond_5

    .line 308
    .line 309
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 310
    .line 311
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 312
    .line 313
    .line 314
    throw v11

    .line 315
    :cond_5
    new-instance v0, Ljava/lang/ClassCastException;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_6
    :goto_5
    sget-object v0, Lyads/lx3;->d:Lyads/lx3;

    .line 322
    .line 323
    invoke-virtual {v0}, Lyads/lx3;->a()V

    .line 324
    .line 325
    .line 326
    return-void
.end method
