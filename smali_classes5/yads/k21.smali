.class public final Lyads/k21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qp3;


# instance fields
.field public final a:Lyads/rp3;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/rp3;

    invoke-direct {v0}, Lyads/rp3;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/k21;-><init>(Lyads/rp3;)V

    return-void
.end method

.method public constructor <init>(Lyads/rp3;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/k21;->a:Lyads/rp3;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyads/k21;->a:Lyads/rp3;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "Icon"

    .line 13
    .line 14
    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lyads/k21;->a:Lyads/rp3;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, "program"

    .line 23
    .line 24
    invoke-interface {v1, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v0, Lyads/k21;->a:Lyads/rp3;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v5, "height"

    .line 34
    .line 35
    invoke-interface {v1, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, v0, Lyads/k21;->a:Lyads/rp3;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v6, "width"

    .line 45
    .line 46
    invoke-interface {v1, v3, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v7, v0, Lyads/k21;->a:Lyads/rp3;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v7, "xPosition"

    .line 56
    .line 57
    invoke-interface {v1, v3, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v8, v0, Lyads/k21;->a:Lyads/rp3;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v8, "yPosition"

    .line 67
    .line 68
    invoke-interface {v1, v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v9, v0, Lyads/k21;->a:Lyads/rp3;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v9, "apiFramework"

    .line 78
    .line 79
    invoke-interface {v1, v3, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    iget-object v9, v0, Lyads/k21;->a:Lyads/rp3;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v9, "offset"

    .line 88
    .line 89
    invoke-interface {v1, v3, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-object v10, v0, Lyads/k21;->a:Lyads/rp3;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v10, "duration"

    .line 99
    .line 100
    invoke-interface {v1, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    :cond_0
    :goto_0
    iget-object v11, v0, Lyads/k21;->a:Lyads/rp3;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    const/4 v12, 0x3

    .line 114
    const/4 v13, 0x0

    .line 115
    if-eq v11, v12, :cond_5

    .line 116
    .line 117
    iget-object v11, v0, Lyads/k21;->a:Lyads/rp3;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-ne v11, v2, :cond_0

    .line 127
    .line 128
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget-object v12, Lyads/h21;->c:Lyads/g21;

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lyads/h21;->values()[Lyads/h21;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    array-length v14, v12

    .line 142
    move v15, v13

    .line 143
    :goto_1
    if-ge v15, v14, :cond_4

    .line 144
    .line 145
    aget-object v2, v12, v15

    .line 146
    .line 147
    iget-object v2, v2, Lyads/h21;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    iget-object v2, v0, Lyads/k21;->a:Lyads/rp3;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lyads/h21;->values()[Lyads/h21;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    array-length v12, v2

    .line 168
    :goto_2
    if-ge v13, v12, :cond_1

    .line 169
    .line 170
    aget-object v14, v2, v13

    .line 171
    .line 172
    iget-object v14, v14, Lyads/h21;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_2

    .line 179
    .line 180
    :cond_1
    :goto_3
    const/4 v2, 0x2

    .line 181
    goto :goto_0

    .line 182
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 186
    .line 187
    const/4 v2, 0x2

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    iget-object v2, v0, Lyads/k21;->a:Lyads/rp3;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    invoke-static {v5}, Lyads/xg3;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Lyads/xg3;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lyads/f21;->values()[Lyads/f21;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    array-length v2, v1

    .line 209
    move v5, v13

    .line 210
    :goto_4
    if-ge v5, v2, :cond_7

    .line 211
    .line 212
    aget-object v6, v1, v5

    .line 213
    .line 214
    iget-object v11, v6, Lyads/f21;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_6

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    move-object v6, v3

    .line 227
    :goto_5
    if-nez v6, :cond_8

    .line 228
    .line 229
    sget-object v6, Lyads/f21;->c:Lyads/f21;

    .line 230
    .line 231
    :cond_8
    sget-object v1, Lyads/f21;->c:Lyads/f21;

    .line 232
    .line 233
    if-ne v6, v1, :cond_9

    .line 234
    .line 235
    invoke-static {v7}, Lyads/xg3;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    :cond_9
    invoke-static {}, Lyads/i21;->values()[Lyads/i21;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    array-length v2, v1

    .line 243
    :goto_6
    if-ge v13, v2, :cond_b

    .line 244
    .line 245
    aget-object v5, v1, v13

    .line 246
    .line 247
    iget-object v6, v5, Lyads/i21;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_a

    .line 254
    .line 255
    move-object v3, v5

    .line 256
    goto :goto_7

    .line 257
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_b
    :goto_7
    if-nez v3, :cond_c

    .line 261
    .line 262
    sget-object v3, Lyads/i21;->c:Lyads/i21;

    .line 263
    .line 264
    :cond_c
    sget-object v1, Lyads/i21;->c:Lyads/i21;

    .line 265
    .line 266
    if-ne v3, v1, :cond_d

    .line 267
    .line 268
    invoke-static {v8}, Lyads/xg3;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    :cond_d
    invoke-static {v9}, Lyads/xg3;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    invoke-static {v10}, Lyads/xg3;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    new-instance v1, Lyads/j21;

    .line 278
    .line 279
    invoke-direct {v1, v4}, Lyads/j21;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v1
.end method
