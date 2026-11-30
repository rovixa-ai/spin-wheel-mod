.class public final Lyads/of3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/pf3;


# direct methods
.method public constructor <init>(Lyads/pf3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/of3;->b:Lyads/pf3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/of3;->b:Lyads/pf3;

    .line 2
    .line 3
    iget-boolean v1, v0, Lyads/pf3;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_10

    .line 6
    .line 7
    iget-object v0, v0, Lyads/pf3;->a:Lyads/jg3;

    .line 8
    .line 9
    sget-object v1, Lyads/hg3;->d:Lyads/hg3;

    .line 10
    .line 11
    iget-object v0, v0, Lyads/jg3;->a:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_10

    .line 18
    .line 19
    iget-object v0, p0, Lyads/of3;->b:Lyads/pf3;

    .line 20
    .line 21
    iget-object v0, v0, Lyads/pf3;->b:Lyads/nf3;

    .line 22
    .line 23
    check-cast v0, Lyads/yf3;

    .line 24
    .line 25
    iget-object v1, v0, Lyads/yf3;->f:Lyads/bg3;

    .line 26
    .line 27
    iget-object v2, v0, Lyads/yf3;->g:Lyads/ii3;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v3, v5

    .line 46
    :goto_0
    if-nez v3, :cond_1

    .line 47
    .line 48
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v4, v2, Lyads/ii3;->b:Lyads/ek3;

    .line 54
    .line 55
    invoke-interface {v4}, Lyads/ek3;->getView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v6, v5

    .line 71
    :goto_1
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v4, v5

    .line 83
    :goto_2
    iget-object v2, v2, Lyads/ii3;->a:Lyads/je3;

    .line 84
    .line 85
    iget-object v2, v2, Lyads/je3;->c:Lyads/kl1;

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-lez v7, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v6, v5

    .line 97
    :goto_3
    const-string v7, "undefined"

    .line 98
    .line 99
    const-string v8, "view_container_height"

    .line 100
    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :goto_4
    if-eqz v4, :cond_6

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-lez v6, :cond_6

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    move-object v4, v5

    .line 120
    :goto_5
    const-string v6, "view_container_width"

    .line 121
    .line 122
    if-nez v4, :cond_7

    .line 123
    .line 124
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_6
    iget v4, v2, Lyads/kl1;->g:I

    .line 132
    .line 133
    if-lez v4, :cond_8

    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_7

    .line 140
    :cond_8
    move-object v4, v5

    .line 141
    :goto_7
    const-string v6, "video_height"

    .line 142
    .line 143
    if-nez v4, :cond_9

    .line 144
    .line 145
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_9
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :goto_8
    iget v4, v2, Lyads/kl1;->h:I

    .line 153
    .line 154
    if-lez v4, :cond_a

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_9

    .line 161
    :cond_a
    move-object v4, v5

    .line 162
    :goto_9
    const-string v6, "video_width"

    .line 163
    .line 164
    if-nez v4, :cond_b

    .line 165
    .line 166
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_b
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :goto_a
    iget-object v4, v2, Lyads/kl1;->e:Ljava/lang/String;

    .line 174
    .line 175
    const-string v6, "video_codec"

    .line 176
    .line 177
    if-nez v4, :cond_c

    .line 178
    .line 179
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_c
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_b
    iget-object v4, v2, Lyads/kl1;->d:Ljava/lang/String;

    .line 187
    .line 188
    const-string v6, "video_mime_type"

    .line 189
    .line 190
    if-nez v4, :cond_d

    .line 191
    .line 192
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_d
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :goto_c
    iget-object v2, v2, Lyads/kl1;->f:Ljava/lang/Float;

    .line 200
    .line 201
    const-string v4, "video_vmaf"

    .line 202
    .line 203
    if-nez v2, :cond_e

    .line 204
    .line 205
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_e
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :goto_d
    new-instance v2, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v4, "video_playback_info"

    .line 215
    .line 216
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v1, Lyads/bg3;->f:Ljava/util/Map;

    .line 224
    .line 225
    iget-object v1, v0, Lyads/yf3;->a:Lyads/w5;

    .line 226
    .line 227
    sget-object v2, Lyads/v5;->u:Lyads/v5;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lyads/w5;->a(Lyads/v5;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v1, v0, Lyads/yf3;->h:Z

    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    if-nez v1, :cond_f

    .line 236
    .line 237
    iput-boolean v2, v0, Lyads/yf3;->h:Z

    .line 238
    .line 239
    iget-object v0, v0, Lyads/yf3;->f:Lyads/bg3;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v1, Lkotlin/Pair;

    .line 245
    .line 246
    const-string v3, "status"

    .line 247
    .line 248
    const-string v4, "success"

    .line 249
    .line 250
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Lyads/bg3;->c:Lyads/zf3;

    .line 254
    .line 255
    invoke-virtual {v3}, Lyads/zf3;->a()Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance v4, Lkotlin/Pair;

    .line 260
    .line 261
    const-string v6, "durations"

    .line 262
    .line 263
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    filled-new-array {v1, v4}, [Lkotlin/Pair;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v1}, Lyads/bg3;->a(Ljava/util/Map;)V

    .line 275
    .line 276
    .line 277
    :cond_f
    iget-object v0, p0, Lyads/of3;->b:Lyads/pf3;

    .line 278
    .line 279
    iput-boolean v2, v0, Lyads/pf3;->d:Z

    .line 280
    .line 281
    iget-object v1, v0, Lyads/pf3;->c:Landroid/os/Handler;

    .line 282
    .line 283
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    iput-boolean v1, v0, Lyads/pf3;->e:Z

    .line 288
    .line 289
    return-void

    .line 290
    :cond_10
    iget-object v0, p0, Lyads/of3;->b:Lyads/pf3;

    .line 291
    .line 292
    iget-object v0, v0, Lyads/pf3;->c:Landroid/os/Handler;

    .line 293
    .line 294
    const-wide/16 v1, 0xc8

    .line 295
    .line 296
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 297
    .line 298
    .line 299
    return-void
.end method
