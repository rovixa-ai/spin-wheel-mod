.class public final synthetic Landroidx/media3/exoplayer/trackselection/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/media3/exoplayer/trackselection/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/d;->b:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/d;->c:Ljava/io/Serializable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/common/TrackGroup;[I)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v8, v0, Landroidx/media3/exoplayer/trackselection/d;->c:Ljava/io/Serializable;

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    iget v1, v0, Landroidx/media3/exoplayer/trackselection/d;->a:I

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->i:Lcom/google/common/collect/Ordering;

    .line 14
    .line 15
    sget-object v1, Lcom/google/common/collect/ImmutableList;->c:Lcom/google/common/collect/UnmodifiableListIterator;

    .line 16
    .line 17
    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    .line 18
    .line 19
    invoke-direct {v11}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    iget v1, v3, Landroidx/media3/common/TrackGroup;->a:I

    .line 24
    .line 25
    if-ge v4, v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;

    .line 28
    .line 29
    aget v6, p3, v4

    .line 30
    .line 31
    iget-object v5, v0, Landroidx/media3/exoplayer/trackselection/d;->b:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 32
    .line 33
    move-object v7, v8

    .line 34
    check-cast v7, Ljava/lang/String;

    .line 35
    .line 36
    move/from16 v2, p1

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;-><init>(ILandroidx/media3/common/TrackGroup;ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->h(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/2addr v4, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    return-object v1

    .line 51
    :pswitch_0
    sget-object v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->i:Lcom/google/common/collect/Ordering;

    .line 52
    .line 53
    check-cast v8, [I

    .line 54
    .line 55
    aget v7, v8, p1

    .line 56
    .line 57
    iget-object v5, v0, Landroidx/media3/exoplayer/trackselection/d;->b:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 58
    .line 59
    iget v1, v5, Landroidx/media3/common/TrackSelectionParameters;->e:I

    .line 60
    .line 61
    const v11, 0x7fffffff

    .line 62
    .line 63
    .line 64
    if-eq v1, v11, :cond_1

    .line 65
    .line 66
    iget v2, v5, Landroidx/media3/common/TrackSelectionParameters;->f:I

    .line 67
    .line 68
    if-ne v2, v11, :cond_2

    .line 69
    .line 70
    :cond_1
    move/from16 v16, v10

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_2
    move v6, v11

    .line 75
    const/4 v4, 0x0

    .line 76
    :goto_1
    iget v8, v3, Landroidx/media3/common/TrackGroup;->a:I

    .line 77
    .line 78
    if-ge v4, v8, :cond_9

    .line 79
    .line 80
    iget-object v8, v3, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 81
    .line 82
    aget-object v8, v8, v4

    .line 83
    .line 84
    iget v12, v8, Landroidx/media3/common/Format;->s:I

    .line 85
    .line 86
    if-lez v12, :cond_7

    .line 87
    .line 88
    iget v13, v8, Landroidx/media3/common/Format;->t:I

    .line 89
    .line 90
    if-lez v13, :cond_7

    .line 91
    .line 92
    iget-boolean v14, v5, Landroidx/media3/common/TrackSelectionParameters;->g:Z

    .line 93
    .line 94
    if-eqz v14, :cond_5

    .line 95
    .line 96
    if-le v12, v13, :cond_3

    .line 97
    .line 98
    move v14, v10

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v14, 0x0

    .line 101
    :goto_2
    if-le v1, v2, :cond_4

    .line 102
    .line 103
    move v15, v10

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/4 v15, 0x0

    .line 106
    :goto_3
    if-eq v14, v15, :cond_5

    .line 107
    .line 108
    move v14, v1

    .line 109
    move v15, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move v15, v1

    .line 112
    move v14, v2

    .line 113
    :goto_4
    mul-int v9, v12, v14

    .line 114
    .line 115
    move/from16 v16, v10

    .line 116
    .line 117
    mul-int v10, v13, v15

    .line 118
    .line 119
    if-lt v9, v10, :cond_6

    .line 120
    .line 121
    new-instance v9, Landroid/graphics/Point;

    .line 122
    .line 123
    invoke-static {v10, v12}, Landroidx/media3/common/util/Util;->f(II)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-direct {v9, v15, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    new-instance v10, Landroid/graphics/Point;

    .line 132
    .line 133
    invoke-static {v9, v13}, Landroidx/media3/common/util/Util;->f(II)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-direct {v10, v9, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 138
    .line 139
    .line 140
    move-object v9, v10

    .line 141
    :goto_5
    iget v8, v8, Landroidx/media3/common/Format;->s:I

    .line 142
    .line 143
    mul-int v10, v8, v13

    .line 144
    .line 145
    iget v12, v9, Landroid/graphics/Point;->x:I

    .line 146
    .line 147
    int-to-float v12, v12

    .line 148
    const v14, 0x3f7ae148    # 0.98f

    .line 149
    .line 150
    .line 151
    mul-float/2addr v12, v14

    .line 152
    float-to-int v12, v12

    .line 153
    if-lt v8, v12, :cond_8

    .line 154
    .line 155
    iget v8, v9, Landroid/graphics/Point;->y:I

    .line 156
    .line 157
    int-to-float v8, v8

    .line 158
    mul-float/2addr v8, v14

    .line 159
    float-to-int v8, v8

    .line 160
    if-lt v13, v8, :cond_8

    .line 161
    .line 162
    if-ge v10, v6, :cond_8

    .line 163
    .line 164
    move v6, v10

    .line 165
    goto :goto_6

    .line 166
    :cond_7
    move/from16 v16, v10

    .line 167
    .line 168
    :cond_8
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    move/from16 v10, v16

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_9
    move/from16 v16, v10

    .line 174
    .line 175
    move v9, v6

    .line 176
    goto :goto_8

    .line 177
    :goto_7
    move v9, v11

    .line 178
    :goto_8
    sget-object v1, Lcom/google/common/collect/ImmutableList;->c:Lcom/google/common/collect/UnmodifiableListIterator;

    .line 179
    .line 180
    new-instance v10, Lcom/google/common/collect/ImmutableList$Builder;

    .line 181
    .line 182
    invoke-direct {v10}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 183
    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    :goto_9
    iget v1, v3, Landroidx/media3/common/TrackGroup;->a:I

    .line 187
    .line 188
    if-ge v4, v1, :cond_e

    .line 189
    .line 190
    iget-object v1, v3, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 191
    .line 192
    aget-object v1, v1, v4

    .line 193
    .line 194
    iget v2, v1, Landroidx/media3/common/Format;->s:I

    .line 195
    .line 196
    const/4 v6, -0x1

    .line 197
    if-eq v2, v6, :cond_b

    .line 198
    .line 199
    iget v1, v1, Landroidx/media3/common/Format;->t:I

    .line 200
    .line 201
    if-ne v1, v6, :cond_a

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_a
    mul-int/2addr v2, v1

    .line 205
    goto :goto_b

    .line 206
    :cond_b
    :goto_a
    move v2, v6

    .line 207
    :goto_b
    if-eq v9, v11, :cond_d

    .line 208
    .line 209
    if-eq v2, v6, :cond_c

    .line 210
    .line 211
    if-gt v2, v9, :cond_c

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_c
    const/4 v8, 0x0

    .line 215
    goto :goto_d

    .line 216
    :cond_d
    :goto_c
    move/from16 v8, v16

    .line 217
    .line 218
    :goto_d
    new-instance v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 219
    .line 220
    aget v6, p3, v4

    .line 221
    .line 222
    move/from16 v2, p1

    .line 223
    .line 224
    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;-><init>(ILandroidx/media3/common/TrackGroup;ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;IIZ)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->h(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    move-object/from16 v3, p2

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_e
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    return-object v1

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
