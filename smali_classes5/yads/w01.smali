.class public final Lyads/w01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:F

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;IFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/w01;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lyads/w01;->b:I

    .line 7
    .line 8
    iput p3, p0, Lyads/w01;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lyads/w01;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lyads/jb2;)Lyads/w01;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget v2, v0, Lyads/jb2;->b:I

    .line 5
    .line 6
    add-int/lit8 v2, v2, 0x15

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lyads/jb2;->e(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v4, v0, Lyads/jb2;->b:I

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    move v7, v6

    .line 26
    :goto_0
    if-ge v6, v3, :cond_1

    .line 27
    .line 28
    iget v8, v0, Lyads/jb2;->b:I

    .line 29
    .line 30
    add-int/2addr v8, v1

    .line 31
    invoke-virtual {v0, v8}, Lyads/jb2;->e(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    move v9, v5

    .line 39
    :goto_1
    if-ge v9, v8, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    add-int/lit8 v11, v10, 0x4

    .line 46
    .line 47
    add-int/2addr v7, v11

    .line 48
    iget v11, v0, Lyads/jb2;->b:I

    .line 49
    .line 50
    add-int/2addr v11, v10

    .line 51
    invoke-virtual {v0, v11}, Lyads/jb2;->e(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v9, v9, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move/from16 v16, v1

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0, v4}, Lyads/jb2;->e(I)V

    .line 66
    .line 67
    .line 68
    new-array v4, v7, [B

    .line 69
    .line 70
    const/high16 v6, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    move v9, v5

    .line 74
    move v10, v9

    .line 75
    :goto_2
    if-ge v9, v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    and-int/lit8 v11, v11, 0x7f

    .line 82
    .line 83
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    move v13, v5

    .line 88
    :goto_3
    if-ge v13, v12, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    sget-object v15, Lyads/dy1;->a:[B
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    move/from16 v16, v1

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    :try_start_1
    invoke-static {v15, v5, v4, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v10, v10, 0x4

    .line 103
    .line 104
    iget-object v1, v0, Lyads/jb2;->a:[B

    .line 105
    .line 106
    iget v15, v0, Lyads/jb2;->b:I

    .line 107
    .line 108
    invoke-static {v1, v15, v4, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x21

    .line 112
    .line 113
    if-ne v11, v1, :cond_2

    .line 114
    .line 115
    if-nez v13, :cond_2

    .line 116
    .line 117
    add-int v1, v10, v14

    .line 118
    .line 119
    invoke-static {v4, v10, v1}, Lyads/dy1;->a([BII)Lyads/ay1;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget v6, v1, Lyads/ay1;->g:F

    .line 124
    .line 125
    iget v8, v1, Lyads/ay1;->a:I

    .line 126
    .line 127
    iget-boolean v15, v1, Lyads/ay1;->b:Z

    .line 128
    .line 129
    iget v5, v1, Lyads/ay1;->c:I

    .line 130
    .line 131
    move/from16 v23, v2

    .line 132
    .line 133
    iget v2, v1, Lyads/ay1;->d:I

    .line 134
    .line 135
    move/from16 v20, v2

    .line 136
    .line 137
    iget-object v2, v1, Lyads/ay1;->e:[I

    .line 138
    .line 139
    iget v1, v1, Lyads/ay1;->f:I

    .line 140
    .line 141
    move/from16 v22, v1

    .line 142
    .line 143
    move-object/from16 v21, v2

    .line 144
    .line 145
    move/from16 v19, v5

    .line 146
    .line 147
    move/from16 v17, v8

    .line 148
    .line 149
    move/from16 v18, v15

    .line 150
    .line 151
    invoke-static/range {v17 .. v22}, Lyads/jx;->a(IZII[II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    goto :goto_4

    .line 156
    :catch_1
    move-exception v0

    .line 157
    goto :goto_6

    .line 158
    :cond_2
    move/from16 v23, v2

    .line 159
    .line 160
    :goto_4
    add-int/2addr v10, v14

    .line 161
    iget v1, v0, Lyads/jb2;->b:I

    .line 162
    .line 163
    add-int/2addr v1, v14

    .line 164
    invoke-virtual {v0, v1}, Lyads/jb2;->e(I)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v13, v13, 0x1

    .line 168
    .line 169
    move/from16 v1, v16

    .line 170
    .line 171
    move/from16 v2, v23

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move/from16 v16, v1

    .line 176
    .line 177
    move/from16 v23, v2

    .line 178
    .line 179
    add-int/lit8 v9, v9, 0x1

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move/from16 v16, v1

    .line 184
    .line 185
    move/from16 v23, v2

    .line 186
    .line 187
    if-nez v7, :cond_5

    .line 188
    .line 189
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_5
    new-instance v1, Lyads/w01;

    .line 197
    .line 198
    add-int/lit8 v2, v23, 0x1

    .line 199
    .line 200
    invoke-direct {v1, v0, v2, v6, v8}, Lyads/w01;-><init>(Ljava/util/List;IFLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :goto_6
    new-instance v1, Lyads/ob2;

    .line 205
    .line 206
    const-string v2, "Error parsing HEVC config"

    .line 207
    .line 208
    move/from16 v3, v16

    .line 209
    .line 210
    invoke-direct {v1, v2, v0, v3, v3}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 211
    .line 212
    .line 213
    throw v1
.end method
