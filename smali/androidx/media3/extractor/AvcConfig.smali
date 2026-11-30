.class public final Landroidx/media3/extractor/AvcConfig;
.super Ljava/lang/Object;
.source "AvcConfig.java"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/AvcConfig;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/extractor/AvcConfig;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/extractor/AvcConfig;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/extractor/AvcConfig;->d:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/media3/extractor/AvcConfig;->e:I

    .line 13
    .line 14
    iput p6, p0, Landroidx/media3/extractor/AvcConfig;->f:I

    .line 15
    .line 16
    iput p7, p0, Landroidx/media3/extractor/AvcConfig;->g:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/media3/extractor/AvcConfig;->h:I

    .line 19
    .line 20
    iput p9, p0, Landroidx/media3/extractor/AvcConfig;->i:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/media3/extractor/AvcConfig;->j:I

    .line 23
    .line 24
    iput p11, p0, Landroidx/media3/extractor/AvcConfig;->k:F

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/media3/extractor/AvcConfig;->l:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/AvcConfig;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    :try_start_0
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    and-int/2addr v2, v3

    .line 13
    add-int/lit8 v6, v2, 0x1

    .line 14
    .line 15
    if-eq v6, v3, :cond_3

    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    and-int/lit8 v2, v2, 0x1f

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    sget-object v7, Landroidx/media3/common/util/CodecSpecificDataUtil;->a:[B

    .line 31
    .line 32
    if-ge v4, v2, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    iget v9, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 39
    .line 40
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 41
    .line 42
    .line 43
    iget-object v10, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 44
    .line 45
    add-int/lit8 v11, v8, 0x4

    .line 46
    .line 47
    new-array v11, v11, [B

    .line 48
    .line 49
    invoke-static {v7, v3, v11, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    invoke-static {v10, v9, v11, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move v8, v3

    .line 66
    :goto_1
    if-ge v8, v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    iget v10, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 75
    .line 76
    .line 77
    iget-object v11, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 78
    .line 79
    add-int/lit8 v12, v9, 0x4

    .line 80
    .line 81
    new-array v12, v12, [B

    .line 82
    .line 83
    invoke-static {v7, v3, v12, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v11, v10, v12, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    if-lez v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, [B

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, [B

    .line 108
    .line 109
    array-length v0, v0

    .line 110
    invoke-static {v6, v1, v0}, Landroidx/media3/container/NalUnitUtil;->d(I[BI)Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v1, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->e:I

    .line 115
    .line 116
    iget v2, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->f:I

    .line 117
    .line 118
    iget v3, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->h:I

    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x8

    .line 121
    .line 122
    iget v4, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->i:I

    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x8

    .line 125
    .line 126
    iget v7, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->p:I

    .line 127
    .line 128
    iget v8, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->q:I

    .line 129
    .line 130
    iget v9, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->r:I

    .line 131
    .line 132
    iget v10, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->s:I

    .line 133
    .line 134
    iget v11, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->g:F

    .line 135
    .line 136
    iget v12, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->a:I

    .line 137
    .line 138
    iget v13, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->b:I

    .line 139
    .line 140
    iget v0, v0, Landroidx/media3/container/NalUnitUtil$SpsData;->c:I

    .line 141
    .line 142
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    filled-new-array {v12, v13, v0}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v12, "avc1.%02X%02X%02X"

    .line 159
    .line 160
    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move v12, v8

    .line 165
    move v13, v9

    .line 166
    move v14, v10

    .line 167
    move v15, v11

    .line 168
    move v8, v2

    .line 169
    move v9, v3

    .line 170
    move v10, v4

    .line 171
    move v11, v7

    .line 172
    move v7, v1

    .line 173
    :goto_2
    move-object/from16 v16, v0

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_2
    const/4 v1, -0x1

    .line 177
    const/high16 v11, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    const/16 v10, 0x10

    .line 181
    .line 182
    move v7, v1

    .line 183
    move v8, v7

    .line 184
    move v9, v8

    .line 185
    move v12, v9

    .line 186
    move v13, v12

    .line 187
    move v14, v10

    .line 188
    move v15, v11

    .line 189
    move v10, v13

    .line 190
    move v11, v10

    .line 191
    goto :goto_2

    .line 192
    :goto_3
    new-instance v4, Landroidx/media3/extractor/AvcConfig;

    .line 193
    .line 194
    invoke-direct/range {v4 .. v16}, Landroidx/media3/extractor/AvcConfig;-><init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v4

    .line 198
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    :catch_0
    move-exception v0

    .line 205
    const-string v1, "Error parsing AVC config"

    .line 206
    .line 207
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    throw v0
.end method
