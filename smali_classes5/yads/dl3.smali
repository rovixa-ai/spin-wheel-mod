.class public final Lyads/dl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/n9;

.field public final b:Lyads/io2;

.field public final c:Lyads/xa2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/lu2;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/n9;

    invoke-direct {v0}, Lyads/n9;-><init>()V

    .line 2
    check-cast p2, Lyads/iu3;

    invoke-virtual {p2}, Lyads/iu3;->d()V

    sget-object v1, Lyads/pu3;->a:Lyads/pu3;

    .line 3
    invoke-virtual {p2}, Lyads/iu3;->b()Lyads/cq3;

    move-result-object p2

    .line 4
    invoke-static {p1, p2}, Lyads/cf;->a(Landroid/content/Context;Lyads/cq3;)Lyads/at1;

    move-result-object p1

    .line 5
    new-instance p2, Lyads/xa2;

    invoke-direct {p2}, Lyads/xa2;-><init>()V

    .line 6
    invoke-direct {p0, v0, p1, p2}, Lyads/dl3;-><init>(Lyads/n9;Lyads/io2;Lyads/xa2;)V

    return-void
.end method

.method public constructor <init>(Lyads/n9;Lyads/io2;Lyads/xa2;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/dl3;->a:Lyads/n9;

    .line 9
    iput-object p2, p0, Lyads/dl3;->b:Lyads/io2;

    .line 10
    iput-object p3, p0, Lyads/dl3;->c:Lyads/xa2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/bl3;Lyads/d4;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lyads/d4;->e:Lyads/g9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lyads/dl3;->a:Lyads/n9;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lyads/n9;->a(Lyads/g9;)Lyads/fo2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lyads/fo2;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v0, v1, v2}, Lyads/fo2;-><init>(Ljava/util/Map;I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v2, p2, Lyads/d4;->e:Lyads/g9;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lyads/dl3;->a:Lyads/n9;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lyads/n9;->a(Lyads/g9;)Lyads/fo2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v2}, Lyads/go2;->a(Lyads/fo2;Lyads/fo2;)Lyads/fo2;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v2, p2, Lyads/d4;->c:Lyads/hb;

    .line 33
    .line 34
    iget-object v2, v2, Lyads/hb;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "ad_unit_id"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lyads/dl3;->c:Lyads/xa2;

    .line 42
    .line 43
    iget v3, p2, Lyads/d4;->n:I

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq v3, v2, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    if-eq v3, v2, :cond_2

    .line 53
    .line 54
    const-string v2, "undefined"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v2, "landscape"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-string v2, "portrait"

    .line 61
    .line 62
    :goto_1
    const-string v3, "orientation"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p2, Lyads/d4;->d:Lyads/b03;

    .line 68
    .line 69
    iget-object v2, v2, Lyads/b03;->a:Lyads/a03;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {v2}, Lyads/a03;->b()Lyads/zz2;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v2, v2, Lyads/zz2;->b:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v2, v1

    .line 83
    :goto_2
    const-string v3, "size_type"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p2, Lyads/d4;->d:Lyads/b03;

    .line 89
    .line 90
    iget-object v2, v2, Lyads/b03;->a:Lyads/a03;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-interface {v2}, Lyads/a03;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v2, v1

    .line 104
    :goto_3
    const-string v3, "size_info_width"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v3}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p2, Lyads/d4;->d:Lyads/b03;

    .line 110
    .line 111
    iget-object p2, p2, Lyads/b03;->a:Lyads/a03;

    .line 112
    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    invoke-interface {p2}, Lyads/a03;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_6
    const-string p2, "size_info_height"

    .line 124
    .line 125
    invoke-virtual {v0, v1, p2}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p1, Lyads/bl3;->a:Lyads/al3;

    .line 129
    .line 130
    iget p2, p2, Lyads/al3;->a:I

    .line 131
    .line 132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string v1, "view_width"

    .line 137
    .line 138
    invoke-virtual {v0, p2, v1}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p1, Lyads/bl3;->a:Lyads/al3;

    .line 142
    .line 143
    iget p2, p2, Lyads/al3;->b:I

    .line 144
    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const-string v1, "view_height"

    .line 150
    .line 151
    invoke-virtual {v0, p2, v1}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p1, Lyads/bl3;->b:Lyads/af1;

    .line 155
    .line 156
    iget-object p2, p2, Lyads/af1;->a:Ljava/lang/Integer;

    .line 157
    .line 158
    const-string v1, "layout_width"

    .line 159
    .line 160
    invoke-virtual {v0, p2, v1}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p1, Lyads/bl3;->b:Lyads/af1;

    .line 164
    .line 165
    iget-object p2, p2, Lyads/af1;->b:Ljava/lang/Integer;

    .line 166
    .line 167
    const-string v1, "layout_height"

    .line 168
    .line 169
    invoke-virtual {v0, p2, v1}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p1, Lyads/bl3;->c:Lyads/jj1;

    .line 173
    .line 174
    iget-object p2, p2, Lyads/jj1;->a:Lyads/kj1;

    .line 175
    .line 176
    iget p2, p2, Lyads/kj1;->a:I

    .line 177
    .line 178
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const-string v1, "measured_width"

    .line 183
    .line 184
    invoke-virtual {v0, p2, v1}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p1, Lyads/bl3;->c:Lyads/jj1;

    .line 188
    .line 189
    iget-object p2, p2, Lyads/jj1;->a:Lyads/kj1;

    .line 190
    .line 191
    iget-object p2, p2, Lyads/kj1;->b:Lyads/lj1;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 198
    .line 199
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const-string v2, "toLowerCase(...)"

    .line 204
    .line 205
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v3, "measured_width_mode"

    .line 209
    .line 210
    invoke-virtual {v0, p2, v3}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p1, Lyads/bl3;->c:Lyads/jj1;

    .line 214
    .line 215
    iget-object p2, p2, Lyads/jj1;->b:Lyads/kj1;

    .line 216
    .line 217
    iget p2, p2, Lyads/kj1;->a:I

    .line 218
    .line 219
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    const-string v3, "measured_height"

    .line 224
    .line 225
    invoke-virtual {v0, p2, v3}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, Lyads/bl3;->c:Lyads/jj1;

    .line 229
    .line 230
    iget-object p1, p1, Lyads/jj1;->b:Lyads/kj1;

    .line 231
    .line 232
    iget-object p1, p1, Lyads/kj1;->b:Lyads/lj1;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string p2, "measured_height_mode"

    .line 246
    .line 247
    invoke-virtual {v0, p1, p2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance p1, Lyads/eo2;

    .line 251
    .line 252
    sget-object p2, Lyads/co2;->c:Lyads/co2;

    .line 253
    .line 254
    iget-object p2, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 255
    .line 256
    iget-object v0, v0, Lyads/fo2;->b:Lyads/c;

    .line 257
    .line 258
    invoke-static {p2}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    const-string v1, "ad_view_size_info"

    .line 263
    .line 264
    invoke-direct {p1, v1, p2, v0}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 265
    .line 266
    .line 267
    iget-object p2, p0, Lyads/dl3;->b:Lyads/io2;

    .line 268
    .line 269
    invoke-interface {p2, p1}, Lyads/io2;->a(Lyads/eo2;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method
