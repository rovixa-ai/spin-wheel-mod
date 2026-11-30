.class public abstract Lyads/s13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyads/s13;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lyads/nq0;ZZ)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/nq0;->getLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v6, 0x1000

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    cmp-long v8, v1, v6

    .line 16
    .line 17
    if-lez v8, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v6, v1

    .line 21
    :cond_1
    :goto_0
    long-to-int v6, v6

    .line 22
    new-instance v7, Lyads/jb2;

    .line 23
    .line 24
    const/16 v8, 0x40

    .line 25
    .line 26
    invoke-direct {v7, v8}, Lyads/jb2;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v8

    .line 31
    move v10, v9

    .line 32
    :goto_1
    const/4 v11, 0x1

    .line 33
    if-ge v9, v6, :cond_14

    .line 34
    .line 35
    const/16 v12, 0x8

    .line 36
    .line 37
    invoke-virtual {v7, v12}, Lyads/jb2;->c(I)V

    .line 38
    .line 39
    .line 40
    iget-object v13, v7, Lyads/jb2;->a:[B

    .line 41
    .line 42
    invoke-interface {v0, v13, v8, v12, v11}, Lyads/nq0;->b([BIIZ)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-nez v13, :cond_2

    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v7}, Lyads/jb2;->n()J

    .line 51
    .line 52
    .line 53
    move-result-wide v13

    .line 54
    invoke-virtual {v7}, Lyads/jb2;->b()I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    const-wide/16 v16, 0x1

    .line 59
    .line 60
    cmp-long v16, v13, v16

    .line 61
    .line 62
    if-nez v16, :cond_3

    .line 63
    .line 64
    iget-object v13, v7, Lyads/jb2;->a:[B

    .line 65
    .line 66
    invoke-interface {v0, v13, v12, v12}, Lyads/nq0;->a([BII)V

    .line 67
    .line 68
    .line 69
    const/16 v13, 0x10

    .line 70
    .line 71
    invoke-virtual {v7, v13}, Lyads/jb2;->d(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Lyads/jb2;->i()J

    .line 75
    .line 76
    .line 77
    move-result-wide v16

    .line 78
    move v4, v8

    .line 79
    move/from16 v18, v9

    .line 80
    .line 81
    move v3, v13

    .line 82
    move-wide/from16 v13, v16

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    cmp-long v16, v13, v16

    .line 88
    .line 89
    if-nez v16, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Lyads/nq0;->getLength()J

    .line 92
    .line 93
    .line 94
    move-result-wide v16

    .line 95
    cmp-long v18, v16, v3

    .line 96
    .line 97
    if-eqz v18, :cond_4

    .line 98
    .line 99
    invoke-interface {v0}, Lyads/nq0;->c()J

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    sub-long v16, v16, v13

    .line 104
    .line 105
    int-to-long v13, v12

    .line 106
    add-long v13, v16, v13

    .line 107
    .line 108
    :cond_4
    move v4, v8

    .line 109
    move/from16 v18, v9

    .line 110
    .line 111
    move v3, v12

    .line 112
    :goto_2
    int-to-long v8, v3

    .line 113
    cmp-long v19, v13, v8

    .line 114
    .line 115
    if-gez v19, :cond_5

    .line 116
    .line 117
    return v4

    .line 118
    :cond_5
    add-int v3, v18, v3

    .line 119
    .line 120
    move/from16 v18, v4

    .line 121
    .line 122
    const v4, 0x6d6f6f76

    .line 123
    .line 124
    .line 125
    if-ne v15, v4, :cond_7

    .line 126
    .line 127
    long-to-int v4, v13

    .line 128
    add-int/2addr v6, v4

    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    int-to-long v8, v6

    .line 132
    cmp-long v4, v8, v1

    .line 133
    .line 134
    if-lez v4, :cond_6

    .line 135
    .line 136
    long-to-int v6, v1

    .line 137
    :cond_6
    move v9, v3

    .line 138
    move/from16 v8, v18

    .line 139
    .line 140
    const-wide/16 v3, -0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    const v4, 0x6d6f6f66

    .line 144
    .line 145
    .line 146
    if-eq v15, v4, :cond_13

    .line 147
    .line 148
    const v4, 0x6d766578

    .line 149
    .line 150
    .line 151
    if-ne v15, v4, :cond_8

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_8
    int-to-long v11, v3

    .line 156
    add-long/2addr v11, v13

    .line 157
    sub-long/2addr v11, v8

    .line 158
    move/from16 v20, v5

    .line 159
    .line 160
    int-to-long v4, v6

    .line 161
    cmp-long v4, v11, v4

    .line 162
    .line 163
    if-ltz v4, :cond_9

    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_9
    sub-long/2addr v13, v8

    .line 168
    long-to-int v5, v13

    .line 169
    add-int v9, v3, v5

    .line 170
    .line 171
    const v3, 0x66747970

    .line 172
    .line 173
    .line 174
    if-ne v15, v3, :cond_11

    .line 175
    .line 176
    const/16 v4, 0x8

    .line 177
    .line 178
    if-ge v5, v4, :cond_a

    .line 179
    .line 180
    return v18

    .line 181
    :cond_a
    invoke-virtual {v7, v5}, Lyads/jb2;->c(I)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v7, Lyads/jb2;->a:[B

    .line 185
    .line 186
    move/from16 v4, v18

    .line 187
    .line 188
    invoke-interface {v0, v3, v4, v5}, Lyads/nq0;->a([BII)V

    .line 189
    .line 190
    .line 191
    div-int/lit8 v5, v5, 0x4

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    :goto_3
    if-ge v3, v5, :cond_10

    .line 195
    .line 196
    const/4 v8, 0x1

    .line 197
    if-ne v3, v8, :cond_b

    .line 198
    .line 199
    iget v8, v7, Lyads/jb2;->b:I

    .line 200
    .line 201
    add-int/lit8 v8, v8, 0x4

    .line 202
    .line 203
    invoke-virtual {v7, v8}, Lyads/jb2;->e(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_b
    invoke-virtual {v7}, Lyads/jb2;->b()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    ushr-int/lit8 v11, v8, 0x8

    .line 212
    .line 213
    const v12, 0x336770

    .line 214
    .line 215
    .line 216
    if-ne v11, v12, :cond_c

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_c
    const v11, 0x68656963

    .line 220
    .line 221
    .line 222
    if-ne v8, v11, :cond_d

    .line 223
    .line 224
    if-eqz p2, :cond_d

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_d
    sget-object v11, Lyads/s13;->a:[I

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    :goto_4
    const/16 v13, 0x1d

    .line 231
    .line 232
    if-ge v12, v13, :cond_f

    .line 233
    .line 234
    aget v13, v11, v12

    .line 235
    .line 236
    if-ne v13, v8, :cond_e

    .line 237
    .line 238
    :goto_5
    const/4 v10, 0x1

    .line 239
    goto :goto_7

    .line 240
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_f
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_10
    :goto_7
    if-nez v10, :cond_12

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    return v4

    .line 250
    :cond_11
    if-eqz v5, :cond_12

    .line 251
    .line 252
    invoke-interface {v0, v5}, Lyads/nq0;->b(I)V

    .line 253
    .line 254
    .line 255
    :cond_12
    move/from16 v5, v20

    .line 256
    .line 257
    const-wide/16 v3, -0x1

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_13
    :goto_8
    const/4 v0, 0x1

    .line 263
    goto :goto_a

    .line 264
    :cond_14
    :goto_9
    const/4 v0, 0x0

    .line 265
    :goto_a
    if-eqz v10, :cond_15

    .line 266
    .line 267
    move/from16 v1, p1

    .line 268
    .line 269
    if-ne v1, v0, :cond_15

    .line 270
    .line 271
    const/16 v19, 0x1

    .line 272
    .line 273
    return v19

    .line 274
    :cond_15
    const/4 v4, 0x0

    .line 275
    return v4
.end method
