.class public final Lyads/x6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/s4;

.field public final b:Lyads/oa1;

.field public final c:Lyads/p5;

.field public final d:Lyads/f6;


# virtual methods
.method public final a(Lyads/ua1;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lyads/ua1;->b:Lyads/ia1;

    .line 6
    .line 7
    iget-object v3, v2, Lyads/ia1;->a:Lyads/q00;

    .line 8
    .line 9
    iget-object v4, v0, Lyads/x6;->a:Lyads/s4;

    .line 10
    .line 11
    iget-object v5, v4, Lyads/s4;->b:Lyads/k3;

    .line 12
    .line 13
    invoke-virtual {v5, v3}, Lyads/k3;->a(Lyads/q00;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    iget-object v3, v4, Lyads/s4;->a:Lyads/f6;

    .line 18
    .line 19
    iget-object v3, v3, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 20
    .line 21
    const-wide/high16 v7, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v4, v5, v7

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, -0x1

    .line 27
    const/4 v11, 0x1

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget v4, v3, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 31
    .line 32
    if-lez v4, :cond_2

    .line 33
    .line 34
    sub-int/2addr v4, v11

    .line 35
    invoke-virtual {v3, v4}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-wide v4, v4, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 40
    .line 41
    cmp-long v4, v4, v7

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    iget v3, v3, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 46
    .line 47
    add-int/lit8 v10, v3, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->H(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iget v6, v3, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 55
    .line 56
    move v12, v9

    .line 57
    :goto_0
    if-ge v12, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3, v12}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    iget-wide v13, v13, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 64
    .line 65
    cmp-long v15, v13, v7

    .line 66
    .line 67
    if-eqz v15, :cond_1

    .line 68
    .line 69
    sub-long/2addr v13, v4

    .line 70
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    const-wide/16 v15, 0x3e8

    .line 75
    .line 76
    cmp-long v13, v13, v15

    .line 77
    .line 78
    if-gtz v13, :cond_1

    .line 79
    .line 80
    move v10, v12

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    add-int/2addr v12, v11

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_1
    new-instance v3, Lyads/k5;

    .line 85
    .line 86
    iget-object v4, v1, Lyads/ua1;->d:Lyads/lf3;

    .line 87
    .line 88
    iget v4, v4, Lyads/lf3;->b:I

    .line 89
    .line 90
    add-int/lit8 v5, v4, -0x1

    .line 91
    .line 92
    invoke-direct {v3, v10, v5}, Lyads/k5;-><init>(II)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, Lyads/x6;->c:Lyads/p5;

    .line 96
    .line 97
    iget-object v7, v6, Lyads/p5;->a:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v6, v6, Lyads/p5;->b:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Lyads/x6;->d:Lyads/f6;

    .line 108
    .line 109
    iget-object v3, v3, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 110
    .line 111
    invoke-virtual {v3, v10, v5}, Landroidx/media3/common/AdPlaybackState;->d(II)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_5

    .line 116
    .line 117
    iget-object v1, v1, Lyads/ua1;->d:Lyads/lf3;

    .line 118
    .line 119
    iget v1, v1, Lyads/lf3;->a:I

    .line 120
    .line 121
    invoke-virtual {v3, v10, v1}, Landroidx/media3/common/AdPlaybackState;->f(II)Landroidx/media3/common/AdPlaybackState;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, v0, Lyads/x6;->b:Lyads/oa1;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v2, v2, Lyads/ia1;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget v3, Landroidx/media3/common/MediaItem;->g:I

    .line 137
    .line 138
    new-instance v3, Landroidx/media3/common/MediaItem$Builder;

    .line 139
    .line 140
    invoke-direct {v3}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v2, v3, Landroidx/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 144
    .line 145
    invoke-virtual {v3}, Landroidx/media3/common/MediaItem$Builder;->a()Landroidx/media3/common/MediaItem;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget v3, v1, Landroidx/media3/common/AdPlaybackState;->e:I

    .line 150
    .line 151
    sub-int/2addr v10, v3

    .line 152
    iget-object v3, v1, Landroidx/media3/common/AdPlaybackState;->f:[Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 153
    .line 154
    array-length v6, v3

    .line 155
    invoke-static {v6, v3}, Landroidx/media3/common/util/Util;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object v14, v3

    .line 160
    check-cast v14, [Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 161
    .line 162
    aget-object v3, v14, v10

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v3, v2, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 168
    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    iget-object v3, v3, Landroidx/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 172
    .line 173
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 174
    .line 175
    invoke-virtual {v3, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    move v3, v11

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    move v3, v9

    .line 184
    :goto_2
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 185
    .line 186
    .line 187
    aget-object v3, v14, v10

    .line 188
    .line 189
    iget-object v6, v3, Landroidx/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 190
    .line 191
    array-length v7, v6

    .line 192
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v6, v7, v4, v9}, Ljava/util/Arrays;->fill([IIII)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v3, Landroidx/media3/common/AdPlaybackState$AdGroup;->g:[J

    .line 204
    .line 205
    array-length v7, v4

    .line 206
    array-length v8, v6

    .line 207
    if-ne v7, v8, :cond_4

    .line 208
    .line 209
    :goto_3
    move-object/from16 v22, v4

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    array-length v7, v6

    .line 213
    invoke-static {v4, v7}, Landroidx/media3/common/AdPlaybackState$AdGroup;->a([JI)[J

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    goto :goto_3

    .line 218
    :goto_4
    iget-object v4, v3, Landroidx/media3/common/AdPlaybackState$AdGroup;->e:[Landroidx/media3/common/MediaItem;

    .line 219
    .line 220
    array-length v7, v6

    .line 221
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move-object/from16 v21, v4

    .line 226
    .line 227
    check-cast v21, [Landroidx/media3/common/MediaItem;

    .line 228
    .line 229
    aput-object v2, v21, v5

    .line 230
    .line 231
    aput v11, v6, v5

    .line 232
    .line 233
    new-instance v15, Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 234
    .line 235
    iget v2, v3, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 236
    .line 237
    iget v4, v3, Landroidx/media3/common/AdPlaybackState$AdGroup;->c:I

    .line 238
    .line 239
    iget-wide v7, v3, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 240
    .line 241
    move/from16 v18, v2

    .line 242
    .line 243
    move/from16 v19, v4

    .line 244
    .line 245
    move-object/from16 v20, v6

    .line 246
    .line 247
    move-wide/from16 v16, v7

    .line 248
    .line 249
    invoke-direct/range {v15 .. v22}, Landroidx/media3/common/AdPlaybackState$AdGroup;-><init>(JII[I[Landroidx/media3/common/MediaItem;[J)V

    .line 250
    .line 251
    .line 252
    aput-object v15, v14, v10

    .line 253
    .line 254
    new-instance v12, Landroidx/media3/common/AdPlaybackState;

    .line 255
    .line 256
    iget-wide v2, v1, Landroidx/media3/common/AdPlaybackState;->d:J

    .line 257
    .line 258
    iget v4, v1, Landroidx/media3/common/AdPlaybackState;->e:I

    .line 259
    .line 260
    iget-object v13, v1, Landroidx/media3/common/AdPlaybackState;->a:Ljava/lang/Object;

    .line 261
    .line 262
    iget-wide v5, v1, Landroidx/media3/common/AdPlaybackState;->c:J

    .line 263
    .line 264
    move-wide/from16 v17, v2

    .line 265
    .line 266
    move/from16 v19, v4

    .line 267
    .line 268
    move-wide v15, v5

    .line 269
    invoke-direct/range {v12 .. v19}, Landroidx/media3/common/AdPlaybackState;-><init>(Ljava/lang/Object;[Landroidx/media3/common/AdPlaybackState$AdGroup;JJI)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Lyads/x6;->d:Lyads/f6;

    .line 273
    .line 274
    invoke-virtual {v1, v12}, Lyads/f6;->a(Landroidx/media3/common/AdPlaybackState;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    return-void
.end method
