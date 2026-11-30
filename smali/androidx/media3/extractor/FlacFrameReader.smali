.class public final Landroidx/media3/extractor/FlacFrameReader;
.super Ljava/lang/Object;
.source "FlacFrameReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;
    }
.end annotation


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

.method public static a(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/FlacStreamMetadata;ILandroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;)Z
    .locals 21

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
    const/4 v3, 0x1

    .line 8
    iget v4, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    ushr-long v7, v5, v7

    .line 17
    .line 18
    move/from16 v9, p2

    .line 19
    .line 20
    int-to-long v9, v9

    .line 21
    cmp-long v9, v7, v9

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    const-wide/16 v11, 0x1

    .line 29
    .line 30
    and-long/2addr v7, v11

    .line 31
    cmp-long v7, v7, v11

    .line 32
    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    move v7, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v7, v10

    .line 38
    :goto_0
    const/16 v8, 0xc

    .line 39
    .line 40
    shr-long v13, v5, v8

    .line 41
    .line 42
    const-wide/16 v15, 0xf

    .line 43
    .line 44
    and-long/2addr v13, v15

    .line 45
    long-to-int v9, v13

    .line 46
    const/16 v13, 0x8

    .line 47
    .line 48
    shr-long v13, v5, v13

    .line 49
    .line 50
    and-long/2addr v13, v15

    .line 51
    long-to-int v13, v13

    .line 52
    const/4 v14, 0x4

    .line 53
    shr-long v17, v5, v14

    .line 54
    .line 55
    and-long v14, v17, v15

    .line 56
    .line 57
    long-to-int v14, v14

    .line 58
    shr-long v15, v5, v3

    .line 59
    .line 60
    const-wide/16 v17, 0x7

    .line 61
    .line 62
    move/from16 v19, v3

    .line 63
    .line 64
    move/from16 v20, v4

    .line 65
    .line 66
    and-long v3, v15, v17

    .line 67
    .line 68
    long-to-int v3, v3

    .line 69
    and-long v4, v5, v11

    .line 70
    .line 71
    cmp-long v4, v4, v11

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    move/from16 v4, v19

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v4, v10

    .line 79
    :goto_1
    const/4 v5, 0x7

    .line 80
    if-gt v14, v5, :cond_3

    .line 81
    .line 82
    iget v5, v1, Landroidx/media3/extractor/FlacStreamMetadata;->g:I

    .line 83
    .line 84
    add-int/lit8 v5, v5, -0x1

    .line 85
    .line 86
    if-ne v14, v5, :cond_b

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-gt v14, v2, :cond_b

    .line 90
    .line 91
    iget v5, v1, Landroidx/media3/extractor/FlacStreamMetadata;->g:I

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    if-ne v5, v6, :cond_b

    .line 95
    .line 96
    :goto_2
    if-nez v3, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget v5, v1, Landroidx/media3/extractor/FlacStreamMetadata;->i:I

    .line 100
    .line 101
    if-ne v3, v5, :cond_b

    .line 102
    .line 103
    :goto_3
    if-nez v4, :cond_b

    .line 104
    .line 105
    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->B()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    :goto_4
    move-object/from16 v5, p3

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    iget v5, v1, Landroidx/media3/extractor/FlacStreamMetadata;->b:I

    .line 115
    .line 116
    int-to-long v5, v5

    .line 117
    mul-long/2addr v3, v5

    .line 118
    goto :goto_4

    .line 119
    :goto_5
    iput-wide v3, v5, Landroidx/media3/extractor/FlacFrameReader$SampleNumberHolder;->a:J

    .line 120
    .line 121
    invoke-static {v9, v0}, Landroidx/media3/extractor/FlacFrameReader;->b(ILandroidx/media3/common/util/ParsableByteArray;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v4, -0x1

    .line 126
    if-eq v3, v4, :cond_b

    .line 127
    .line 128
    iget v4, v1, Landroidx/media3/extractor/FlacStreamMetadata;->b:I

    .line 129
    .line 130
    if-gt v3, v4, :cond_b

    .line 131
    .line 132
    if-nez v13, :cond_6

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    const/16 v3, 0xb

    .line 136
    .line 137
    if-gt v13, v3, :cond_7

    .line 138
    .line 139
    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->f:I

    .line 140
    .line 141
    if-ne v13, v1, :cond_b

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->e:I

    .line 145
    .line 146
    if-ne v13, v8, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    mul-int/lit16 v2, v2, 0x3e8

    .line 153
    .line 154
    if-ne v2, v1, :cond_b

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    const/16 v3, 0xe

    .line 158
    .line 159
    if-gt v13, v3, :cond_b

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-ne v13, v3, :cond_9

    .line 166
    .line 167
    mul-int/2addr v4, v2

    .line 168
    :cond_9
    if-ne v4, v1, :cond_b

    .line 169
    .line 170
    :goto_6
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget v2, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 175
    .line 176
    iget-object v0, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 177
    .line 178
    add-int/lit8 v2, v2, -0x1

    .line 179
    .line 180
    sget v3, Landroidx/media3/common/util/Util;->a:I

    .line 181
    .line 182
    move v3, v10

    .line 183
    move/from16 v4, v20

    .line 184
    .line 185
    :goto_7
    if-ge v4, v2, :cond_a

    .line 186
    .line 187
    aget-byte v5, v0, v4

    .line 188
    .line 189
    and-int/lit16 v5, v5, 0xff

    .line 190
    .line 191
    xor-int/2addr v3, v5

    .line 192
    sget-object v5, Landroidx/media3/common/util/Util;->q:[I

    .line 193
    .line 194
    aget v3, v5, v3

    .line 195
    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    if-ne v1, v3, :cond_b

    .line 200
    .line 201
    return v19

    .line 202
    :catch_0
    :cond_b
    :goto_8
    return v10
.end method

.method public static b(ILandroidx/media3/common/util/ParsableByteArray;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    shl-int p0, p1, p0

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_1
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_2
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 28
    .line 29
    const/16 p1, 0x240

    .line 30
    .line 31
    shl-int p0, p1, p0

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0xc0

    .line 35
    .line 36
    return p0

    .line 37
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
