.class public final Lyads/aj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/io2;

.field public final b:Lyads/jf1;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/io2;Lyads/jf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/aj;->a:Lyads/io2;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/aj;->b:Lyads/jf1;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/aj;->c:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lyads/kn;)Lyads/oi;
    .locals 13

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    const-string v2, "clickable"

    .line 6
    .line 7
    const-string v3, "required"

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {p1, v4}, Lyads/b42;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-string v5, "Native Ad json has not required attributes"

    .line 18
    .line 19
    if-eqz v4, :cond_6

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    if-eqz v8, :cond_5

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    const-string v1, "null"

    .line 34
    .line 35
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    const-string v0, "link"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    :goto_0
    move-object v10, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget-object v1, p0, Lyads/aj;->b:Lyads/jf1;

    .line 71
    .line 72
    invoke-virtual {v1, v0, p2}, Lyads/jf1;->a(Lorg/json/JSONObject;Lyads/kn;)Lyads/if1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    iget-object v0, p0, Lyads/aj;->c:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v1, p0, Lyads/aj;->a:Lyads/io2;

    .line 80
    .line 81
    const-string v4, "close_button"

    .line 82
    .line 83
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    new-instance p2, Lyads/hw;

    .line 90
    .line 91
    invoke-direct {p2}, Lyads/hw;-><init>()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_1
    const-string v4, "feedback"

    .line 97
    .line 98
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    new-instance p2, Lyads/x41;

    .line 105
    .line 106
    invoke-direct {p2}, Lyads/x41;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lyads/su0;

    .line 110
    .line 111
    invoke-direct {v0, p2}, Lyads/su0;-><init>(Lyads/x41;)V

    .line 112
    .line 113
    .line 114
    move-object p2, v0

    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    sparse-switch v4, :sswitch_data_0

    .line 122
    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :sswitch_0
    const-string v4, "media"

    .line 127
    .line 128
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    new-instance v4, Lyads/pn1;

    .line 135
    .line 136
    new-instance v5, Lyads/nm1;

    .line 137
    .line 138
    iget-boolean v6, p2, Lyads/kn;->a:Z

    .line 139
    .line 140
    invoke-static {v6}, Lyads/vb3;->a(Z)Lyads/ub3;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-direct {v5, v6}, Lyads/nm1;-><init>(Lyads/ub3;)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lyads/bi3;

    .line 148
    .line 149
    invoke-direct {v6, v0, v1, p2}, Lyads/bi3;-><init>(Landroid/content/Context;Lyads/io2;Lyads/kn;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Lyads/l41;

    .line 153
    .line 154
    invoke-direct {p2}, Lyads/l41;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lyads/a51;

    .line 158
    .line 159
    invoke-direct {v0}, Lyads/a51;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-direct {v4, v5, v6, p2, v0}, Lyads/pn1;-><init>(Lyads/nm1;Lyads/bi3;Lyads/l41;Lyads/a51;)V

    .line 163
    .line 164
    .line 165
    move-object p2, v4

    .line 166
    goto :goto_2

    .line 167
    :sswitch_1
    const-string p2, "image"

    .line 168
    .line 169
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_3

    .line 174
    .line 175
    new-instance p2, Lyads/x41;

    .line 176
    .line 177
    invoke-direct {p2}, Lyads/x41;-><init>()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :sswitch_2
    const-string p2, "container"

    .line 182
    .line 183
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_3

    .line 188
    .line 189
    new-instance p2, Lyads/yl0;

    .line 190
    .line 191
    invoke-direct {p2}, Lyads/yl0;-><init>()V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :sswitch_3
    const-string p2, "string"

    .line 196
    .line 197
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_3

    .line 202
    .line 203
    new-instance p2, Lyads/j43;

    .line 204
    .line 205
    invoke-direct {p2}, Lyads/j43;-><init>()V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :sswitch_4
    const-string p2, "qrcode"

    .line 210
    .line 211
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_3

    .line 216
    .line 217
    new-instance p2, Lyads/kv;

    .line 218
    .line 219
    new-instance v0, Lyads/sa3;

    .line 220
    .line 221
    invoke-direct {v0}, Lyads/sa3;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-direct {p2, v0}, Lyads/kv;-><init>(Lyads/sa3;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :sswitch_5
    const-string p2, "number"

    .line 229
    .line 230
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_3

    .line 235
    .line 236
    new-instance p2, Lyads/j92;

    .line 237
    .line 238
    new-instance v0, Lyads/lq2;

    .line 239
    .line 240
    invoke-direct {v0}, Lyads/lq2;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-direct {p2, v0}, Lyads/j92;-><init>(Lyads/lq2;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-interface {p2, p1}, Lyads/bj;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    new-instance v6, Lyads/oi;

    .line 259
    .line 260
    invoke-direct/range {v6 .. v12}, Lyads/oi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyads/if1;ZZ)V

    .line 261
    .line 262
    .line 263
    return-object v6

    .line 264
    :cond_3
    :goto_3
    new-instance p1, Lyads/z02;

    .line 265
    .line 266
    invoke-direct {p1, v5}, Lyads/z02;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :cond_4
    new-instance p1, Lyads/z02;

    .line 271
    .line 272
    invoke-direct {p1, v5}, Lyads/z02;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_5
    new-instance p1, Lyads/z02;

    .line 277
    .line 278
    invoke-direct {p1, v5}, Lyads/z02;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :cond_6
    new-instance p1, Lyads/z02;

    .line 283
    .line 284
    invoke-direct {p1, v5}, Lyads/z02;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    nop

    .line 289
    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_5
        -0x38b73c72 -> :sswitch_4
        -0x352a9fef -> :sswitch_3
        -0x187eb37f -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x62f6fe4 -> :sswitch_0
    .end sparse-switch
.end method
