.class public abstract Lyads/vv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/jb2;Lyads/bw0;ILyads/uv0;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    iget v4, v0, Lyads/jb2;->b:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lyads/jb2;->n()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    ushr-long v7, v5, v7

    .line 16
    .line 17
    move/from16 v9, p2

    .line 18
    .line 19
    int-to-long v9, v9

    .line 20
    cmp-long v9, v7, v9

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    return v10

    .line 26
    :cond_0
    const-wide/16 v11, 0x1

    .line 27
    .line 28
    and-long/2addr v7, v11

    .line 29
    cmp-long v7, v7, v11

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v7, v10

    .line 36
    :goto_0
    const/16 v8, 0xc

    .line 37
    .line 38
    shr-long v13, v5, v8

    .line 39
    .line 40
    const-wide/16 v15, 0xf

    .line 41
    .line 42
    and-long/2addr v13, v15

    .line 43
    long-to-int v9, v13

    .line 44
    const/16 v13, 0x8

    .line 45
    .line 46
    shr-long v17, v5, v13

    .line 47
    .line 48
    move/from16 v19, v4

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    and-long v3, v17, v15

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    const/4 v4, 0x4

    .line 55
    shr-long v17, v5, v4

    .line 56
    .line 57
    move/from16 p2, v10

    .line 58
    .line 59
    move-wide/from16 v20, v11

    .line 60
    .line 61
    and-long v10, v17, v15

    .line 62
    .line 63
    long-to-int v4, v10

    .line 64
    shr-long v10, v5, v14

    .line 65
    .line 66
    const-wide/16 v15, 0x7

    .line 67
    .line 68
    and-long/2addr v10, v15

    .line 69
    long-to-int v10, v10

    .line 70
    and-long v5, v5, v20

    .line 71
    .line 72
    cmp-long v5, v5, v20

    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    move v5, v14

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move/from16 v5, p2

    .line 79
    .line 80
    :goto_1
    const/4 v6, 0x7

    .line 81
    const/4 v11, 0x2

    .line 82
    if-gt v4, v6, :cond_3

    .line 83
    .line 84
    iget v6, v1, Lyads/bw0;->g:I

    .line 85
    .line 86
    sub-int/2addr v6, v14

    .line 87
    if-ne v4, v6, :cond_b

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    if-gt v4, v2, :cond_b

    .line 91
    .line 92
    iget v4, v1, Lyads/bw0;->g:I

    .line 93
    .line 94
    if-ne v4, v11, :cond_b

    .line 95
    .line 96
    :goto_2
    if-nez v10, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget v4, v1, Lyads/bw0;->i:I

    .line 100
    .line 101
    if-ne v10, v4, :cond_b

    .line 102
    .line 103
    :goto_3
    if-nez v5, :cond_b

    .line 104
    .line 105
    :try_start_0
    invoke-virtual {v0}, Lyads/jb2;->s()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    :goto_4
    move-object/from16 v6, p3

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    iget v6, v1, Lyads/bw0;->b:I

    .line 115
    .line 116
    int-to-long v6, v6

    .line 117
    mul-long/2addr v4, v6

    .line 118
    goto :goto_4

    .line 119
    :goto_5
    iput-wide v4, v6, Lyads/uv0;->a:J

    .line 120
    .line 121
    const/4 v4, -0x1

    .line 122
    packed-switch v9, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    move v5, v4

    .line 126
    goto :goto_8

    .line 127
    :pswitch_0
    sub-int/2addr v9, v13

    .line 128
    const/16 v5, 0x100

    .line 129
    .line 130
    :goto_6
    shl-int/2addr v5, v9

    .line 131
    goto :goto_8

    .line 132
    :pswitch_1
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    :goto_7
    add-int/2addr v5, v14

    .line 137
    goto :goto_8

    .line 138
    :pswitch_2
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    goto :goto_7

    .line 143
    :pswitch_3
    sub-int/2addr v9, v11

    .line 144
    const/16 v5, 0x240

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :pswitch_4
    const/16 v5, 0xc0

    .line 148
    .line 149
    :goto_8
    if-eq v5, v4, :cond_b

    .line 150
    .line 151
    iget v4, v1, Lyads/bw0;->b:I

    .line 152
    .line 153
    if-gt v5, v4, :cond_b

    .line 154
    .line 155
    iget v4, v1, Lyads/bw0;->e:I

    .line 156
    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_6
    const/16 v5, 0xb

    .line 161
    .line 162
    if-gt v3, v5, :cond_7

    .line 163
    .line 164
    iget v1, v1, Lyads/bw0;->f:I

    .line 165
    .line 166
    if-ne v3, v1, :cond_b

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_7
    if-ne v3, v8, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    mul-int/lit16 v1, v1, 0x3e8

    .line 176
    .line 177
    if-ne v1, v4, :cond_b

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_8
    const/16 v1, 0xe

    .line 181
    .line 182
    if-gt v3, v1, :cond_b

    .line 183
    .line 184
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-ne v3, v1, :cond_9

    .line 189
    .line 190
    mul-int/2addr v5, v2

    .line 191
    :cond_9
    if-ne v5, v4, :cond_b

    .line 192
    .line 193
    :goto_9
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget v2, v0, Lyads/jb2;->b:I

    .line 198
    .line 199
    iget-object v0, v0, Lyads/jb2;->a:[B

    .line 200
    .line 201
    sub-int/2addr v2, v14

    .line 202
    move/from16 v3, p2

    .line 203
    .line 204
    move/from16 v4, v19

    .line 205
    .line 206
    :goto_a
    if-ge v4, v2, :cond_a

    .line 207
    .line 208
    sget-object v5, Lyads/ib3;->o:[I

    .line 209
    .line 210
    aget-byte v6, v0, v4

    .line 211
    .line 212
    and-int/lit16 v6, v6, 0xff

    .line 213
    .line 214
    xor-int/2addr v3, v6

    .line 215
    aget v3, v5, v3

    .line 216
    .line 217
    add-int/2addr v4, v14

    .line 218
    goto :goto_a

    .line 219
    :cond_a
    sget v0, Lyads/ib3;->a:I

    .line 220
    .line 221
    if-ne v1, v3, :cond_b

    .line 222
    .line 223
    return v14

    .line 224
    :catch_0
    :cond_b
    return p2

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
