.class public final Lokio/RealBufferedSource;
.super Ljava/lang/Object;
.source "RealBufferedSource.kt"

# interfaces
.implements Lokio/BufferedSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokio/RealBufferedSource;",
        "Lokio/BufferedSource;",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final b:Lokio/Source;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lokio/Buffer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokio/Source;)V
    .locals 1
    .param p1    # Lokio/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 10
    .line 11
    new-instance p1, Lokio/Buffer;

    .line 12
    .line 13
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B(JLokio/ByteString;)Z
    .locals 2
    .param p3    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "bytes"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p3, Lokio/ByteString;->b:[B

    .line 7
    .line 8
    array-length p2, p1

    .line 9
    iget-boolean v0, p0, Lokio/RealBufferedSource;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    if-gez p2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    array-length p1, p1

    .line 17
    if-le p2, p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-nez p2, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-wide/16 v0, 0x1

    .line 24
    .line 25
    invoke-static {p0, p3, p2, v0, v1}, Lokio/internal/-RealBufferedSource;->a(Lokio/RealBufferedSource;Lokio/ByteString;IJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    cmp-long p1, p1, v0

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "closed"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final F0(Lokio/BufferedSink;)J
    .locals 10
    .param p1    # Lokio/BufferedSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-wide v2, v0

    .line 4
    :cond_0
    :goto_0
    iget-object v4, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 5
    .line 6
    iget-object v5, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 7
    .line 8
    const-wide/16 v6, 0x2000

    .line 9
    .line 10
    invoke-interface {v4, v5, v6, v7}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    const-wide/16 v8, -0x1

    .line 15
    .line 16
    cmp-long v4, v6, v8

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5}, Lokio/Buffer;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    cmp-long v4, v6, v0

    .line 25
    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    add-long/2addr v2, v6

    .line 29
    invoke-interface {p1, v5, v6, v7}, Lokio/Sink;->F(Lokio/Buffer;J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v6, v5, Lokio/Buffer;->c:J

    .line 34
    .line 35
    cmp-long v0, v6, v0

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    add-long/2addr v2, v6

    .line 40
    invoke-interface {p1, v5, v6, v7}, Lokio/Sink;->F(Lokio/Buffer;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-wide v2
.end method

.method public final L0(Lokio/Options;)I
    .locals 6
    .param p1    # Lokio/Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lokio/RealBufferedSource;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, p1, v1}, Lokio/internal/-Buffer;->d(Lokio/Buffer;Lokio/Options;Z)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Lokio/Options;->b:[Lokio/ByteString;

    .line 24
    .line 25
    aget-object p1, p1, v1

    .line 26
    .line 27
    invoke-virtual {p1}, Lokio/ByteString;->d()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v2, p1

    .line 32
    invoke-virtual {v0, v2, v3}, Lokio/Buffer;->skip(J)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iget-object v1, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 37
    .line 38
    const-wide/16 v4, 0x2000

    .line 39
    .line 40
    invoke-interface {v1, v0, v4, v5}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/16 v4, -0x1

    .line 45
    .line 46
    cmp-long v0, v0, v4

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    :cond_2
    return v3

    .line 51
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "closed"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final a(J)Lokio/ByteString;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lokio/RealBufferedSource;->require(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lokio/Buffer;->v(J)Lokio/ByteString;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final buffer()Lokio/Buffer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokio/RealBufferedSource;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lokio/RealBufferedSource;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lokio/Buffer;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final exhausted()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lokio/RealBufferedSource;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 14
    .line 15
    const-wide/16 v2, 0x2000

    .line 16
    .line 17
    invoke-interface {v1, v0, v2, v3}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "closed"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final getBuffer()Lokio/Buffer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final indexOf(BJJ)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v4, v0, Lokio/RealBufferedSource;->d:Z

    .line 8
    .line 9
    if-nez v4, :cond_12

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v6, v4, v2

    .line 14
    .line 15
    if-gtz v6, :cond_11

    .line 16
    .line 17
    :goto_0
    cmp-long v6, v4, v2

    .line 18
    .line 19
    if-gez v6, :cond_f

    .line 20
    .line 21
    iget-object v6, v0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    cmp-long v11, v9, v4

    .line 29
    .line 30
    if-gtz v11, :cond_e

    .line 31
    .line 32
    cmp-long v11, v4, v2

    .line 33
    .line 34
    if-gtz v11, :cond_e

    .line 35
    .line 36
    iget-wide v11, v6, Lokio/Buffer;->c:J

    .line 37
    .line 38
    cmp-long v13, v2, v11

    .line 39
    .line 40
    if-lez v13, :cond_0

    .line 41
    .line 42
    move-wide v13, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-wide v13, v2

    .line 45
    :goto_1
    cmp-long v15, v4, v13

    .line 46
    .line 47
    if-nez v15, :cond_2

    .line 48
    .line 49
    :cond_1
    :goto_2
    const-wide/16 p2, -0x1

    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_2
    iget-object v6, v6, Lokio/Buffer;->b:Lokio/Segment;

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    sub-long v15, v11, v4

    .line 59
    .line 60
    cmp-long v15, v15, v4

    .line 61
    .line 62
    if-gez v15, :cond_7

    .line 63
    .line 64
    :goto_3
    cmp-long v9, v11, v4

    .line 65
    .line 66
    if-lez v9, :cond_4

    .line 67
    .line 68
    iget-object v6, v6, Lokio/Segment;->g:Lokio/Segment;

    .line 69
    .line 70
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget v9, v6, Lokio/Segment;->c:I

    .line 74
    .line 75
    iget v10, v6, Lokio/Segment;->b:I

    .line 76
    .line 77
    sub-int/2addr v9, v10

    .line 78
    int-to-long v9, v9

    .line 79
    sub-long/2addr v11, v9

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-wide v9, v4

    .line 82
    :goto_4
    cmp-long v15, v11, v13

    .line 83
    .line 84
    if-gez v15, :cond_1

    .line 85
    .line 86
    iget v15, v6, Lokio/Segment;->c:I

    .line 87
    .line 88
    const-wide/16 p2, -0x1

    .line 89
    .line 90
    int-to-long v7, v15

    .line 91
    iget v15, v6, Lokio/Segment;->b:I

    .line 92
    .line 93
    move-wide/from16 v16, v9

    .line 94
    .line 95
    int-to-long v9, v15

    .line 96
    add-long/2addr v9, v13

    .line 97
    sub-long/2addr v9, v11

    .line 98
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    long-to-int v7, v7

    .line 103
    iget v8, v6, Lokio/Segment;->b:I

    .line 104
    .line 105
    int-to-long v8, v8

    .line 106
    add-long v8, v8, v16

    .line 107
    .line 108
    sub-long/2addr v8, v11

    .line 109
    long-to-int v8, v8

    .line 110
    :goto_5
    if-ge v8, v7, :cond_6

    .line 111
    .line 112
    iget-object v9, v6, Lokio/Segment;->a:[B

    .line 113
    .line 114
    aget-byte v9, v9, v8

    .line 115
    .line 116
    if-ne v9, v1, :cond_5

    .line 117
    .line 118
    iget v6, v6, Lokio/Segment;->b:I

    .line 119
    .line 120
    sub-int/2addr v8, v6

    .line 121
    int-to-long v6, v8

    .line 122
    add-long/2addr v6, v11

    .line 123
    goto :goto_a

    .line 124
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    iget v7, v6, Lokio/Segment;->c:I

    .line 128
    .line 129
    iget v8, v6, Lokio/Segment;->b:I

    .line 130
    .line 131
    sub-int/2addr v7, v8

    .line 132
    int-to-long v7, v7

    .line 133
    add-long v9, v11, v7

    .line 134
    .line 135
    iget-object v6, v6, Lokio/Segment;->f:Lokio/Segment;

    .line 136
    .line 137
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-wide v11, v9

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    const-wide/16 p2, -0x1

    .line 143
    .line 144
    :goto_6
    iget v7, v6, Lokio/Segment;->c:I

    .line 145
    .line 146
    iget v8, v6, Lokio/Segment;->b:I

    .line 147
    .line 148
    sub-int/2addr v7, v8

    .line 149
    int-to-long v7, v7

    .line 150
    add-long/2addr v7, v9

    .line 151
    cmp-long v11, v7, v4

    .line 152
    .line 153
    if-gtz v11, :cond_8

    .line 154
    .line 155
    iget-object v6, v6, Lokio/Segment;->f:Lokio/Segment;

    .line 156
    .line 157
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-wide v9, v7

    .line 161
    goto :goto_6

    .line 162
    :cond_8
    move-wide v7, v4

    .line 163
    :goto_7
    cmp-long v11, v9, v13

    .line 164
    .line 165
    if-gez v11, :cond_b

    .line 166
    .line 167
    iget v11, v6, Lokio/Segment;->c:I

    .line 168
    .line 169
    int-to-long v11, v11

    .line 170
    iget v15, v6, Lokio/Segment;->b:I

    .line 171
    .line 172
    move-wide/from16 v16, v7

    .line 173
    .line 174
    int-to-long v7, v15

    .line 175
    add-long/2addr v7, v13

    .line 176
    sub-long/2addr v7, v9

    .line 177
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    long-to-int v7, v7

    .line 182
    iget v8, v6, Lokio/Segment;->b:I

    .line 183
    .line 184
    int-to-long v11, v8

    .line 185
    add-long v11, v11, v16

    .line 186
    .line 187
    sub-long/2addr v11, v9

    .line 188
    long-to-int v8, v11

    .line 189
    :goto_8
    if-ge v8, v7, :cond_a

    .line 190
    .line 191
    iget-object v11, v6, Lokio/Segment;->a:[B

    .line 192
    .line 193
    aget-byte v11, v11, v8

    .line 194
    .line 195
    if-ne v11, v1, :cond_9

    .line 196
    .line 197
    iget v6, v6, Lokio/Segment;->b:I

    .line 198
    .line 199
    sub-int/2addr v8, v6

    .line 200
    int-to-long v6, v8

    .line 201
    add-long/2addr v6, v9

    .line 202
    goto :goto_a

    .line 203
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_a
    iget v7, v6, Lokio/Segment;->c:I

    .line 207
    .line 208
    iget v8, v6, Lokio/Segment;->b:I

    .line 209
    .line 210
    sub-int/2addr v7, v8

    .line 211
    int-to-long v7, v7

    .line 212
    add-long/2addr v7, v9

    .line 213
    iget-object v6, v6, Lokio/Segment;->f:Lokio/Segment;

    .line 214
    .line 215
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-wide v9, v7

    .line 219
    goto :goto_7

    .line 220
    :cond_b
    :goto_9
    const-wide/16 v6, -0x1

    .line 221
    .line 222
    :goto_a
    cmp-long v8, v6, p2

    .line 223
    .line 224
    if-eqz v8, :cond_c

    .line 225
    .line 226
    return-wide v6

    .line 227
    :cond_c
    iget-object v6, v0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 228
    .line 229
    iget-wide v7, v6, Lokio/Buffer;->c:J

    .line 230
    .line 231
    cmp-long v9, v7, v2

    .line 232
    .line 233
    if-gez v9, :cond_10

    .line 234
    .line 235
    iget-object v9, v0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 236
    .line 237
    const-wide/16 v10, 0x2000

    .line 238
    .line 239
    invoke-interface {v9, v6, v10, v11}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    cmp-long v6, v9, p2

    .line 244
    .line 245
    if-nez v6, :cond_d

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_d
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v7, "size="

    .line 257
    .line 258
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-wide v6, v6, Lokio/Buffer;->c:J

    .line 262
    .line 263
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v6, " fromIndex="

    .line 267
    .line 268
    const-string v7, " toIndex="

    .line 269
    .line 270
    invoke-static {v1, v6, v4, v5, v7}, Landroidx/media3/exoplayer/analytics/f;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v2

    .line 290
    :cond_f
    const-wide/16 p2, -0x1

    .line 291
    .line 292
    :cond_10
    :goto_b
    return-wide p2

    .line 293
    :cond_11
    const-string v1, "fromIndex=0 toIndex="

    .line 294
    .line 295
    invoke-static {v1, v2, v3}, Landroidx/constraintlayout/core/a;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v2

    .line 309
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    const-string v2, "closed"

    .line 312
    .line 313
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v1
.end method

.method public final inputStream()Ljava/io/InputStream;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lokio/RealBufferedSource$inputStream$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokio/RealBufferedSource;->d:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final peek()Lokio/RealBufferedSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lokio/PeekSource;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lokio/PeekSource;-><init>(Lokio/BufferedSource;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lokio/Okio;->d(Lokio/Source;)Lokio/RealBufferedSource;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final q(Lokio/ByteString;)J
    .locals 2
    .param p1    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide v0, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lokio/RealBufferedSource;->w0(JLokio/ByteString;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    iget-wide v1, v0, Lokio/Buffer;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lokio/Buffer;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 6
    .param p1    # Lokio/Buffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_3

    .line 4
    iget-boolean v3, p0, Lokio/RealBufferedSource;->d:Z

    if-nez v3, :cond_2

    .line 5
    iget-object v3, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    iget-wide v4, v3, Lokio/Buffer;->c:J

    cmp-long v4, v4, v0

    if-nez v4, :cond_1

    if-nez v2, :cond_0

    return-wide v0

    .line 6
    :cond_0
    iget-object v0, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, v3, v1, v2}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    return-wide v4

    .line 7
    :cond_1
    iget-wide v0, v3, Lokio/Buffer;->c:J

    .line 8
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    .line 9
    invoke-virtual {v3, p1, p2, p3}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide p1

    return-wide p1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_3
    const-string p1, "byteCount < 0: "

    .line 12
    invoke-static {p1, p2, p3}, Landroidx/constraintlayout/core/a;->i(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final readByte()B
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lokio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readByteArray()[B
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 2
    .line 3
    iget-object v1, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lokio/Buffer;->G(Lokio/Source;)J

    .line 6
    .line 7
    .line 8
    iget-wide v2, v1, Lokio/Buffer;->c:J

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lokio/Buffer;->readByteArray(J)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final readByteString()Lokio/ByteString;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 2
    .line 3
    iget-object v1, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lokio/Buffer;->G(Lokio/Source;)J

    .line 6
    .line 7
    .line 8
    iget-wide v2, v1, Lokio/Buffer;->c:J

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lokio/Buffer;->v(J)Lokio/ByteString;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final readInt()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lokio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokio/Buffer;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readIntLe()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lokio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokio/Buffer;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lokio/-SegmentedByteString;->d(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final readLongLe()J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v4, 0x38

    .line 4
    .line 5
    const-wide/16 v5, 0xff

    .line 6
    .line 7
    const-wide/16 v7, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v7, v8}, Lokio/RealBufferedSource;->require(J)V

    .line 10
    .line 11
    .line 12
    iget-object v9, v0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 13
    .line 14
    iget-wide v10, v9, Lokio/Buffer;->c:J

    .line 15
    .line 16
    cmp-long v10, v10, v7

    .line 17
    .line 18
    if-ltz v10, :cond_2

    .line 19
    .line 20
    iget-object v10, v9, Lokio/Buffer;->b:Lokio/Segment;

    .line 21
    .line 22
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v11, v10, Lokio/Segment;->b:I

    .line 26
    .line 27
    iget v12, v10, Lokio/Segment;->c:I

    .line 28
    .line 29
    sub-int v13, v12, v11

    .line 30
    .line 31
    int-to-long v13, v13

    .line 32
    cmp-long v13, v13, v7

    .line 33
    .line 34
    const/16 v14, 0x20

    .line 35
    .line 36
    if-gez v13, :cond_0

    .line 37
    .line 38
    invoke-virtual {v9}, Lokio/Buffer;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    int-to-long v7, v7

    .line 43
    const-wide v10, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v7, v10

    .line 49
    shl-long/2addr v7, v14

    .line 50
    invoke-virtual {v9}, Lokio/Buffer;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    int-to-long v12, v9

    .line 55
    and-long v9, v12, v10

    .line 56
    .line 57
    or-long/2addr v7, v9

    .line 58
    move/from16 v19, v4

    .line 59
    .line 60
    move-wide/from16 v20, v5

    .line 61
    .line 62
    const/16 v16, 0x8

    .line 63
    .line 64
    const/16 v17, 0x18

    .line 65
    .line 66
    const/16 v18, 0x28

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int/lit8 v13, v11, 0x1

    .line 70
    .line 71
    iget-object v15, v10, Lokio/Segment;->a:[B

    .line 72
    .line 73
    const/16 v16, 0x8

    .line 74
    .line 75
    aget-byte v1, v15, v11

    .line 76
    .line 77
    const/16 v17, 0x18

    .line 78
    .line 79
    const/16 v18, 0x28

    .line 80
    .line 81
    int-to-long v2, v1

    .line 82
    and-long v1, v2, v5

    .line 83
    .line 84
    shl-long/2addr v1, v4

    .line 85
    add-int/lit8 v3, v11, 0x2

    .line 86
    .line 87
    aget-byte v13, v15, v13

    .line 88
    .line 89
    move/from16 v19, v4

    .line 90
    .line 91
    move-wide/from16 v20, v5

    .line 92
    .line 93
    int-to-long v4, v13

    .line 94
    and-long v4, v4, v20

    .line 95
    .line 96
    const/16 v6, 0x30

    .line 97
    .line 98
    shl-long/2addr v4, v6

    .line 99
    or-long/2addr v1, v4

    .line 100
    add-int/lit8 v4, v11, 0x3

    .line 101
    .line 102
    aget-byte v3, v15, v3

    .line 103
    .line 104
    int-to-long v5, v3

    .line 105
    and-long v5, v5, v20

    .line 106
    .line 107
    shl-long v5, v5, v18

    .line 108
    .line 109
    or-long/2addr v1, v5

    .line 110
    add-int/lit8 v3, v11, 0x4

    .line 111
    .line 112
    aget-byte v4, v15, v4

    .line 113
    .line 114
    int-to-long v4, v4

    .line 115
    and-long v4, v4, v20

    .line 116
    .line 117
    shl-long/2addr v4, v14

    .line 118
    or-long/2addr v1, v4

    .line 119
    add-int/lit8 v4, v11, 0x5

    .line 120
    .line 121
    aget-byte v3, v15, v3

    .line 122
    .line 123
    int-to-long v5, v3

    .line 124
    and-long v5, v5, v20

    .line 125
    .line 126
    shl-long v5, v5, v17

    .line 127
    .line 128
    or-long/2addr v1, v5

    .line 129
    add-int/lit8 v3, v11, 0x6

    .line 130
    .line 131
    aget-byte v4, v15, v4

    .line 132
    .line 133
    int-to-long v4, v4

    .line 134
    and-long v4, v4, v20

    .line 135
    .line 136
    const/16 v6, 0x10

    .line 137
    .line 138
    shl-long/2addr v4, v6

    .line 139
    or-long/2addr v1, v4

    .line 140
    add-int/lit8 v4, v11, 0x7

    .line 141
    .line 142
    aget-byte v3, v15, v3

    .line 143
    .line 144
    int-to-long v5, v3

    .line 145
    and-long v5, v5, v20

    .line 146
    .line 147
    shl-long v5, v5, v16

    .line 148
    .line 149
    or-long/2addr v1, v5

    .line 150
    add-int/lit8 v11, v11, 0x8

    .line 151
    .line 152
    aget-byte v3, v15, v4

    .line 153
    .line 154
    int-to-long v3, v3

    .line 155
    and-long v3, v3, v20

    .line 156
    .line 157
    or-long/2addr v1, v3

    .line 158
    iget-wide v3, v9, Lokio/Buffer;->c:J

    .line 159
    .line 160
    sub-long/2addr v3, v7

    .line 161
    iput-wide v3, v9, Lokio/Buffer;->c:J

    .line 162
    .line 163
    if-ne v11, v12, :cond_1

    .line 164
    .line 165
    invoke-virtual {v10}, Lokio/Segment;->a()Lokio/Segment;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, v9, Lokio/Buffer;->b:Lokio/Segment;

    .line 170
    .line 171
    invoke-static {v10}, Lokio/SegmentPool;->a(Lokio/Segment;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    move-wide v7, v1

    .line 175
    goto :goto_1

    .line 176
    :cond_1
    iput v11, v10, Lokio/Segment;->b:I

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :goto_1
    sget v1, Lokio/-SegmentedByteString;->a:I

    .line 180
    .line 181
    const-wide/high16 v1, -0x100000000000000L

    .line 182
    .line 183
    and-long/2addr v1, v7

    .line 184
    ushr-long v1, v1, v19

    .line 185
    .line 186
    const-wide/high16 v3, 0xff000000000000L

    .line 187
    .line 188
    and-long/2addr v3, v7

    .line 189
    ushr-long v3, v3, v18

    .line 190
    .line 191
    or-long/2addr v1, v3

    .line 192
    const-wide v3, 0xff0000000000L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    and-long/2addr v3, v7

    .line 198
    ushr-long v3, v3, v17

    .line 199
    .line 200
    or-long/2addr v1, v3

    .line 201
    const-wide v3, 0xff00000000L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    and-long/2addr v3, v7

    .line 207
    ushr-long v3, v3, v16

    .line 208
    .line 209
    or-long/2addr v1, v3

    .line 210
    const-wide v3, 0xff000000L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long/2addr v3, v7

    .line 216
    shl-long v3, v3, v16

    .line 217
    .line 218
    or-long/2addr v1, v3

    .line 219
    const-wide/32 v3, 0xff0000

    .line 220
    .line 221
    .line 222
    and-long/2addr v3, v7

    .line 223
    shl-long v3, v3, v17

    .line 224
    .line 225
    or-long/2addr v1, v3

    .line 226
    const-wide/32 v3, 0xff00

    .line 227
    .line 228
    .line 229
    and-long/2addr v3, v7

    .line 230
    shl-long v3, v3, v18

    .line 231
    .line 232
    or-long/2addr v1, v3

    .line 233
    and-long v3, v7, v20

    .line 234
    .line 235
    shl-long v3, v3, v19

    .line 236
    .line 237
    or-long/2addr v1, v3

    .line 238
    return-wide v1

    .line 239
    :cond_2
    new-instance v1, Ljava/io/EOFException;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 242
    .line 243
    .line 244
    throw v1
.end method

.method public final readShort()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lokio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokio/Buffer;->readShort()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readShortLe()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lokio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokio/Buffer;->readShortLe()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/nio/charset/Charset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 2
    .line 3
    iget-object v1, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lokio/Buffer;->G(Lokio/Source;)J

    .line 6
    .line 7
    .line 8
    iget-wide v1, v0, Lokio/Buffer;->c:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, p1}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final readUtf8(J)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lokio/RealBufferedSource;->require(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final readUtf8LineStrict(J)Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-wide/from16 v6, p1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v6, v0

    .line 6
    .line 7
    if-ltz v0, :cond_3

    .line 8
    .line 9
    const-wide v8, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v6, v8

    .line 15
    .line 16
    const-wide/16 v10, 0x1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-wide v4, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-long v0, v6, v10

    .line 23
    .line 24
    move-wide v4, v0

    .line 25
    :goto_0
    const/16 v1, 0xa

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    move-object/from16 v0, p0

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Lokio/RealBufferedSource;->indexOf(BJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v12, -0x1

    .line 36
    .line 37
    cmp-long v3, v1, v12

    .line 38
    .line 39
    iget-object v12, v0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {v12, v1, v2}, Lokio/internal/-Buffer;->c(Lokio/Buffer;J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    return-object v1

    .line 48
    :cond_1
    cmp-long v1, v4, v8

    .line 49
    .line 50
    if-gez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Lokio/RealBufferedSource;->request(J)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sub-long v1, v4, v10

    .line 59
    .line 60
    invoke-virtual {v12, v1, v2}, Lokio/Buffer;->i(J)B

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0xd

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    add-long v1, v4, v10

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lokio/RealBufferedSource;->request(J)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v12, v4, v5}, Lokio/Buffer;->i(J)B

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    invoke-static {v12, v4, v5}, Lokio/internal/-Buffer;->c(Lokio/Buffer;J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    return-object v1

    .line 89
    :cond_2
    new-instance v13, Lokio/Buffer;

    .line 90
    .line 91
    invoke-direct {v13}, Lokio/Buffer;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-wide v1, v12, Lokio/Buffer;->c:J

    .line 95
    .line 96
    const/16 v3, 0x20

    .line 97
    .line 98
    int-to-long v3, v3

    .line 99
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v16

    .line 103
    const-wide/16 v14, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v12 .. v17}, Lokio/Buffer;->h(Lokio/Buffer;JJ)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/io/EOFException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "\\n not found: limit="

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-wide v3, v12, Lokio/Buffer;->c:J

    .line 118
    .line 119
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, " content="

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v3, v13, Lokio/Buffer;->c:J

    .line 132
    .line 133
    invoke-virtual {v13, v3, v4}, Lokio/Buffer;->v(J)Lokio/ByteString;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lokio/ByteString;->e()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const/16 v3, 0x2026

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v1, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_3
    move-object/from16 v0, p0

    .line 158
    .line 159
    const-string v1, "limit < 0: "

    .line 160
    .line 161
    invoke-static {v1, v6, v7}, Landroidx/constraintlayout/core/a;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2
.end method

.method public final request(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lokio/RealBufferedSource;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 12
    .line 13
    iget-wide v1, v0, Lokio/Buffer;->c:J

    .line 14
    .line 15
    cmp-long v1, v1, p1

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 20
    .line 21
    const-wide/16 v2, 0x2000

    .line 22
    .line 23
    invoke-interface {v1, v0, v2, v3}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "closed"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_3
    const-string v0, "byteCount < 0: "

    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Landroidx/constraintlayout/core/a;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method

.method public final require(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lokio/RealBufferedSource;->request(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final skip(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lokio/RealBufferedSource;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    :goto_0
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-lez v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 12
    .line 13
    iget-wide v3, v2, Lokio/Buffer;->c:J

    .line 14
    .line 15
    cmp-long v0, v3, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 20
    .line 21
    const-wide/16 v3, 0x2000

    .line 22
    .line 23
    invoke-interface {v0, v2, v3, v4}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v3, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v3

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_1
    iget-wide v0, v2, Lokio/Buffer;->c:J

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    .line 47
    .line 48
    .line 49
    sub-long/2addr p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "closed"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final timeout()Lokio/Timeout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 2
    .line 3
    invoke-interface {v0}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final u(Lokio/ByteString;)J
    .locals 10
    .param p1    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "targetBytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lokio/RealBufferedSource;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, p1}, Lokio/Buffer;->j(JLokio/ByteString;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v5, -0x1

    .line 19
    .line 20
    cmp-long v7, v3, v5

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    return-wide v3

    .line 25
    :cond_0
    iget-wide v3, v2, Lokio/Buffer;->c:J

    .line 26
    .line 27
    iget-object v7, p0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 28
    .line 29
    const-wide/16 v8, 0x2000

    .line 30
    .line 31
    invoke-interface {v7, v2, v8, v9}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    cmp-long v2, v7, v5

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    return-wide v5

    .line 40
    :cond_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "closed"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final w0(JLokio/ByteString;)J
    .locals 1
    .param p3    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lokio/ByteString;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p0, p3, v0, p1, p2}, Lokio/internal/-RealBufferedSource;->a(Lokio/RealBufferedSource;Lokio/ByteString;IJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method
