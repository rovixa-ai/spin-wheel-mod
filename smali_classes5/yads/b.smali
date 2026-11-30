.class public abstract Lyads/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyads/b;->a:[I

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyads/b;->b:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static a(Lyads/ib2;Z)Lyads/a;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lyads/ib2;->a(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x6

    .line 9
    const/16 v4, 0x1f

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lyads/ib2;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, 0x20

    .line 18
    .line 19
    :cond_0
    const/4 v5, 0x4

    .line 20
    invoke-virtual {v0, v5}, Lyads/ib2;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/16 v7, 0xd

    .line 25
    .line 26
    const/16 v8, 0x18

    .line 27
    .line 28
    const/16 v9, 0xf

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x1

    .line 32
    if-ne v6, v9, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v8}, Lyads/ib2;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-ge v6, v7, :cond_14

    .line 40
    .line 41
    sget-object v12, Lyads/b;->a:[I

    .line 42
    .line 43
    aget v6, v12, v6

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v5}, Lyads/ib2;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    const-string v13, "mp4a.40."

    .line 50
    .line 51
    invoke-static {v13, v2}, Lyads/mg2;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    const/16 v14, 0x16

    .line 56
    .line 57
    if-eq v2, v1, :cond_2

    .line 58
    .line 59
    const/16 v15, 0x1d

    .line 60
    .line 61
    if-ne v2, v15, :cond_5

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0, v5}, Lyads/ib2;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v2, v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Lyads/ib2;->a(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_1
    move v6, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    if-ge v2, v7, :cond_13

    .line 76
    .line 77
    sget-object v6, Lyads/b;->a:[I

    .line 78
    .line 79
    aget v2, v6, v2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    invoke-virtual {v0, v1}, Lyads/ib2;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v1, v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lyads/ib2;->a(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/lit8 v1, v1, 0x20

    .line 93
    .line 94
    :cond_4
    move v2, v1

    .line 95
    if-ne v2, v14, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lyads/ib2;->a(I)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    :cond_5
    if-eqz p1, :cond_11

    .line 102
    .line 103
    const/16 v1, 0x11

    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    const/4 v7, 0x3

    .line 107
    if-eq v2, v3, :cond_6

    .line 108
    .line 109
    const/4 v8, 0x7

    .line 110
    if-eq v2, v8, :cond_6

    .line 111
    .line 112
    if-eq v2, v1, :cond_6

    .line 113
    .line 114
    if-eq v2, v11, :cond_6

    .line 115
    .line 116
    if-eq v2, v4, :cond_6

    .line 117
    .line 118
    if-eq v2, v7, :cond_6

    .line 119
    .line 120
    if-eq v2, v5, :cond_6

    .line 121
    .line 122
    packed-switch v2, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, "Unsupported audio object type: "

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lyads/ob2;->b(Ljava/lang/String;)Lyads/ob2;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :cond_6
    :pswitch_0
    invoke-virtual {v0}, Lyads/ib2;->e()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    const-string v5, "AacUtil"

    .line 151
    .line 152
    const-string v8, "Unexpected frameLengthFlag = 1"

    .line 153
    .line 154
    invoke-static {v5, v8}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-virtual {v0}, Lyads/ib2;->e()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    const/16 v5, 0xe

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Lyads/ib2;->c(I)V

    .line 166
    .line 167
    .line 168
    :cond_8
    invoke-virtual {v0}, Lyads/ib2;->e()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v12, :cond_10

    .line 173
    .line 174
    const/16 v8, 0x14

    .line 175
    .line 176
    if-eq v2, v3, :cond_9

    .line 177
    .line 178
    if-ne v2, v8, :cond_a

    .line 179
    .line 180
    :cond_9
    invoke-virtual {v0, v7}, Lyads/ib2;->c(I)V

    .line 181
    .line 182
    .line 183
    :cond_a
    if-eqz v5, :cond_e

    .line 184
    .line 185
    if-ne v2, v14, :cond_b

    .line 186
    .line 187
    const/16 v3, 0x10

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Lyads/ib2;->c(I)V

    .line 190
    .line 191
    .line 192
    :cond_b
    if-eq v2, v1, :cond_c

    .line 193
    .line 194
    const/16 v1, 0x13

    .line 195
    .line 196
    if-eq v2, v1, :cond_c

    .line 197
    .line 198
    if-eq v2, v8, :cond_c

    .line 199
    .line 200
    const/16 v1, 0x17

    .line 201
    .line 202
    if-ne v2, v1, :cond_d

    .line 203
    .line 204
    :cond_c
    invoke-virtual {v0, v7}, Lyads/ib2;->c(I)V

    .line 205
    .line 206
    .line 207
    :cond_d
    invoke-virtual {v0, v11}, Lyads/ib2;->c(I)V

    .line 208
    .line 209
    .line 210
    :cond_e
    packed-switch v2, :pswitch_data_1

    .line 211
    .line 212
    .line 213
    :pswitch_1
    goto :goto_3

    .line 214
    :pswitch_2
    invoke-virtual {v0, v4}, Lyads/ib2;->a(I)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eq v0, v4, :cond_f

    .line 219
    .line 220
    if-eq v0, v7, :cond_f

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v2, "Unsupported epConfig: "

    .line 226
    .line 227
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lyads/ob2;->b(Ljava/lang/String;)Lyads/ob2;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    throw v0

    .line 242
    :cond_10
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_11
    :goto_3
    sget-object v0, Lyads/b;->b:[I

    .line 249
    .line 250
    aget v0, v0, v12

    .line 251
    .line 252
    const/4 v1, -0x1

    .line 253
    if-eq v0, v1, :cond_12

    .line 254
    .line 255
    new-instance v1, Lyads/a;

    .line 256
    .line 257
    invoke-direct {v1, v6, v0, v13}, Lyads/a;-><init>(IILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_12
    new-instance v0, Lyads/ob2;

    .line 262
    .line 263
    invoke-direct {v0, v10, v10, v11, v11}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_13
    new-instance v0, Lyads/ob2;

    .line 268
    .line 269
    invoke-direct {v0, v10, v10, v11, v11}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_14
    new-instance v0, Lyads/ob2;

    .line 274
    .line 275
    invoke-direct {v0, v10, v10, v11, v11}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
