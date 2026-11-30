.class public final Lyads/ul;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IIIFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ul;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lyads/ul;->b:I

    .line 7
    .line 8
    iput p3, p0, Lyads/ul;->c:I

    .line 9
    .line 10
    iput p4, p0, Lyads/ul;->d:I

    .line 11
    .line 12
    iput p5, p0, Lyads/ul;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lyads/ul;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lyads/jb2;)Lyads/ul;
    .locals 13

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget v0, p0, Lyads/jb2;->b:I

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    add-int/2addr v0, v2

    .line 6
    invoke-virtual {p0, v0}, Lyads/jb2;->e(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lyads/jb2;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x3

    .line 14
    and-int/2addr v0, v3

    .line 15
    add-int/lit8 v6, v0, 0x1

    .line 16
    .line 17
    if-eq v6, v3, :cond_3

    .line 18
    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lyads/jb2;->m()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    and-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lyads/jb2;->r()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget v8, p0, Lyads/jb2;->b:I

    .line 39
    .line 40
    add-int v9, v8, v7

    .line 41
    .line 42
    invoke-virtual {p0, v9}, Lyads/jb2;->e(I)V

    .line 43
    .line 44
    .line 45
    iget-object v9, p0, Lyads/jb2;->a:[B

    .line 46
    .line 47
    sget-object v10, Lyads/jx;->a:[B

    .line 48
    .line 49
    add-int/lit8 v11, v7, 0x4

    .line 50
    .line 51
    new-array v11, v11, [B

    .line 52
    .line 53
    invoke-static {v10, v3, v11, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    invoke-static {v9, v8, v11, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Lyads/jb2;->m()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    move v7, v3

    .line 74
    :goto_1
    if-ge v7, v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lyads/jb2;->r()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iget v9, p0, Lyads/jb2;->b:I

    .line 81
    .line 82
    add-int v10, v9, v8

    .line 83
    .line 84
    invoke-virtual {p0, v10}, Lyads/jb2;->e(I)V

    .line 85
    .line 86
    .line 87
    iget-object v10, p0, Lyads/jb2;->a:[B

    .line 88
    .line 89
    sget-object v11, Lyads/jx;->a:[B

    .line 90
    .line 91
    add-int/lit8 v12, v8, 0x4

    .line 92
    .line 93
    new-array v12, v12, [B

    .line 94
    .line 95
    invoke-static {v11, v3, v12, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v9, v12, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-lez v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, [B

    .line 114
    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, [B

    .line 120
    .line 121
    array-length p0, p0

    .line 122
    invoke-static {v0, v6, p0}, Lyads/dy1;->b([BII)Lyads/cy1;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget v0, p0, Lyads/cy1;->e:I

    .line 127
    .line 128
    iget v2, p0, Lyads/cy1;->f:I

    .line 129
    .line 130
    iget v3, p0, Lyads/cy1;->g:F

    .line 131
    .line 132
    iget v4, p0, Lyads/cy1;->a:I

    .line 133
    .line 134
    iget v7, p0, Lyads/cy1;->b:I

    .line 135
    .line 136
    iget p0, p0, Lyads/cy1;->c:I

    .line 137
    .line 138
    const-string v8, "avc1.%02X%02X%02X"

    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    filled-new-array {v4, v7, p0}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v8, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    move v7, v0

    .line 161
    move v8, v2

    .line 162
    :goto_2
    move-object v10, p0

    .line 163
    move v9, v3

    .line 164
    goto :goto_3

    .line 165
    :cond_2
    const/4 v0, -0x1

    .line 166
    const/high16 v3, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/4 p0, 0x0

    .line 169
    move v7, v0

    .line 170
    move v8, v7

    .line 171
    goto :goto_2

    .line 172
    :goto_3
    new-instance v4, Lyads/ul;

    .line 173
    .line 174
    invoke-direct/range {v4 .. v10}, Lyads/ul;-><init>(Ljava/util/ArrayList;IIIFLjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    :goto_4
    new-instance v0, Lyads/ob2;

    .line 185
    .line 186
    const-string v2, "Error parsing AVC config"

    .line 187
    .line 188
    invoke-direct {v0, v2, p0, v1, v1}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 189
    .line 190
    .line 191
    throw v0
.end method
