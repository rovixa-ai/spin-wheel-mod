.class public final Lyads/mt;
.super Lyads/pt;
.source "SourceFile"


# instance fields
.field public final g:Lyads/jb2;

.field public final h:Lyads/ib2;

.field public i:I

.field public final j:I

.field public final k:[Lyads/kt;

.field public l:Lyads/kt;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Lyads/lt;

.field public p:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lyads/pt;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/jb2;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/jb2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/mt;->g:Lyads/jb2;

    .line 10
    .line 11
    new-instance v0, Lyads/ib2;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/ib2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/mt;->h:Lyads/ib2;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lyads/mt;->i:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    :cond_0
    iput p1, p0, Lyads/mt;->j:I

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Lyads/jx;->a(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    const/16 p1, 0x8

    .line 32
    .line 33
    new-array p2, p1, [Lyads/kt;

    .line 34
    .line 35
    iput-object p2, p0, Lyads/mt;->k:[Lyads/kt;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    move v0, p2

    .line 39
    :goto_0
    if-ge v0, p1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lyads/mt;->k:[Lyads/kt;

    .line 42
    .line 43
    new-instance v2, Lyads/kt;

    .line 44
    .line 45
    invoke-direct {v2}, Lyads/kt;-><init>()V

    .line 46
    .line 47
    .line 48
    aput-object v2, v1, v0

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lyads/mt;->k:[Lyads/kt;

    .line 54
    .line 55
    aget-object p1, p1, p2

    .line 56
    .line 57
    iput-object p1, p0, Lyads/mt;->l:Lyads/kt;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lyads/nt;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lyads/sa0;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lyads/mt;->g:Lyads/jb2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-object v0, v1, Lyads/jb2;->a:[B

    .line 17
    .line 18
    iput p1, v1, Lyads/jb2;->c:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, v1, Lyads/jb2;->b:I

    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lyads/mt;->g:Lyads/jb2;

    .line 24
    .line 25
    iget v1, v0, Lyads/jb2;->c:I

    .line 26
    .line 27
    iget v2, v0, Lyads/jb2;->b:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    const/4 v2, 0x3

    .line 31
    if-lt v1, v2, :cond_a

    .line 32
    .line 33
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    and-int/lit8 v1, v0, 0x3

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    and-int/2addr v0, v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    move v0, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, p1

    .line 47
    :goto_1
    iget-object v5, p0, Lyads/mt;->g:Lyads/jb2;

    .line 48
    .line 49
    invoke-virtual {v5}, Lyads/jb2;->m()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    int-to-byte v5, v5

    .line 54
    iget-object v6, p0, Lyads/mt;->g:Lyads/jb2;

    .line 55
    .line 56
    invoke-virtual {v6}, Lyads/jb2;->m()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-byte v6, v6

    .line 61
    const/4 v7, 0x2

    .line 62
    if-eq v1, v7, :cond_2

    .line 63
    .line 64
    if-eq v1, v2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string v0, "Cea708Decoder"

    .line 71
    .line 72
    if-ne v1, v2, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Lyads/mt;->g()V

    .line 75
    .line 76
    .line 77
    and-int/lit16 v1, v5, 0xc0

    .line 78
    .line 79
    shr-int/lit8 v1, v1, 0x6

    .line 80
    .line 81
    iget v2, p0, Lyads/mt;->i:I

    .line 82
    .line 83
    const/4 v8, -0x1

    .line 84
    if-eq v2, v8, :cond_5

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    rem-int/2addr v2, v3

    .line 89
    if-eq v1, v2, :cond_5

    .line 90
    .line 91
    move v2, p1

    .line 92
    :goto_2
    const/16 v3, 0x8

    .line 93
    .line 94
    if-ge v2, v3, :cond_4

    .line 95
    .line 96
    iget-object v3, p0, Lyads/mt;->k:[Lyads/kt;

    .line 97
    .line 98
    aget-object v3, v3, v2

    .line 99
    .line 100
    invoke-virtual {v3}, Lyads/kt;->b()V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "Sequence number discontinuity. previous="

    .line 109
    .line 110
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget v3, p0, Lyads/mt;->i:I

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v3, " current="

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v0, v2}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iput v1, p0, Lyads/mt;->i:I

    .line 134
    .line 135
    and-int/lit8 v0, v5, 0x3f

    .line 136
    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    const/16 v0, 0x40

    .line 140
    .line 141
    :cond_6
    new-instance v2, Lyads/lt;

    .line 142
    .line 143
    invoke-direct {v2, v1, v0}, Lyads/lt;-><init>(II)V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lyads/mt;->o:Lyads/lt;

    .line 147
    .line 148
    iget-object v0, v2, Lyads/lt;->c:[B

    .line 149
    .line 150
    iput v4, v2, Lyads/lt;->d:I

    .line 151
    .line 152
    aput-byte v6, v0, p1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    if-ne v1, v7, :cond_9

    .line 156
    .line 157
    iget-object v1, p0, Lyads/mt;->o:Lyads/lt;

    .line 158
    .line 159
    if-nez v1, :cond_8

    .line 160
    .line 161
    const-string v1, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    .line 162
    .line 163
    invoke-static {v0, v1}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_8
    iget-object v0, v1, Lyads/lt;->c:[B

    .line 169
    .line 170
    iget v2, v1, Lyads/lt;->d:I

    .line 171
    .line 172
    add-int/lit8 v3, v2, 0x1

    .line 173
    .line 174
    aput-byte v5, v0, v2

    .line 175
    .line 176
    add-int/2addr v2, v7

    .line 177
    iput v2, v1, Lyads/lt;->d:I

    .line 178
    .line 179
    aput-byte v6, v0, v3

    .line 180
    .line 181
    :goto_3
    iget-object v0, p0, Lyads/mt;->o:Lyads/lt;

    .line 182
    .line 183
    iget v1, v0, Lyads/lt;->d:I

    .line 184
    .line 185
    iget v0, v0, Lyads/lt;->b:I

    .line 186
    .line 187
    mul-int/2addr v0, v7

    .line 188
    sub-int/2addr v0, v4

    .line 189
    if-ne v1, v0, :cond_0

    .line 190
    .line 191
    invoke-virtual {p0}, Lyads/mt;->g()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_a
    return-void
.end method

.method public final c()Lyads/qt;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/mt;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object v0, p0, Lyads/mt;->n:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Lyads/qt;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Lyads/qt;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/mt;->m:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/mt;->n:Ljava/util/List;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final flush()V
    .locals 3

    .line 1
    invoke-super {p0}, Lyads/pt;->flush()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lyads/mt;->m:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lyads/mt;->n:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lyads/mt;->p:I

    .line 11
    .line 12
    iget-object v2, p0, Lyads/mt;->k:[Lyads/kt;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    iput-object v2, p0, Lyads/mt;->l:Lyads/kt;

    .line 17
    .line 18
    :goto_0
    const/16 v2, 0x8

    .line 19
    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lyads/mt;->k:[Lyads/kt;

    .line 23
    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    invoke-virtual {v2}, Lyads/kt;->b()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v0, p0, Lyads/mt;->o:Lyads/lt;

    .line 33
    .line 34
    return-void
.end method

.method public final g()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyads/mt;->o:Lyads/lt;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v1, Lyads/lt;->d:I

    .line 9
    .line 10
    iget v1, v1, Lyads/lt;->b:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    mul-int/2addr v1, v3

    .line 14
    const/4 v4, 0x1

    .line 15
    sub-int/2addr v1, v4

    .line 16
    const-string v5, "Cea708Decoder"

    .line 17
    .line 18
    if-eq v2, v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "DtvCcPacket ended prematurely; size is "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lyads/mt;->o:Lyads/lt;

    .line 28
    .line 29
    iget v2, v2, Lyads/lt;->b:I

    .line 30
    .line 31
    mul-int/2addr v2, v3

    .line 32
    sub-int/2addr v2, v4

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", but current index is "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lyads/mt;->o:Lyads/lt;

    .line 42
    .line 43
    iget v2, v2, Lyads/lt;->d:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " (sequence number "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lyads/mt;->o:Lyads/lt;

    .line 54
    .line 55
    iget v2, v2, Lyads/lt;->a:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ");"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v5, v1}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 73
    .line 74
    iget-object v2, v0, Lyads/mt;->o:Lyads/lt;

    .line 75
    .line 76
    iget-object v6, v2, Lyads/lt;->c:[B

    .line 77
    .line 78
    iget v2, v2, Lyads/lt;->d:I

    .line 79
    .line 80
    invoke-virtual {v1, v2, v6}, Lyads/ib2;->a(I[B)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_0
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 85
    .line 86
    invoke-virtual {v6}, Lyads/ib2;->b()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-lez v6, :cond_39

    .line 91
    .line 92
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 93
    .line 94
    const/4 v7, 0x3

    .line 95
    invoke-virtual {v6, v7}, Lyads/ib2;->a(I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iget-object v8, v0, Lyads/mt;->h:Lyads/ib2;

    .line 100
    .line 101
    const/4 v9, 0x5

    .line 102
    invoke-virtual {v8, v9}, Lyads/ib2;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const/4 v9, 0x6

    .line 107
    const/4 v10, 0x7

    .line 108
    if-ne v6, v10, :cond_2

    .line 109
    .line 110
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 111
    .line 112
    invoke-virtual {v6, v3}, Lyads/ib2;->c(I)V

    .line 113
    .line 114
    .line 115
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 116
    .line 117
    invoke-virtual {v6, v9}, Lyads/ib2;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-ge v6, v10, :cond_2

    .line 122
    .line 123
    const-string v11, "Invalid extended service number: "

    .line 124
    .line 125
    invoke-static {v11, v6, v5}, Lyads/kf1;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    if-nez v8, :cond_3

    .line 129
    .line 130
    if-eqz v6, :cond_39

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, "serviceNumber is non-zero ("

    .line 135
    .line 136
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v3, ") when blockSize is 0"

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v5, v1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_19

    .line 155
    .line 156
    :cond_3
    iget v11, v0, Lyads/mt;->j:I

    .line 157
    .line 158
    if-eq v6, v11, :cond_4

    .line 159
    .line 160
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 161
    .line 162
    invoke-virtual {v6, v8}, Lyads/ib2;->d(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 167
    .line 168
    invoke-virtual {v6}, Lyads/ib2;->d()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    mul-int/lit8 v8, v8, 0x8

    .line 173
    .line 174
    add-int/2addr v8, v6

    .line 175
    :goto_1
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 176
    .line 177
    invoke-virtual {v6}, Lyads/ib2;->d()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-ge v6, v8, :cond_38

    .line 182
    .line 183
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 184
    .line 185
    const/16 v11, 0x8

    .line 186
    .line 187
    invoke-virtual {v6, v11}, Lyads/ib2;->a(I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    const/16 v13, 0x17

    .line 192
    .line 193
    const/16 v14, 0x9f

    .line 194
    .line 195
    const/16 v15, 0x7f

    .line 196
    .line 197
    const/16 v1, 0x18

    .line 198
    .line 199
    const/16 v12, 0x1f

    .line 200
    .line 201
    const/16 v4, 0x10

    .line 202
    .line 203
    if-eq v6, v4, :cond_22

    .line 204
    .line 205
    const/16 v9, 0xa

    .line 206
    .line 207
    if-gt v6, v12, :cond_a

    .line 208
    .line 209
    if-eqz v6, :cond_5

    .line 210
    .line 211
    if-eq v6, v7, :cond_9

    .line 212
    .line 213
    if-eq v6, v11, :cond_8

    .line 214
    .line 215
    packed-switch v6, :pswitch_data_0

    .line 216
    .line 217
    .line 218
    const/16 v9, 0x11

    .line 219
    .line 220
    if-lt v6, v9, :cond_6

    .line 221
    .line 222
    if-gt v6, v13, :cond_6

    .line 223
    .line 224
    const-string v1, "Currently unsupported COMMAND_EXT1 Command: "

    .line 225
    .line 226
    invoke-static {v1, v6, v5}, Lyads/kf1;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 230
    .line 231
    invoke-virtual {v1, v11}, Lyads/ib2;->c(I)V

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_2
    :pswitch_0
    move v4, v3

    .line 235
    move v9, v10

    .line 236
    const/4 v3, 0x1

    .line 237
    const/4 v12, 0x6

    .line 238
    move v10, v7

    .line 239
    const/4 v7, 0x0

    .line 240
    goto/16 :goto_18

    .line 241
    .line 242
    :cond_6
    if-lt v6, v1, :cond_7

    .line 243
    .line 244
    if-gt v6, v12, :cond_7

    .line 245
    .line 246
    const-string v1, "Currently unsupported COMMAND_P16 Command: "

    .line 247
    .line 248
    invoke-static {v1, v6, v5}, Lyads/kf1;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 252
    .line 253
    invoke-virtual {v1, v4}, Lyads/ib2;->c(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    const-string v1, "Invalid C0 command: "

    .line 258
    .line 259
    invoke-static {v1, v6, v5}, Lyads/kf1;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :pswitch_1
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 264
    .line 265
    invoke-virtual {v1, v9}, Lyads/kt;->a(C)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_2
    const/4 v1, 0x0

    .line 270
    :goto_3
    if-ge v1, v11, :cond_5

    .line 271
    .line 272
    iget-object v4, v0, Lyads/mt;->k:[Lyads/kt;

    .line 273
    .line 274
    aget-object v4, v4, v1

    .line 275
    .line 276
    invoke-virtual {v4}, Lyads/kt;->b()V

    .line 277
    .line 278
    .line 279
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_8
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 283
    .line 284
    iget-object v4, v1, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    .line 285
    .line 286
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-lez v4, :cond_5

    .line 291
    .line 292
    iget-object v1, v1, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    .line 293
    .line 294
    add-int/lit8 v6, v4, -0x1

    .line 295
    .line 296
    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    invoke-virtual {v0}, Lyads/mt;->h()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iput-object v1, v0, Lyads/mt;->m:Ljava/util/List;

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_a
    if-gt v6, v15, :cond_c

    .line 308
    .line 309
    if-ne v6, v15, :cond_b

    .line 310
    .line 311
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 312
    .line 313
    const/16 v2, 0x266b

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 316
    .line 317
    .line 318
    :goto_4
    move v4, v3

    .line 319
    move v9, v10

    .line 320
    const/4 v3, 0x1

    .line 321
    const/4 v12, 0x6

    .line 322
    move v10, v7

    .line 323
    const/4 v7, 0x0

    .line 324
    goto/16 :goto_17

    .line 325
    .line 326
    :cond_b
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 327
    .line 328
    and-int/lit16 v2, v6, 0xff

    .line 329
    .line 330
    int-to-char v2, v2

    .line 331
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_c
    if-gt v6, v14, :cond_20

    .line 336
    .line 337
    const/4 v2, 0x4

    .line 338
    packed-switch v6, :pswitch_data_1

    .line 339
    .line 340
    .line 341
    :pswitch_3
    const-string v1, "Invalid C1 command: "

    .line 342
    .line 343
    invoke-static {v1, v6, v5}, Lyads/kf1;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :pswitch_4
    add-int/lit16 v6, v6, -0x98

    .line 348
    .line 349
    iget-object v1, v0, Lyads/mt;->k:[Lyads/kt;

    .line 350
    .line 351
    aget-object v1, v1, v6

    .line 352
    .line 353
    iget-object v4, v0, Lyads/mt;->h:Lyads/ib2;

    .line 354
    .line 355
    invoke-virtual {v4, v3}, Lyads/ib2;->c(I)V

    .line 356
    .line 357
    .line 358
    iget-object v4, v0, Lyads/mt;->h:Lyads/ib2;

    .line 359
    .line 360
    invoke-virtual {v4}, Lyads/ib2;->e()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    iget-object v9, v0, Lyads/mt;->h:Lyads/ib2;

    .line 365
    .line 366
    invoke-virtual {v9}, Lyads/ib2;->e()Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    iget-object v12, v0, Lyads/mt;->h:Lyads/ib2;

    .line 371
    .line 372
    invoke-virtual {v12}, Lyads/ib2;->e()Z

    .line 373
    .line 374
    .line 375
    iget-object v12, v0, Lyads/mt;->h:Lyads/ib2;

    .line 376
    .line 377
    invoke-virtual {v12, v7}, Lyads/ib2;->a(I)I

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    iget-object v13, v0, Lyads/mt;->h:Lyads/ib2;

    .line 382
    .line 383
    invoke-virtual {v13}, Lyads/ib2;->e()Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    iget-object v14, v0, Lyads/mt;->h:Lyads/ib2;

    .line 388
    .line 389
    invoke-virtual {v14, v10}, Lyads/ib2;->a(I)I

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    iget-object v15, v0, Lyads/mt;->h:Lyads/ib2;

    .line 394
    .line 395
    invoke-virtual {v15, v11}, Lyads/ib2;->a(I)I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    iget-object v15, v0, Lyads/mt;->h:Lyads/ib2;

    .line 400
    .line 401
    invoke-virtual {v15, v2}, Lyads/ib2;->a(I)I

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    iget-object v10, v0, Lyads/mt;->h:Lyads/ib2;

    .line 406
    .line 407
    invoke-virtual {v10, v2}, Lyads/ib2;->a(I)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    iget-object v10, v0, Lyads/mt;->h:Lyads/ib2;

    .line 412
    .line 413
    invoke-virtual {v10, v3}, Lyads/ib2;->c(I)V

    .line 414
    .line 415
    .line 416
    iget-object v10, v0, Lyads/mt;->h:Lyads/ib2;

    .line 417
    .line 418
    const/4 v7, 0x6

    .line 419
    invoke-virtual {v10, v7}, Lyads/ib2;->a(I)I

    .line 420
    .line 421
    .line 422
    iget-object v7, v0, Lyads/mt;->h:Lyads/ib2;

    .line 423
    .line 424
    invoke-virtual {v7, v3}, Lyads/ib2;->c(I)V

    .line 425
    .line 426
    .line 427
    iget-object v7, v0, Lyads/mt;->h:Lyads/ib2;

    .line 428
    .line 429
    const/4 v10, 0x3

    .line 430
    invoke-virtual {v7, v10}, Lyads/ib2;->a(I)I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    iget-object v3, v0, Lyads/mt;->h:Lyads/ib2;

    .line 435
    .line 436
    invoke-virtual {v3, v10}, Lyads/ib2;->a(I)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    const/4 v10, 0x1

    .line 441
    iput-boolean v10, v1, Lyads/kt;->c:Z

    .line 442
    .line 443
    iput-boolean v4, v1, Lyads/kt;->d:Z

    .line 444
    .line 445
    iput-boolean v9, v1, Lyads/kt;->k:Z

    .line 446
    .line 447
    iput v12, v1, Lyads/kt;->e:I

    .line 448
    .line 449
    iput-boolean v13, v1, Lyads/kt;->f:Z

    .line 450
    .line 451
    iput v14, v1, Lyads/kt;->g:I

    .line 452
    .line 453
    iput v11, v1, Lyads/kt;->h:I

    .line 454
    .line 455
    iput v15, v1, Lyads/kt;->i:I

    .line 456
    .line 457
    iget v4, v1, Lyads/kt;->j:I

    .line 458
    .line 459
    add-int/2addr v2, v10

    .line 460
    if-eq v4, v2, :cond_f

    .line 461
    .line 462
    iput v2, v1, Lyads/kt;->j:I

    .line 463
    .line 464
    :goto_5
    if-eqz v9, :cond_d

    .line 465
    .line 466
    iget-object v2, v1, Lyads/kt;->a:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    iget v4, v1, Lyads/kt;->j:I

    .line 473
    .line 474
    if-ge v2, v4, :cond_e

    .line 475
    .line 476
    :cond_d
    iget-object v2, v1, Lyads/kt;->a:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    const/16 v4, 0xf

    .line 483
    .line 484
    if-lt v2, v4, :cond_f

    .line 485
    .line 486
    :cond_e
    iget-object v2, v1, Lyads/kt;->a:Ljava/util/ArrayList;

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_f
    if-eqz v7, :cond_10

    .line 494
    .line 495
    iget v2, v1, Lyads/kt;->m:I

    .line 496
    .line 497
    if-eq v2, v7, :cond_10

    .line 498
    .line 499
    iput v7, v1, Lyads/kt;->m:I

    .line 500
    .line 501
    add-int/lit8 v7, v7, -0x1

    .line 502
    .line 503
    sget-object v2, Lyads/kt;->C:[I

    .line 504
    .line 505
    aget v2, v2, v7

    .line 506
    .line 507
    sget-object v4, Lyads/kt;->B:[Z

    .line 508
    .line 509
    aget-boolean v4, v4, v7

    .line 510
    .line 511
    sget-object v4, Lyads/kt;->z:[I

    .line 512
    .line 513
    aget v4, v4, v7

    .line 514
    .line 515
    sget-object v4, Lyads/kt;->A:[I

    .line 516
    .line 517
    aget v4, v4, v7

    .line 518
    .line 519
    sget-object v4, Lyads/kt;->y:[I

    .line 520
    .line 521
    aget v4, v4, v7

    .line 522
    .line 523
    iput v2, v1, Lyads/kt;->o:I

    .line 524
    .line 525
    iput v4, v1, Lyads/kt;->l:I

    .line 526
    .line 527
    :cond_10
    if-eqz v3, :cond_11

    .line 528
    .line 529
    iget v2, v1, Lyads/kt;->n:I

    .line 530
    .line 531
    if-eq v2, v3, :cond_11

    .line 532
    .line 533
    iput v3, v1, Lyads/kt;->n:I

    .line 534
    .line 535
    add-int/lit8 v3, v3, -0x1

    .line 536
    .line 537
    sget-object v2, Lyads/kt;->E:[I

    .line 538
    .line 539
    aget v2, v2, v3

    .line 540
    .line 541
    sget-object v2, Lyads/kt;->D:[I

    .line 542
    .line 543
    aget v2, v2, v3

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    invoke-virtual {v1, v4, v4}, Lyads/kt;->a(ZZ)V

    .line 547
    .line 548
    .line 549
    sget v2, Lyads/kt;->w:I

    .line 550
    .line 551
    sget-object v4, Lyads/kt;->F:[I

    .line 552
    .line 553
    aget v3, v4, v3

    .line 554
    .line 555
    invoke-virtual {v1, v2, v3}, Lyads/kt;->a(II)V

    .line 556
    .line 557
    .line 558
    :cond_11
    iget v1, v0, Lyads/mt;->p:I

    .line 559
    .line 560
    if-eq v1, v6, :cond_12

    .line 561
    .line 562
    iput v6, v0, Lyads/mt;->p:I

    .line 563
    .line 564
    iget-object v1, v0, Lyads/mt;->k:[Lyads/kt;

    .line 565
    .line 566
    aget-object v1, v1, v6

    .line 567
    .line 568
    iput-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 569
    .line 570
    :cond_12
    :goto_6
    const/4 v3, 0x1

    .line 571
    const/4 v4, 0x2

    .line 572
    const/4 v7, 0x0

    .line 573
    const/4 v9, 0x7

    .line 574
    const/4 v10, 0x3

    .line 575
    :goto_7
    const/4 v12, 0x6

    .line 576
    goto/16 :goto_17

    .line 577
    .line 578
    :pswitch_5
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 579
    .line 580
    iget-boolean v1, v1, Lyads/kt;->c:Z

    .line 581
    .line 582
    if-nez v1, :cond_13

    .line 583
    .line 584
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 585
    .line 586
    const/16 v2, 0x20

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Lyads/ib2;->c(I)V

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_13
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 593
    .line 594
    const/4 v2, 0x2

    .line 595
    invoke-virtual {v1, v2}, Lyads/ib2;->a(I)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    iget-object v3, v0, Lyads/mt;->h:Lyads/ib2;

    .line 600
    .line 601
    invoke-virtual {v3, v2}, Lyads/ib2;->a(I)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    iget-object v4, v0, Lyads/mt;->h:Lyads/ib2;

    .line 606
    .line 607
    invoke-virtual {v4, v2}, Lyads/ib2;->a(I)I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 612
    .line 613
    invoke-virtual {v6, v2}, Lyads/ib2;->a(I)I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    invoke-static {v3, v4, v6, v1}, Lyads/kt;->a(IIII)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    iget-object v3, v0, Lyads/mt;->h:Lyads/ib2;

    .line 622
    .line 623
    invoke-virtual {v3, v2}, Lyads/ib2;->a(I)I

    .line 624
    .line 625
    .line 626
    iget-object v3, v0, Lyads/mt;->h:Lyads/ib2;

    .line 627
    .line 628
    invoke-virtual {v3, v2}, Lyads/ib2;->a(I)I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    iget-object v4, v0, Lyads/mt;->h:Lyads/ib2;

    .line 633
    .line 634
    invoke-virtual {v4, v2}, Lyads/ib2;->a(I)I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 639
    .line 640
    invoke-virtual {v6, v2}, Lyads/ib2;->a(I)I

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    const/4 v7, 0x0

    .line 645
    invoke-static {v3, v4, v6, v7}, Lyads/kt;->a(IIII)I

    .line 646
    .line 647
    .line 648
    iget-object v3, v0, Lyads/mt;->h:Lyads/ib2;

    .line 649
    .line 650
    invoke-virtual {v3}, Lyads/ib2;->e()Z

    .line 651
    .line 652
    .line 653
    iget-object v3, v0, Lyads/mt;->h:Lyads/ib2;

    .line 654
    .line 655
    invoke-virtual {v3}, Lyads/ib2;->e()Z

    .line 656
    .line 657
    .line 658
    iget-object v3, v0, Lyads/mt;->h:Lyads/ib2;

    .line 659
    .line 660
    invoke-virtual {v3, v2}, Lyads/ib2;->a(I)I

    .line 661
    .line 662
    .line 663
    iget-object v3, v0, Lyads/mt;->h:Lyads/ib2;

    .line 664
    .line 665
    invoke-virtual {v3, v2}, Lyads/ib2;->a(I)I

    .line 666
    .line 667
    .line 668
    iget-object v3, v0, Lyads/mt;->h:Lyads/ib2;

    .line 669
    .line 670
    invoke-virtual {v3, v2}, Lyads/ib2;->a(I)I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    iget-object v2, v0, Lyads/mt;->h:Lyads/ib2;

    .line 675
    .line 676
    invoke-virtual {v2, v11}, Lyads/ib2;->c(I)V

    .line 677
    .line 678
    .line 679
    iget-object v2, v0, Lyads/mt;->l:Lyads/kt;

    .line 680
    .line 681
    iput v1, v2, Lyads/kt;->o:I

    .line 682
    .line 683
    iput v3, v2, Lyads/kt;->l:I

    .line 684
    .line 685
    goto :goto_6

    .line 686
    :pswitch_6
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 687
    .line 688
    iget-boolean v1, v1, Lyads/kt;->c:Z

    .line 689
    .line 690
    if-nez v1, :cond_14

    .line 691
    .line 692
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 693
    .line 694
    invoke-virtual {v1, v4}, Lyads/ib2;->c(I)V

    .line 695
    .line 696
    .line 697
    goto :goto_6

    .line 698
    :cond_14
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 699
    .line 700
    invoke-virtual {v1, v2}, Lyads/ib2;->c(I)V

    .line 701
    .line 702
    .line 703
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 704
    .line 705
    invoke-virtual {v1, v2}, Lyads/ib2;->a(I)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    iget-object v2, v0, Lyads/mt;->h:Lyads/ib2;

    .line 710
    .line 711
    const/4 v3, 0x2

    .line 712
    invoke-virtual {v2, v3}, Lyads/ib2;->c(I)V

    .line 713
    .line 714
    .line 715
    iget-object v2, v0, Lyads/mt;->h:Lyads/ib2;

    .line 716
    .line 717
    const/4 v7, 0x6

    .line 718
    invoke-virtual {v2, v7}, Lyads/ib2;->a(I)I

    .line 719
    .line 720
    .line 721
    iget-object v2, v0, Lyads/mt;->l:Lyads/kt;

    .line 722
    .line 723
    iget v3, v2, Lyads/kt;->v:I

    .line 724
    .line 725
    if-eq v3, v1, :cond_15

    .line 726
    .line 727
    invoke-virtual {v2, v9}, Lyads/kt;->a(C)V

    .line 728
    .line 729
    .line 730
    :cond_15
    iput v1, v2, Lyads/kt;->v:I

    .line 731
    .line 732
    goto/16 :goto_6

    .line 733
    .line 734
    :pswitch_7
    iget-object v2, v0, Lyads/mt;->l:Lyads/kt;

    .line 735
    .line 736
    iget-boolean v2, v2, Lyads/kt;->c:Z

    .line 737
    .line 738
    if-nez v2, :cond_16

    .line 739
    .line 740
    iget-object v2, v0, Lyads/mt;->h:Lyads/ib2;

    .line 741
    .line 742
    invoke-virtual {v2, v1}, Lyads/ib2;->c(I)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_6

    .line 746
    .line 747
    :cond_16
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 748
    .line 749
    const/4 v2, 0x2

    .line 750
    invoke-virtual {v1, v2}, Lyads/ib2;->a(I)I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    iget-object v3, v0, Lyads/mt;->h:Lyads/ib2;

    .line 755
    .line 756
    invoke-virtual {v3, v2}, Lyads/ib2;->a(I)I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    iget-object v4, v0, Lyads/mt;->h:Lyads/ib2;

    .line 761
    .line 762
    invoke-virtual {v4, v2}, Lyads/ib2;->a(I)I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 767
    .line 768
    invoke-virtual {v6, v2}, Lyads/ib2;->a(I)I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    invoke-static {v3, v4, v6, v1}, Lyads/kt;->a(IIII)I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    iget-object v3, v0, Lyads/mt;->h:Lyads/ib2;

    .line 777
    .line 778
    invoke-virtual {v3, v2}, Lyads/ib2;->a(I)I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    iget-object v4, v0, Lyads/mt;->h:Lyads/ib2;

    .line 783
    .line 784
    invoke-virtual {v4, v2}, Lyads/ib2;->a(I)I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 789
    .line 790
    invoke-virtual {v6, v2}, Lyads/ib2;->a(I)I

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    iget-object v7, v0, Lyads/mt;->h:Lyads/ib2;

    .line 795
    .line 796
    invoke-virtual {v7, v2}, Lyads/ib2;->a(I)I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    invoke-static {v4, v6, v7, v3}, Lyads/kt;->a(IIII)I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    iget-object v4, v0, Lyads/mt;->h:Lyads/ib2;

    .line 805
    .line 806
    invoke-virtual {v4, v2}, Lyads/ib2;->c(I)V

    .line 807
    .line 808
    .line 809
    iget-object v4, v0, Lyads/mt;->h:Lyads/ib2;

    .line 810
    .line 811
    invoke-virtual {v4, v2}, Lyads/ib2;->a(I)I

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 816
    .line 817
    invoke-virtual {v6, v2}, Lyads/ib2;->a(I)I

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    iget-object v7, v0, Lyads/mt;->h:Lyads/ib2;

    .line 822
    .line 823
    invoke-virtual {v7, v2}, Lyads/ib2;->a(I)I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    const/4 v2, 0x0

    .line 828
    invoke-static {v4, v6, v7, v2}, Lyads/kt;->a(IIII)I

    .line 829
    .line 830
    .line 831
    iget-object v2, v0, Lyads/mt;->l:Lyads/kt;

    .line 832
    .line 833
    invoke-virtual {v2, v1, v3}, Lyads/kt;->a(II)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_6

    .line 837
    .line 838
    :pswitch_8
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 839
    .line 840
    iget-boolean v1, v1, Lyads/kt;->c:Z

    .line 841
    .line 842
    if-nez v1, :cond_17

    .line 843
    .line 844
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 845
    .line 846
    invoke-virtual {v1, v4}, Lyads/ib2;->c(I)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_6

    .line 850
    .line 851
    :cond_17
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 852
    .line 853
    invoke-virtual {v1, v2}, Lyads/ib2;->a(I)I

    .line 854
    .line 855
    .line 856
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 857
    .line 858
    const/4 v2, 0x2

    .line 859
    invoke-virtual {v1, v2}, Lyads/ib2;->a(I)I

    .line 860
    .line 861
    .line 862
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 863
    .line 864
    invoke-virtual {v1, v2}, Lyads/ib2;->a(I)I

    .line 865
    .line 866
    .line 867
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 868
    .line 869
    invoke-virtual {v1}, Lyads/ib2;->e()Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    iget-object v2, v0, Lyads/mt;->h:Lyads/ib2;

    .line 874
    .line 875
    invoke-virtual {v2}, Lyads/ib2;->e()Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    iget-object v3, v0, Lyads/mt;->h:Lyads/ib2;

    .line 880
    .line 881
    const/4 v10, 0x3

    .line 882
    invoke-virtual {v3, v10}, Lyads/ib2;->a(I)I

    .line 883
    .line 884
    .line 885
    iget-object v3, v0, Lyads/mt;->h:Lyads/ib2;

    .line 886
    .line 887
    invoke-virtual {v3, v10}, Lyads/ib2;->a(I)I

    .line 888
    .line 889
    .line 890
    iget-object v3, v0, Lyads/mt;->l:Lyads/kt;

    .line 891
    .line 892
    invoke-virtual {v3, v1, v2}, Lyads/kt;->a(ZZ)V

    .line 893
    .line 894
    .line 895
    :cond_18
    :goto_8
    const/4 v3, 0x1

    .line 896
    const/4 v4, 0x2

    .line 897
    :goto_9
    const/4 v7, 0x0

    .line 898
    :goto_a
    const/4 v9, 0x7

    .line 899
    goto/16 :goto_7

    .line 900
    .line 901
    :pswitch_9
    move v10, v7

    .line 902
    const/4 v1, 0x0

    .line 903
    :goto_b
    if-ge v1, v11, :cond_18

    .line 904
    .line 905
    iget-object v2, v0, Lyads/mt;->k:[Lyads/kt;

    .line 906
    .line 907
    aget-object v2, v2, v1

    .line 908
    .line 909
    invoke-virtual {v2}, Lyads/kt;->b()V

    .line 910
    .line 911
    .line 912
    add-int/lit8 v1, v1, 0x1

    .line 913
    .line 914
    goto :goto_b

    .line 915
    :pswitch_a
    move v10, v7

    .line 916
    move v4, v3

    .line 917
    const/4 v3, 0x1

    .line 918
    goto :goto_9

    .line 919
    :pswitch_b
    move v10, v7

    .line 920
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 921
    .line 922
    invoke-virtual {v1, v11}, Lyads/ib2;->c(I)V

    .line 923
    .line 924
    .line 925
    goto :goto_8

    .line 926
    :pswitch_c
    move v10, v7

    .line 927
    const/4 v1, 0x1

    .line 928
    :goto_c
    if-gt v1, v11, :cond_18

    .line 929
    .line 930
    iget-object v2, v0, Lyads/mt;->h:Lyads/ib2;

    .line 931
    .line 932
    invoke-virtual {v2}, Lyads/ib2;->e()Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-eqz v2, :cond_19

    .line 937
    .line 938
    iget-object v2, v0, Lyads/mt;->k:[Lyads/kt;

    .line 939
    .line 940
    rsub-int/lit8 v3, v1, 0x8

    .line 941
    .line 942
    aget-object v2, v2, v3

    .line 943
    .line 944
    invoke-virtual {v2}, Lyads/kt;->b()V

    .line 945
    .line 946
    .line 947
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 948
    .line 949
    goto :goto_c

    .line 950
    :pswitch_d
    move v10, v7

    .line 951
    const/4 v1, 0x1

    .line 952
    :goto_d
    if-gt v1, v11, :cond_18

    .line 953
    .line 954
    iget-object v2, v0, Lyads/mt;->h:Lyads/ib2;

    .line 955
    .line 956
    invoke-virtual {v2}, Lyads/ib2;->e()Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    if-eqz v2, :cond_1a

    .line 961
    .line 962
    iget-object v2, v0, Lyads/mt;->k:[Lyads/kt;

    .line 963
    .line 964
    rsub-int/lit8 v3, v1, 0x8

    .line 965
    .line 966
    aget-object v2, v2, v3

    .line 967
    .line 968
    iget-boolean v3, v2, Lyads/kt;->d:Z

    .line 969
    .line 970
    const/16 v16, 0x1

    .line 971
    .line 972
    xor-int/lit8 v3, v3, 0x1

    .line 973
    .line 974
    iput-boolean v3, v2, Lyads/kt;->d:Z

    .line 975
    .line 976
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 977
    .line 978
    goto :goto_d

    .line 979
    :pswitch_e
    move v10, v7

    .line 980
    const/4 v1, 0x1

    .line 981
    :goto_e
    if-gt v1, v11, :cond_18

    .line 982
    .line 983
    iget-object v2, v0, Lyads/mt;->h:Lyads/ib2;

    .line 984
    .line 985
    invoke-virtual {v2}, Lyads/ib2;->e()Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-eqz v2, :cond_1b

    .line 990
    .line 991
    iget-object v2, v0, Lyads/mt;->k:[Lyads/kt;

    .line 992
    .line 993
    rsub-int/lit8 v3, v1, 0x8

    .line 994
    .line 995
    aget-object v2, v2, v3

    .line 996
    .line 997
    const/4 v4, 0x0

    .line 998
    iput-boolean v4, v2, Lyads/kt;->d:Z

    .line 999
    .line 1000
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 1001
    .line 1002
    goto :goto_e

    .line 1003
    :pswitch_f
    move v10, v7

    .line 1004
    const/4 v1, 0x1

    .line 1005
    :goto_f
    if-gt v1, v11, :cond_18

    .line 1006
    .line 1007
    iget-object v2, v0, Lyads/mt;->h:Lyads/ib2;

    .line 1008
    .line 1009
    invoke-virtual {v2}, Lyads/ib2;->e()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_1c

    .line 1014
    .line 1015
    iget-object v2, v0, Lyads/mt;->k:[Lyads/kt;

    .line 1016
    .line 1017
    rsub-int/lit8 v3, v1, 0x8

    .line 1018
    .line 1019
    aget-object v2, v2, v3

    .line 1020
    .line 1021
    const/4 v3, 0x1

    .line 1022
    iput-boolean v3, v2, Lyads/kt;->d:Z

    .line 1023
    .line 1024
    goto :goto_10

    .line 1025
    :cond_1c
    const/4 v3, 0x1

    .line 1026
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 1027
    .line 1028
    goto :goto_f

    .line 1029
    :pswitch_10
    move v10, v7

    .line 1030
    const/4 v3, 0x1

    .line 1031
    move v1, v3

    .line 1032
    :goto_11
    if-gt v1, v11, :cond_1e

    .line 1033
    .line 1034
    iget-object v2, v0, Lyads/mt;->h:Lyads/ib2;

    .line 1035
    .line 1036
    invoke-virtual {v2}, Lyads/ib2;->e()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_1d

    .line 1041
    .line 1042
    iget-object v2, v0, Lyads/mt;->k:[Lyads/kt;

    .line 1043
    .line 1044
    rsub-int/lit8 v4, v1, 0x8

    .line 1045
    .line 1046
    aget-object v2, v2, v4

    .line 1047
    .line 1048
    iget-object v4, v2, Lyads/kt;->a:Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1051
    .line 1052
    .line 1053
    iget-object v4, v2, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    .line 1054
    .line 1055
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 1056
    .line 1057
    .line 1058
    const/4 v4, -0x1

    .line 1059
    iput v4, v2, Lyads/kt;->p:I

    .line 1060
    .line 1061
    iput v4, v2, Lyads/kt;->q:I

    .line 1062
    .line 1063
    iput v4, v2, Lyads/kt;->r:I

    .line 1064
    .line 1065
    iput v4, v2, Lyads/kt;->t:I

    .line 1066
    .line 1067
    const/4 v7, 0x0

    .line 1068
    iput v7, v2, Lyads/kt;->v:I

    .line 1069
    .line 1070
    goto :goto_12

    .line 1071
    :cond_1d
    const/4 v7, 0x0

    .line 1072
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 1073
    .line 1074
    goto :goto_11

    .line 1075
    :cond_1e
    const/4 v7, 0x0

    .line 1076
    :cond_1f
    :goto_13
    const/4 v4, 0x2

    .line 1077
    goto/16 :goto_a

    .line 1078
    .line 1079
    :pswitch_11
    move v10, v7

    .line 1080
    const/4 v3, 0x1

    .line 1081
    const/4 v7, 0x0

    .line 1082
    add-int/lit8 v6, v6, -0x80

    .line 1083
    .line 1084
    iget v1, v0, Lyads/mt;->p:I

    .line 1085
    .line 1086
    if-eq v1, v6, :cond_1f

    .line 1087
    .line 1088
    iput v6, v0, Lyads/mt;->p:I

    .line 1089
    .line 1090
    iget-object v1, v0, Lyads/mt;->k:[Lyads/kt;

    .line 1091
    .line 1092
    aget-object v1, v1, v6

    .line 1093
    .line 1094
    iput-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1095
    .line 1096
    goto :goto_13

    .line 1097
    :cond_20
    move v10, v7

    .line 1098
    const/16 v1, 0xff

    .line 1099
    .line 1100
    const/4 v3, 0x1

    .line 1101
    const/4 v7, 0x0

    .line 1102
    if-gt v6, v1, :cond_21

    .line 1103
    .line 1104
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1105
    .line 1106
    and-int/lit16 v2, v6, 0xff

    .line 1107
    .line 1108
    int-to-char v2, v2

    .line 1109
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_13

    .line 1113
    :cond_21
    const-string v1, "Invalid base command: "

    .line 1114
    .line 1115
    invoke-static {v1, v6, v5}, Lyads/kf1;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    const/4 v4, 0x2

    .line 1119
    const/4 v9, 0x7

    .line 1120
    :goto_14
    const/4 v12, 0x6

    .line 1121
    goto/16 :goto_18

    .line 1122
    .line 1123
    :cond_22
    move v10, v7

    .line 1124
    const/4 v3, 0x1

    .line 1125
    const/4 v7, 0x0

    .line 1126
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 1127
    .line 1128
    invoke-virtual {v6, v11}, Lyads/ib2;->a(I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    if-gt v6, v12, :cond_27

    .line 1133
    .line 1134
    const/4 v9, 0x7

    .line 1135
    if-gt v6, v9, :cond_24

    .line 1136
    .line 1137
    :cond_23
    :goto_15
    const/4 v4, 0x2

    .line 1138
    goto :goto_14

    .line 1139
    :cond_24
    const/16 v14, 0xf

    .line 1140
    .line 1141
    if-gt v6, v14, :cond_25

    .line 1142
    .line 1143
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 1144
    .line 1145
    invoke-virtual {v1, v11}, Lyads/ib2;->c(I)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_15

    .line 1149
    :cond_25
    if-gt v6, v13, :cond_26

    .line 1150
    .line 1151
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 1152
    .line 1153
    invoke-virtual {v1, v4}, Lyads/ib2;->c(I)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_15

    .line 1157
    :cond_26
    if-gt v6, v12, :cond_23

    .line 1158
    .line 1159
    iget-object v4, v0, Lyads/mt;->h:Lyads/ib2;

    .line 1160
    .line 1161
    invoke-virtual {v4, v1}, Lyads/ib2;->c(I)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_15

    .line 1165
    :cond_27
    const/4 v9, 0x7

    .line 1166
    const/16 v1, 0xa0

    .line 1167
    .line 1168
    if-gt v6, v15, :cond_32

    .line 1169
    .line 1170
    const/16 v4, 0x20

    .line 1171
    .line 1172
    if-eq v6, v4, :cond_31

    .line 1173
    .line 1174
    const/16 v2, 0x21

    .line 1175
    .line 1176
    if-eq v6, v2, :cond_30

    .line 1177
    .line 1178
    const/16 v1, 0x25

    .line 1179
    .line 1180
    if-eq v6, v1, :cond_2f

    .line 1181
    .line 1182
    const/16 v1, 0x2a

    .line 1183
    .line 1184
    if-eq v6, v1, :cond_2e

    .line 1185
    .line 1186
    const/16 v1, 0x2c

    .line 1187
    .line 1188
    if-eq v6, v1, :cond_2d

    .line 1189
    .line 1190
    const/16 v1, 0x3f

    .line 1191
    .line 1192
    if-eq v6, v1, :cond_2c

    .line 1193
    .line 1194
    const/16 v1, 0x39

    .line 1195
    .line 1196
    if-eq v6, v1, :cond_2b

    .line 1197
    .line 1198
    const/16 v1, 0x3a

    .line 1199
    .line 1200
    if-eq v6, v1, :cond_2a

    .line 1201
    .line 1202
    const/16 v1, 0x3c

    .line 1203
    .line 1204
    if-eq v6, v1, :cond_29

    .line 1205
    .line 1206
    const/16 v1, 0x3d

    .line 1207
    .line 1208
    if-eq v6, v1, :cond_28

    .line 1209
    .line 1210
    packed-switch v6, :pswitch_data_2

    .line 1211
    .line 1212
    .line 1213
    packed-switch v6, :pswitch_data_3

    .line 1214
    .line 1215
    .line 1216
    const-string v1, "Invalid G2 character: "

    .line 1217
    .line 1218
    invoke-static {v1, v6, v5}, Lyads/kf1;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    :goto_16
    const/4 v4, 0x2

    .line 1222
    goto/16 :goto_7

    .line 1223
    .line 1224
    :pswitch_12
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1225
    .line 1226
    const/16 v2, 0x250c

    .line 1227
    .line 1228
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_16

    .line 1232
    :pswitch_13
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1233
    .line 1234
    const/16 v2, 0x2518

    .line 1235
    .line 1236
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_16

    .line 1240
    :pswitch_14
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1241
    .line 1242
    const/16 v2, 0x2500

    .line 1243
    .line 1244
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_16

    .line 1248
    :pswitch_15
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1249
    .line 1250
    const/16 v2, 0x2514

    .line 1251
    .line 1252
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_16

    .line 1256
    :pswitch_16
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1257
    .line 1258
    const/16 v2, 0x2510

    .line 1259
    .line 1260
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_16

    .line 1264
    :pswitch_17
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1265
    .line 1266
    const/16 v2, 0x2502

    .line 1267
    .line 1268
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_16

    .line 1272
    :pswitch_18
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1273
    .line 1274
    const/16 v2, 0x215e

    .line 1275
    .line 1276
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_16

    .line 1280
    :pswitch_19
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1281
    .line 1282
    const/16 v2, 0x215d

    .line 1283
    .line 1284
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_16

    .line 1288
    :pswitch_1a
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1289
    .line 1290
    const/16 v2, 0x215c

    .line 1291
    .line 1292
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_16

    .line 1296
    :pswitch_1b
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1297
    .line 1298
    const/16 v2, 0x215b

    .line 1299
    .line 1300
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_16

    .line 1304
    :pswitch_1c
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1305
    .line 1306
    const/16 v2, 0x2022

    .line 1307
    .line 1308
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_16

    .line 1312
    :pswitch_1d
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1313
    .line 1314
    const/16 v2, 0x201d

    .line 1315
    .line 1316
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_16

    .line 1320
    :pswitch_1e
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1321
    .line 1322
    const/16 v2, 0x201c

    .line 1323
    .line 1324
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_16

    .line 1328
    :pswitch_1f
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1329
    .line 1330
    const/16 v2, 0x2019

    .line 1331
    .line 1332
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_16

    .line 1336
    :pswitch_20
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1337
    .line 1338
    const/16 v2, 0x2018

    .line 1339
    .line 1340
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_16

    .line 1344
    :pswitch_21
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1345
    .line 1346
    const/16 v2, 0x2588

    .line 1347
    .line 1348
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1349
    .line 1350
    .line 1351
    goto/16 :goto_16

    .line 1352
    .line 1353
    :cond_28
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1354
    .line 1355
    const/16 v2, 0x2120

    .line 1356
    .line 1357
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1358
    .line 1359
    .line 1360
    goto/16 :goto_16

    .line 1361
    .line 1362
    :cond_29
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1363
    .line 1364
    const/16 v2, 0x153

    .line 1365
    .line 1366
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1367
    .line 1368
    .line 1369
    goto/16 :goto_16

    .line 1370
    .line 1371
    :cond_2a
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1372
    .line 1373
    const/16 v2, 0x161

    .line 1374
    .line 1375
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1376
    .line 1377
    .line 1378
    goto/16 :goto_16

    .line 1379
    .line 1380
    :cond_2b
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1381
    .line 1382
    const/16 v2, 0x2122

    .line 1383
    .line 1384
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1385
    .line 1386
    .line 1387
    goto/16 :goto_16

    .line 1388
    .line 1389
    :cond_2c
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1390
    .line 1391
    const/16 v2, 0x178

    .line 1392
    .line 1393
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1394
    .line 1395
    .line 1396
    goto/16 :goto_16

    .line 1397
    .line 1398
    :cond_2d
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1399
    .line 1400
    const/16 v2, 0x152

    .line 1401
    .line 1402
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_16

    .line 1406
    .line 1407
    :cond_2e
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1408
    .line 1409
    const/16 v2, 0x160

    .line 1410
    .line 1411
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1412
    .line 1413
    .line 1414
    goto/16 :goto_16

    .line 1415
    .line 1416
    :cond_2f
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1417
    .line 1418
    const/16 v2, 0x2026

    .line 1419
    .line 1420
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1421
    .line 1422
    .line 1423
    goto/16 :goto_16

    .line 1424
    .line 1425
    :cond_30
    iget-object v2, v0, Lyads/mt;->l:Lyads/kt;

    .line 1426
    .line 1427
    invoke-virtual {v2, v1}, Lyads/kt;->a(C)V

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_16

    .line 1431
    .line 1432
    :cond_31
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1433
    .line 1434
    const/16 v4, 0x20

    .line 1435
    .line 1436
    invoke-virtual {v1, v4}, Lyads/kt;->a(C)V

    .line 1437
    .line 1438
    .line 1439
    goto/16 :goto_16

    .line 1440
    .line 1441
    :cond_32
    const/16 v4, 0x20

    .line 1442
    .line 1443
    if-gt v6, v14, :cond_35

    .line 1444
    .line 1445
    const/16 v1, 0x87

    .line 1446
    .line 1447
    if-gt v6, v1, :cond_33

    .line 1448
    .line 1449
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 1450
    .line 1451
    invoke-virtual {v1, v4}, Lyads/ib2;->c(I)V

    .line 1452
    .line 1453
    .line 1454
    goto/16 :goto_15

    .line 1455
    .line 1456
    :cond_33
    const/16 v1, 0x8f

    .line 1457
    .line 1458
    if-gt v6, v1, :cond_34

    .line 1459
    .line 1460
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 1461
    .line 1462
    const/16 v4, 0x28

    .line 1463
    .line 1464
    invoke-virtual {v1, v4}, Lyads/ib2;->c(I)V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_15

    .line 1468
    .line 1469
    :cond_34
    if-gt v6, v14, :cond_23

    .line 1470
    .line 1471
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 1472
    .line 1473
    const/4 v4, 0x2

    .line 1474
    invoke-virtual {v1, v4}, Lyads/ib2;->c(I)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v1, v0, Lyads/mt;->h:Lyads/ib2;

    .line 1478
    .line 1479
    const/4 v12, 0x6

    .line 1480
    invoke-virtual {v1, v12}, Lyads/ib2;->a(I)I

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    iget-object v6, v0, Lyads/mt;->h:Lyads/ib2;

    .line 1485
    .line 1486
    mul-int/2addr v1, v11

    .line 1487
    invoke-virtual {v6, v1}, Lyads/ib2;->c(I)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_18

    .line 1491
    :cond_35
    const/4 v4, 0x2

    .line 1492
    const/16 v11, 0xff

    .line 1493
    .line 1494
    const/4 v12, 0x6

    .line 1495
    if-gt v6, v11, :cond_37

    .line 1496
    .line 1497
    if-ne v6, v1, :cond_36

    .line 1498
    .line 1499
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1500
    .line 1501
    const/16 v2, 0x33c4

    .line 1502
    .line 1503
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_17

    .line 1507
    :cond_36
    const-string v1, "Invalid G3 character: "

    .line 1508
    .line 1509
    invoke-static {v1, v6, v5}, Lyads/kf1;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    iget-object v1, v0, Lyads/mt;->l:Lyads/kt;

    .line 1513
    .line 1514
    const/16 v2, 0x5f

    .line 1515
    .line 1516
    invoke-virtual {v1, v2}, Lyads/kt;->a(C)V

    .line 1517
    .line 1518
    .line 1519
    :goto_17
    move v2, v3

    .line 1520
    move v7, v10

    .line 1521
    move v3, v4

    .line 1522
    move v10, v9

    .line 1523
    move v9, v12

    .line 1524
    move v4, v2

    .line 1525
    goto/16 :goto_1

    .line 1526
    .line 1527
    :cond_37
    const-string v1, "Invalid extended command: "

    .line 1528
    .line 1529
    invoke-static {v1, v6, v5}, Lyads/kf1;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_18
    move v7, v4

    .line 1533
    move v4, v3

    .line 1534
    move v3, v7

    .line 1535
    move v7, v10

    .line 1536
    move v10, v9

    .line 1537
    move v9, v12

    .line 1538
    goto/16 :goto_1

    .line 1539
    .line 1540
    :cond_38
    move/from16 v17, v4

    .line 1541
    .line 1542
    move v4, v3

    .line 1543
    move/from16 v3, v17

    .line 1544
    .line 1545
    move/from16 v17, v4

    .line 1546
    .line 1547
    move v4, v3

    .line 1548
    move/from16 v3, v17

    .line 1549
    .line 1550
    goto/16 :goto_0

    .line 1551
    .line 1552
    :cond_39
    :goto_19
    if-eqz v2, :cond_3a

    .line 1553
    .line 1554
    invoke-virtual {v0}, Lyads/mt;->h()Ljava/util/List;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    iput-object v1, v0, Lyads/mt;->m:Ljava/util/List;

    .line 1559
    .line 1560
    :cond_3a
    const/4 v1, 0x0

    .line 1561
    iput-object v1, v0, Lyads/mt;->o:Lyads/lt;

    .line 1562
    .line 1563
    return-void

    .line 1564
    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x76
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final h()Ljava/util/List;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ge v2, v3, :cond_f

    .line 11
    .line 12
    iget-object v3, p0, Lyads/mt;->k:[Lyads/kt;

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    iget-boolean v4, v3, Lyads/kt;->c:Z

    .line 17
    .line 18
    if-eqz v4, :cond_e

    .line 19
    .line 20
    iget-object v4, v3, Lyads/kt;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v3, v3, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto/16 :goto_a

    .line 37
    .line 38
    :cond_0
    iget-object v3, p0, Lyads/mt;->k:[Lyads/kt;

    .line 39
    .line 40
    aget-object v3, v3, v2

    .line 41
    .line 42
    iget-boolean v4, v3, Lyads/kt;->d:Z

    .line 43
    .line 44
    if-eqz v4, :cond_e

    .line 45
    .line 46
    iget-boolean v4, v3, Lyads/kt;->c:Z

    .line 47
    .line 48
    if-eqz v4, :cond_d

    .line 49
    .line 50
    iget-object v4, v3, Lyads/kt;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v4, v3, Lyads/kt;->b:Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    move v4, v1

    .line 74
    :goto_1
    iget-object v5, v3, Lyads/kt;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ge v4, v5, :cond_2

    .line 81
    .line 82
    iget-object v5, v3, Lyads/kt;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/CharSequence;

    .line 89
    .line 90
    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v5, 0xa

    .line 94
    .line 95
    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v3}, Lyads/kt;->a()Landroid/text/SpannableString;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    iget v4, v3, Lyads/kt;->l:I

    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    const/4 v7, 0x1

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    if-eq v4, v7, :cond_5

    .line 115
    .line 116
    if-eq v4, v5, :cond_4

    .line 117
    .line 118
    const/4 v8, 0x3

    .line 119
    if-ne v4, v8, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v2, "Unexpected justification value: "

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget v2, v3, Lyads/kt;->l:I

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_4
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 151
    .line 152
    :goto_3
    iget-boolean v8, v3, Lyads/kt;->f:Z

    .line 153
    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    iget v8, v3, Lyads/kt;->h:I

    .line 157
    .line 158
    int-to-float v8, v8

    .line 159
    const/high16 v9, 0x42c60000    # 99.0f

    .line 160
    .line 161
    div-float/2addr v8, v9

    .line 162
    iget v10, v3, Lyads/kt;->g:I

    .line 163
    .line 164
    int-to-float v10, v10

    .line 165
    div-float/2addr v10, v9

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    iget v8, v3, Lyads/kt;->h:I

    .line 168
    .line 169
    int-to-float v8, v8

    .line 170
    const/high16 v9, 0x43510000    # 209.0f

    .line 171
    .line 172
    div-float/2addr v8, v9

    .line 173
    iget v9, v3, Lyads/kt;->g:I

    .line 174
    .line 175
    int-to-float v9, v9

    .line 176
    const/high16 v10, 0x42940000    # 74.0f

    .line 177
    .line 178
    div-float v10, v9, v10

    .line 179
    .line 180
    :goto_4
    const v9, 0x3f666666    # 0.9f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v8, v9

    .line 184
    const v11, 0x3d4ccccd    # 0.05f

    .line 185
    .line 186
    .line 187
    add-float/2addr v8, v11

    .line 188
    mul-float/2addr v10, v9

    .line 189
    add-float/2addr v10, v11

    .line 190
    iget v9, v3, Lyads/kt;->i:I

    .line 191
    .line 192
    div-int/lit8 v11, v9, 0x3

    .line 193
    .line 194
    if-nez v11, :cond_8

    .line 195
    .line 196
    move v11, v9

    .line 197
    move v9, v1

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    if-ne v11, v7, :cond_9

    .line 200
    .line 201
    move v11, v9

    .line 202
    move v9, v7

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    move v11, v9

    .line 205
    move v9, v5

    .line 206
    :goto_5
    rem-int/lit8 v11, v11, 0x3

    .line 207
    .line 208
    if-nez v11, :cond_a

    .line 209
    .line 210
    move v11, v1

    .line 211
    goto :goto_6

    .line 212
    :cond_a
    if-ne v11, v7, :cond_b

    .line 213
    .line 214
    move v11, v7

    .line 215
    goto :goto_6

    .line 216
    :cond_b
    move v11, v5

    .line 217
    :goto_6
    iget v13, v3, Lyads/kt;->o:I

    .line 218
    .line 219
    sget v5, Lyads/kt;->x:I

    .line 220
    .line 221
    if-eq v13, v5, :cond_c

    .line 222
    .line 223
    move v12, v7

    .line 224
    goto :goto_7

    .line 225
    :cond_c
    move v12, v1

    .line 226
    :goto_7
    new-instance v5, Lyads/jt;

    .line 227
    .line 228
    iget v14, v3, Lyads/kt;->e:I

    .line 229
    .line 230
    move v7, v10

    .line 231
    move v10, v8

    .line 232
    move v8, v7

    .line 233
    move-object v7, v4

    .line 234
    invoke-direct/range {v5 .. v14}, Lyads/jt;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_d
    :goto_8
    const/4 v5, 0x0

    .line 239
    :goto_9
    if-eqz v5, :cond_e

    .line 240
    .line 241
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_e
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_f
    sget-object v2, Lyads/jt;->c:Ljava/util/Comparator;

    .line 249
    .line 250
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-ge v1, v3, :cond_10

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lyads/jt;

    .line 273
    .line 274
    iget-object v3, v3, Lyads/jt;->a:Lyads/o20;

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_10
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0
.end method
