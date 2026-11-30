.class final Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;
.super Landroidx/datastore/preferences/protobuf/BinaryWriter;
.source "BinaryWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/BinaryWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeHeapWriter"
.end annotation


# instance fields
.field public b:J


# virtual methods
.method public final b(ILandroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/ByteString;->u(Landroidx/datastore/preferences/protobuf/ByteOutput;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->t(I)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    new-instance p2, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p2
.end method

.method public final c(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p3, p2, p0}, Landroidx/datastore/preferences/protobuf/Schema;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->j()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sub-int/2addr p2, v0

    .line 13
    const/16 p3, 0xa

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->t(I)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p3, p2, p0}, Landroidx/datastore/preferences/protobuf/Schema;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-wide v1, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 6
    .line 7
    long-to-int v3, v1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-lt v3, v0, :cond_0

    .line 10
    .line 11
    int-to-long v5, v0

    .line 12
    sub-long/2addr v1, v5

    .line 13
    iput-wide v1, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 14
    .line 15
    long-to-int v1, v1

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v4, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v1, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter;->a:I

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    iput v1, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter;->a:I

    .line 26
    .line 27
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/AllocatedBuffer;->a(Ljava/nio/ByteBuffer;)Landroidx/datastore/preferences/protobuf/AllocatedBuffer$1;

    .line 28
    .line 29
    .line 30
    throw v4
.end method

.method public final h([BII)V
    .locals 6

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    add-int v0, p2, p3

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-gt v0, v1, :cond_1

    .line 7
    .line 8
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 9
    .line 10
    long-to-int v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-lt v2, p3, :cond_0

    .line 13
    .line 14
    int-to-long v4, p3

    .line 15
    sub-long/2addr v0, v4

    .line 16
    iput-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 17
    .line 18
    long-to-int v0, v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter;->a:I

    .line 26
    .line 27
    add-int/2addr v0, p3

    .line 28
    iput v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter;->a:I

    .line 29
    .line 30
    invoke-static {p2, p1, p3}, Landroidx/datastore/preferences/protobuf/AllocatedBuffer;->b(I[BI)V

    .line 31
    .line 32
    .line 33
    throw v3

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "value.length=%d, offset=%d, length=%d"

    .line 54
    .line 55
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final j()I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 6
    .line 7
    sub-long/2addr v1, v3

    .line 8
    long-to-int v1, v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    if-lt v0, p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final l(Z)V
    .locals 4

    .line 1
    int-to-byte p1, p1

    .line 2
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    sub-long v2, v0, v2

    .line 7
    .line 8
    iput-wide v2, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m(I)V
    .locals 8

    .line 1
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    sub-long v4, v0, v2

    .line 6
    .line 7
    iput-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 8
    .line 9
    shr-int/lit8 v4, p1, 0x18

    .line 10
    .line 11
    and-int/lit16 v4, v4, 0xff

    .line 12
    .line 13
    int-to-byte v4, v4

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v5, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 19
    .line 20
    sub-long v6, v0, v2

    .line 21
    .line 22
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 23
    .line 24
    shr-int/lit8 v4, p1, 0x10

    .line 25
    .line 26
    and-int/lit16 v4, v4, 0xff

    .line 27
    .line 28
    int-to-byte v4, v4

    .line 29
    invoke-static {v5, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 33
    .line 34
    sub-long v6, v0, v2

    .line 35
    .line 36
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 37
    .line 38
    shr-int/lit8 v4, p1, 0x8

    .line 39
    .line 40
    and-int/lit16 v4, v4, 0xff

    .line 41
    .line 42
    int-to-byte v4, v4

    .line 43
    invoke-static {v5, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 47
    .line 48
    sub-long v2, v0, v2

    .line 49
    .line 50
    iput-wide v2, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 51
    .line 52
    and-int/lit16 p1, p1, 0xff

    .line 53
    .line 54
    int-to-byte p1, p1

    .line 55
    invoke-static {v5, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final n(J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    sub-long v4, v0, v2

    .line 6
    .line 7
    iput-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 8
    .line 9
    const/16 v4, 0x38

    .line 10
    .line 11
    shr-long v4, p1, v4

    .line 12
    .line 13
    long-to-int v4, v4

    .line 14
    and-int/lit16 v4, v4, 0xff

    .line 15
    .line 16
    int-to-byte v4, v4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v5, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 22
    .line 23
    sub-long v6, v0, v2

    .line 24
    .line 25
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 26
    .line 27
    const/16 v4, 0x30

    .line 28
    .line 29
    shr-long v6, p1, v4

    .line 30
    .line 31
    long-to-int v4, v6

    .line 32
    and-int/lit16 v4, v4, 0xff

    .line 33
    .line 34
    int-to-byte v4, v4

    .line 35
    invoke-static {v5, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 39
    .line 40
    sub-long v6, v0, v2

    .line 41
    .line 42
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 43
    .line 44
    const/16 v4, 0x28

    .line 45
    .line 46
    shr-long v6, p1, v4

    .line 47
    .line 48
    long-to-int v4, v6

    .line 49
    and-int/lit16 v4, v4, 0xff

    .line 50
    .line 51
    int-to-byte v4, v4

    .line 52
    invoke-static {v5, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 56
    .line 57
    sub-long v6, v0, v2

    .line 58
    .line 59
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    shr-long v6, p1, v4

    .line 64
    .line 65
    long-to-int v4, v6

    .line 66
    and-int/lit16 v4, v4, 0xff

    .line 67
    .line 68
    int-to-byte v4, v4

    .line 69
    invoke-static {v5, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 73
    .line 74
    sub-long v6, v0, v2

    .line 75
    .line 76
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 77
    .line 78
    const/16 v4, 0x18

    .line 79
    .line 80
    shr-long v6, p1, v4

    .line 81
    .line 82
    long-to-int v4, v6

    .line 83
    and-int/lit16 v4, v4, 0xff

    .line 84
    .line 85
    int-to-byte v4, v4

    .line 86
    invoke-static {v5, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 90
    .line 91
    sub-long v6, v0, v2

    .line 92
    .line 93
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 94
    .line 95
    const/16 v4, 0x10

    .line 96
    .line 97
    shr-long v6, p1, v4

    .line 98
    .line 99
    long-to-int v4, v6

    .line 100
    and-int/lit16 v4, v4, 0xff

    .line 101
    .line 102
    int-to-byte v4, v4

    .line 103
    invoke-static {v5, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 104
    .line 105
    .line 106
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 107
    .line 108
    sub-long v6, v0, v2

    .line 109
    .line 110
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 111
    .line 112
    const/16 v4, 0x8

    .line 113
    .line 114
    shr-long v6, p1, v4

    .line 115
    .line 116
    long-to-int v4, v6

    .line 117
    and-int/lit16 v4, v4, 0xff

    .line 118
    .line 119
    int-to-byte v4, v4

    .line 120
    invoke-static {v5, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 121
    .line 122
    .line 123
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 124
    .line 125
    sub-long v2, v0, v2

    .line 126
    .line 127
    iput-wide v2, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 128
    .line 129
    long-to-int p1, p1

    .line 130
    and-int/lit16 p1, p1, 0xff

    .line 131
    .line 132
    int-to-byte p1, p1

    .line 133
    invoke-static {v5, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->t(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->u(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->r(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->t(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->s(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->u(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->t(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p1, -0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 9
    .line 10
    sub-long v2, v4, v2

    .line 11
    .line 12
    iput-wide v2, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 13
    .line 14
    int-to-byte p1, p1

    .line 15
    invoke-static {v1, v4, v5, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    and-int/lit16 v0, p1, -0x4000

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 24
    .line 25
    sub-long v6, v4, v2

    .line 26
    .line 27
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 28
    .line 29
    ushr-int/lit8 v0, p1, 0x7

    .line 30
    .line 31
    int-to-byte v0, v0

    .line 32
    invoke-static {v1, v4, v5, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 33
    .line 34
    .line 35
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 36
    .line 37
    sub-long v2, v4, v2

    .line 38
    .line 39
    iput-wide v2, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 40
    .line 41
    and-int/lit8 p1, p1, 0x7f

    .line 42
    .line 43
    or-int/lit16 p1, p1, 0x80

    .line 44
    .line 45
    int-to-byte p1, p1

    .line 46
    invoke-static {v1, v4, v5, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/high16 v0, -0x200000

    .line 51
    .line 52
    and-int/2addr v0, p1

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 56
    .line 57
    sub-long v6, v4, v2

    .line 58
    .line 59
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 60
    .line 61
    ushr-int/lit8 v0, p1, 0xe

    .line 62
    .line 63
    int-to-byte v0, v0

    .line 64
    invoke-static {v1, v4, v5, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 65
    .line 66
    .line 67
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 68
    .line 69
    sub-long v6, v4, v2

    .line 70
    .line 71
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 72
    .line 73
    ushr-int/lit8 v0, p1, 0x7

    .line 74
    .line 75
    and-int/lit8 v0, v0, 0x7f

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0x80

    .line 78
    .line 79
    int-to-byte v0, v0

    .line 80
    invoke-static {v1, v4, v5, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 81
    .line 82
    .line 83
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 84
    .line 85
    sub-long v2, v4, v2

    .line 86
    .line 87
    iput-wide v2, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 88
    .line 89
    and-int/lit8 p1, p1, 0x7f

    .line 90
    .line 91
    or-int/lit16 p1, p1, 0x80

    .line 92
    .line 93
    int-to-byte p1, p1

    .line 94
    invoke-static {v1, v4, v5, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    const/high16 v0, -0x10000000

    .line 99
    .line 100
    and-int/2addr v0, p1

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 104
    .line 105
    sub-long v6, v4, v2

    .line 106
    .line 107
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 108
    .line 109
    ushr-int/lit8 v0, p1, 0x15

    .line 110
    .line 111
    int-to-byte v0, v0

    .line 112
    invoke-static {v1, v4, v5, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 113
    .line 114
    .line 115
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 116
    .line 117
    sub-long v6, v4, v2

    .line 118
    .line 119
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 120
    .line 121
    ushr-int/lit8 v0, p1, 0xe

    .line 122
    .line 123
    and-int/lit8 v0, v0, 0x7f

    .line 124
    .line 125
    or-int/lit16 v0, v0, 0x80

    .line 126
    .line 127
    int-to-byte v0, v0

    .line 128
    invoke-static {v1, v4, v5, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 129
    .line 130
    .line 131
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 132
    .line 133
    sub-long v6, v4, v2

    .line 134
    .line 135
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 136
    .line 137
    ushr-int/lit8 v0, p1, 0x7

    .line 138
    .line 139
    and-int/lit8 v0, v0, 0x7f

    .line 140
    .line 141
    or-int/lit16 v0, v0, 0x80

    .line 142
    .line 143
    int-to-byte v0, v0

    .line 144
    invoke-static {v1, v4, v5, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 145
    .line 146
    .line 147
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 148
    .line 149
    sub-long v2, v4, v2

    .line 150
    .line 151
    iput-wide v2, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 152
    .line 153
    and-int/lit8 p1, p1, 0x7f

    .line 154
    .line 155
    or-int/lit16 p1, p1, 0x80

    .line 156
    .line 157
    int-to-byte p1, p1

    .line 158
    invoke-static {v1, v4, v5, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 163
    .line 164
    sub-long v6, v4, v2

    .line 165
    .line 166
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 167
    .line 168
    ushr-int/lit8 v0, p1, 0x1c

    .line 169
    .line 170
    int-to-byte v0, v0

    .line 171
    invoke-static {v1, v4, v5, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 172
    .line 173
    .line 174
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 175
    .line 176
    sub-long v6, v4, v2

    .line 177
    .line 178
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 179
    .line 180
    ushr-int/lit8 v0, p1, 0x15

    .line 181
    .line 182
    and-int/lit8 v0, v0, 0x7f

    .line 183
    .line 184
    or-int/lit16 v0, v0, 0x80

    .line 185
    .line 186
    int-to-byte v0, v0

    .line 187
    invoke-static {v1, v4, v5, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 188
    .line 189
    .line 190
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 191
    .line 192
    sub-long v6, v4, v2

    .line 193
    .line 194
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 195
    .line 196
    ushr-int/lit8 v0, p1, 0xe

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x7f

    .line 199
    .line 200
    or-int/lit16 v0, v0, 0x80

    .line 201
    .line 202
    int-to-byte v0, v0

    .line 203
    invoke-static {v1, v4, v5, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 204
    .line 205
    .line 206
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 207
    .line 208
    sub-long v6, v4, v2

    .line 209
    .line 210
    iput-wide v6, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 211
    .line 212
    ushr-int/lit8 v0, p1, 0x7

    .line 213
    .line 214
    and-int/lit8 v0, v0, 0x7f

    .line 215
    .line 216
    or-int/lit16 v0, v0, 0x80

    .line 217
    .line 218
    int-to-byte v0, v0

    .line 219
    invoke-static {v1, v4, v5, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 220
    .line 221
    .line 222
    iget-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 223
    .line 224
    sub-long v2, v4, v2

    .line 225
    .line 226
    iput-wide v2, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 227
    .line 228
    and-int/lit8 p1, p1, 0x7f

    .line 229
    .line 230
    or-int/lit16 p1, p1, 0x80

    .line 231
    .line 232
    int-to-byte p1, p1

    .line 233
    invoke-static {v1, v4, v5, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final u(J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/BinaryWriter;->i(J)B

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/16 v9, 0x15

    .line 10
    .line 11
    const/16 v10, 0xe

    .line 12
    .line 13
    const-wide/16 v11, 0x80

    .line 14
    .line 15
    const-wide/16 v13, 0x7f

    .line 16
    .line 17
    const/4 v15, 0x7

    .line 18
    const/16 v16, 0x38

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const-wide/16 v17, 0x1

    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    const/16 v3, 0x31

    .line 28
    .line 29
    const/16 v19, 0x2a

    .line 30
    .line 31
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 32
    .line 33
    const/16 v20, 0x23

    .line 34
    .line 35
    const/16 v21, 0x1c

    .line 36
    .line 37
    sub-long v7, v5, v17

    .line 38
    .line 39
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 40
    .line 41
    const/16 v7, 0x3f

    .line 42
    .line 43
    ushr-long v7, v1, v7

    .line 44
    .line 45
    long-to-int v7, v7

    .line 46
    int-to-byte v7, v7

    .line 47
    invoke-static {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 48
    .line 49
    .line 50
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 51
    .line 52
    sub-long v7, v5, v17

    .line 53
    .line 54
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 55
    .line 56
    ushr-long v7, v1, v16

    .line 57
    .line 58
    and-long/2addr v7, v13

    .line 59
    or-long/2addr v7, v11

    .line 60
    long-to-int v7, v7

    .line 61
    int-to-byte v7, v7

    .line 62
    invoke-static {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 63
    .line 64
    .line 65
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 66
    .line 67
    sub-long v7, v5, v17

    .line 68
    .line 69
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 70
    .line 71
    ushr-long v7, v1, v3

    .line 72
    .line 73
    and-long/2addr v7, v13

    .line 74
    or-long/2addr v7, v11

    .line 75
    long-to-int v3, v7

    .line 76
    int-to-byte v3, v3

    .line 77
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 78
    .line 79
    .line 80
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 81
    .line 82
    sub-long v7, v5, v17

    .line 83
    .line 84
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 85
    .line 86
    ushr-long v7, v1, v19

    .line 87
    .line 88
    and-long/2addr v7, v13

    .line 89
    or-long/2addr v7, v11

    .line 90
    long-to-int v3, v7

    .line 91
    int-to-byte v3, v3

    .line 92
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 93
    .line 94
    .line 95
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 96
    .line 97
    sub-long v7, v5, v17

    .line 98
    .line 99
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 100
    .line 101
    ushr-long v7, v1, v20

    .line 102
    .line 103
    and-long/2addr v7, v13

    .line 104
    or-long/2addr v7, v11

    .line 105
    long-to-int v3, v7

    .line 106
    int-to-byte v3, v3

    .line 107
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 108
    .line 109
    .line 110
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 111
    .line 112
    sub-long v7, v5, v17

    .line 113
    .line 114
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 115
    .line 116
    ushr-long v7, v1, v21

    .line 117
    .line 118
    and-long/2addr v7, v13

    .line 119
    or-long/2addr v7, v11

    .line 120
    long-to-int v3, v7

    .line 121
    int-to-byte v3, v3

    .line 122
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 123
    .line 124
    .line 125
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 126
    .line 127
    sub-long v7, v5, v17

    .line 128
    .line 129
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 130
    .line 131
    ushr-long v7, v1, v9

    .line 132
    .line 133
    and-long/2addr v7, v13

    .line 134
    or-long/2addr v7, v11

    .line 135
    long-to-int v3, v7

    .line 136
    int-to-byte v3, v3

    .line 137
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 138
    .line 139
    .line 140
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 141
    .line 142
    sub-long v7, v5, v17

    .line 143
    .line 144
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 145
    .line 146
    ushr-long v7, v1, v10

    .line 147
    .line 148
    and-long/2addr v7, v13

    .line 149
    or-long/2addr v7, v11

    .line 150
    long-to-int v3, v7

    .line 151
    int-to-byte v3, v3

    .line 152
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 153
    .line 154
    .line 155
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 156
    .line 157
    sub-long v7, v5, v17

    .line 158
    .line 159
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 160
    .line 161
    ushr-long v7, v1, v15

    .line 162
    .line 163
    and-long/2addr v7, v13

    .line 164
    or-long/2addr v7, v11

    .line 165
    long-to-int v3, v7

    .line 166
    int-to-byte v3, v3

    .line 167
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 168
    .line 169
    .line 170
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 171
    .line 172
    sub-long v7, v5, v17

    .line 173
    .line 174
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 175
    .line 176
    and-long/2addr v1, v13

    .line 177
    or-long/2addr v1, v11

    .line 178
    long-to-int v1, v1

    .line 179
    int-to-byte v1, v1

    .line 180
    invoke-static {v4, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_1
    const/16 v3, 0x31

    .line 185
    .line 186
    const/16 v19, 0x2a

    .line 187
    .line 188
    const/16 v20, 0x23

    .line 189
    .line 190
    const/16 v21, 0x1c

    .line 191
    .line 192
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 193
    .line 194
    sub-long v7, v5, v17

    .line 195
    .line 196
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 197
    .line 198
    ushr-long v7, v1, v16

    .line 199
    .line 200
    long-to-int v7, v7

    .line 201
    int-to-byte v7, v7

    .line 202
    invoke-static {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 203
    .line 204
    .line 205
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 206
    .line 207
    sub-long v7, v5, v17

    .line 208
    .line 209
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 210
    .line 211
    ushr-long v7, v1, v3

    .line 212
    .line 213
    and-long/2addr v7, v13

    .line 214
    or-long/2addr v7, v11

    .line 215
    long-to-int v3, v7

    .line 216
    int-to-byte v3, v3

    .line 217
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 218
    .line 219
    .line 220
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 221
    .line 222
    sub-long v7, v5, v17

    .line 223
    .line 224
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 225
    .line 226
    ushr-long v7, v1, v19

    .line 227
    .line 228
    and-long/2addr v7, v13

    .line 229
    or-long/2addr v7, v11

    .line 230
    long-to-int v3, v7

    .line 231
    int-to-byte v3, v3

    .line 232
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 233
    .line 234
    .line 235
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 236
    .line 237
    sub-long v7, v5, v17

    .line 238
    .line 239
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 240
    .line 241
    ushr-long v7, v1, v20

    .line 242
    .line 243
    and-long/2addr v7, v13

    .line 244
    or-long/2addr v7, v11

    .line 245
    long-to-int v3, v7

    .line 246
    int-to-byte v3, v3

    .line 247
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 248
    .line 249
    .line 250
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 251
    .line 252
    sub-long v7, v5, v17

    .line 253
    .line 254
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 255
    .line 256
    ushr-long v7, v1, v21

    .line 257
    .line 258
    and-long/2addr v7, v13

    .line 259
    or-long/2addr v7, v11

    .line 260
    long-to-int v3, v7

    .line 261
    int-to-byte v3, v3

    .line 262
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 263
    .line 264
    .line 265
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 266
    .line 267
    sub-long v7, v5, v17

    .line 268
    .line 269
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 270
    .line 271
    ushr-long v7, v1, v9

    .line 272
    .line 273
    and-long/2addr v7, v13

    .line 274
    or-long/2addr v7, v11

    .line 275
    long-to-int v3, v7

    .line 276
    int-to-byte v3, v3

    .line 277
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 278
    .line 279
    .line 280
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 281
    .line 282
    sub-long v7, v5, v17

    .line 283
    .line 284
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 285
    .line 286
    ushr-long v7, v1, v10

    .line 287
    .line 288
    and-long/2addr v7, v13

    .line 289
    or-long/2addr v7, v11

    .line 290
    long-to-int v3, v7

    .line 291
    int-to-byte v3, v3

    .line 292
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 293
    .line 294
    .line 295
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 296
    .line 297
    sub-long v7, v5, v17

    .line 298
    .line 299
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 300
    .line 301
    ushr-long v7, v1, v15

    .line 302
    .line 303
    and-long/2addr v7, v13

    .line 304
    or-long/2addr v7, v11

    .line 305
    long-to-int v3, v7

    .line 306
    int-to-byte v3, v3

    .line 307
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 308
    .line 309
    .line 310
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 311
    .line 312
    sub-long v7, v5, v17

    .line 313
    .line 314
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 315
    .line 316
    and-long/2addr v1, v13

    .line 317
    or-long/2addr v1, v11

    .line 318
    long-to-int v1, v1

    .line 319
    int-to-byte v1, v1

    .line 320
    invoke-static {v4, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_2
    const/16 v3, 0x31

    .line 325
    .line 326
    const/16 v19, 0x2a

    .line 327
    .line 328
    const/16 v20, 0x23

    .line 329
    .line 330
    const/16 v21, 0x1c

    .line 331
    .line 332
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 333
    .line 334
    sub-long v7, v5, v17

    .line 335
    .line 336
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 337
    .line 338
    ushr-long v7, v1, v3

    .line 339
    .line 340
    long-to-int v3, v7

    .line 341
    int-to-byte v3, v3

    .line 342
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 343
    .line 344
    .line 345
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 346
    .line 347
    sub-long v7, v5, v17

    .line 348
    .line 349
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 350
    .line 351
    ushr-long v7, v1, v19

    .line 352
    .line 353
    and-long/2addr v7, v13

    .line 354
    or-long/2addr v7, v11

    .line 355
    long-to-int v3, v7

    .line 356
    int-to-byte v3, v3

    .line 357
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 358
    .line 359
    .line 360
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 361
    .line 362
    sub-long v7, v5, v17

    .line 363
    .line 364
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 365
    .line 366
    ushr-long v7, v1, v20

    .line 367
    .line 368
    and-long/2addr v7, v13

    .line 369
    or-long/2addr v7, v11

    .line 370
    long-to-int v3, v7

    .line 371
    int-to-byte v3, v3

    .line 372
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 373
    .line 374
    .line 375
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 376
    .line 377
    sub-long v7, v5, v17

    .line 378
    .line 379
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 380
    .line 381
    ushr-long v7, v1, v21

    .line 382
    .line 383
    and-long/2addr v7, v13

    .line 384
    or-long/2addr v7, v11

    .line 385
    long-to-int v3, v7

    .line 386
    int-to-byte v3, v3

    .line 387
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 388
    .line 389
    .line 390
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 391
    .line 392
    sub-long v7, v5, v17

    .line 393
    .line 394
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 395
    .line 396
    ushr-long v7, v1, v9

    .line 397
    .line 398
    and-long/2addr v7, v13

    .line 399
    or-long/2addr v7, v11

    .line 400
    long-to-int v3, v7

    .line 401
    int-to-byte v3, v3

    .line 402
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 403
    .line 404
    .line 405
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 406
    .line 407
    sub-long v7, v5, v17

    .line 408
    .line 409
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 410
    .line 411
    ushr-long v7, v1, v10

    .line 412
    .line 413
    and-long/2addr v7, v13

    .line 414
    or-long/2addr v7, v11

    .line 415
    long-to-int v3, v7

    .line 416
    int-to-byte v3, v3

    .line 417
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 418
    .line 419
    .line 420
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 421
    .line 422
    sub-long v7, v5, v17

    .line 423
    .line 424
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 425
    .line 426
    ushr-long v7, v1, v15

    .line 427
    .line 428
    and-long/2addr v7, v13

    .line 429
    or-long/2addr v7, v11

    .line 430
    long-to-int v3, v7

    .line 431
    int-to-byte v3, v3

    .line 432
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 433
    .line 434
    .line 435
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 436
    .line 437
    sub-long v7, v5, v17

    .line 438
    .line 439
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 440
    .line 441
    and-long/2addr v1, v13

    .line 442
    or-long/2addr v1, v11

    .line 443
    long-to-int v1, v1

    .line 444
    int-to-byte v1, v1

    .line 445
    invoke-static {v4, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_3
    const/16 v19, 0x2a

    .line 450
    .line 451
    const/16 v20, 0x23

    .line 452
    .line 453
    const/16 v21, 0x1c

    .line 454
    .line 455
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 456
    .line 457
    sub-long v7, v5, v17

    .line 458
    .line 459
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 460
    .line 461
    ushr-long v7, v1, v19

    .line 462
    .line 463
    long-to-int v3, v7

    .line 464
    int-to-byte v3, v3

    .line 465
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 466
    .line 467
    .line 468
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 469
    .line 470
    sub-long v7, v5, v17

    .line 471
    .line 472
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 473
    .line 474
    ushr-long v7, v1, v20

    .line 475
    .line 476
    and-long/2addr v7, v13

    .line 477
    or-long/2addr v7, v11

    .line 478
    long-to-int v3, v7

    .line 479
    int-to-byte v3, v3

    .line 480
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 481
    .line 482
    .line 483
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 484
    .line 485
    sub-long v7, v5, v17

    .line 486
    .line 487
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 488
    .line 489
    ushr-long v7, v1, v21

    .line 490
    .line 491
    and-long/2addr v7, v13

    .line 492
    or-long/2addr v7, v11

    .line 493
    long-to-int v3, v7

    .line 494
    int-to-byte v3, v3

    .line 495
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 496
    .line 497
    .line 498
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 499
    .line 500
    sub-long v7, v5, v17

    .line 501
    .line 502
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 503
    .line 504
    ushr-long v7, v1, v9

    .line 505
    .line 506
    and-long/2addr v7, v13

    .line 507
    or-long/2addr v7, v11

    .line 508
    long-to-int v3, v7

    .line 509
    int-to-byte v3, v3

    .line 510
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 511
    .line 512
    .line 513
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 514
    .line 515
    sub-long v7, v5, v17

    .line 516
    .line 517
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 518
    .line 519
    ushr-long v7, v1, v10

    .line 520
    .line 521
    and-long/2addr v7, v13

    .line 522
    or-long/2addr v7, v11

    .line 523
    long-to-int v3, v7

    .line 524
    int-to-byte v3, v3

    .line 525
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 526
    .line 527
    .line 528
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 529
    .line 530
    sub-long v7, v5, v17

    .line 531
    .line 532
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 533
    .line 534
    ushr-long v7, v1, v15

    .line 535
    .line 536
    and-long/2addr v7, v13

    .line 537
    or-long/2addr v7, v11

    .line 538
    long-to-int v3, v7

    .line 539
    int-to-byte v3, v3

    .line 540
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 541
    .line 542
    .line 543
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 544
    .line 545
    sub-long v7, v5, v17

    .line 546
    .line 547
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 548
    .line 549
    and-long/2addr v1, v13

    .line 550
    or-long/2addr v1, v11

    .line 551
    long-to-int v1, v1

    .line 552
    int-to-byte v1, v1

    .line 553
    invoke-static {v4, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_4
    const/16 v20, 0x23

    .line 558
    .line 559
    const/16 v21, 0x1c

    .line 560
    .line 561
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 562
    .line 563
    sub-long v7, v5, v17

    .line 564
    .line 565
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 566
    .line 567
    ushr-long v7, v1, v20

    .line 568
    .line 569
    long-to-int v3, v7

    .line 570
    int-to-byte v3, v3

    .line 571
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 572
    .line 573
    .line 574
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 575
    .line 576
    sub-long v7, v5, v17

    .line 577
    .line 578
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 579
    .line 580
    ushr-long v7, v1, v21

    .line 581
    .line 582
    and-long/2addr v7, v13

    .line 583
    or-long/2addr v7, v11

    .line 584
    long-to-int v3, v7

    .line 585
    int-to-byte v3, v3

    .line 586
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 587
    .line 588
    .line 589
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 590
    .line 591
    sub-long v7, v5, v17

    .line 592
    .line 593
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 594
    .line 595
    ushr-long v7, v1, v9

    .line 596
    .line 597
    and-long/2addr v7, v13

    .line 598
    or-long/2addr v7, v11

    .line 599
    long-to-int v3, v7

    .line 600
    int-to-byte v3, v3

    .line 601
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 602
    .line 603
    .line 604
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 605
    .line 606
    sub-long v7, v5, v17

    .line 607
    .line 608
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 609
    .line 610
    ushr-long v7, v1, v10

    .line 611
    .line 612
    and-long/2addr v7, v13

    .line 613
    or-long/2addr v7, v11

    .line 614
    long-to-int v3, v7

    .line 615
    int-to-byte v3, v3

    .line 616
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 617
    .line 618
    .line 619
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 620
    .line 621
    sub-long v7, v5, v17

    .line 622
    .line 623
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 624
    .line 625
    ushr-long v7, v1, v15

    .line 626
    .line 627
    and-long/2addr v7, v13

    .line 628
    or-long/2addr v7, v11

    .line 629
    long-to-int v3, v7

    .line 630
    int-to-byte v3, v3

    .line 631
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 632
    .line 633
    .line 634
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 635
    .line 636
    sub-long v7, v5, v17

    .line 637
    .line 638
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 639
    .line 640
    and-long/2addr v1, v13

    .line 641
    or-long/2addr v1, v11

    .line 642
    long-to-int v1, v1

    .line 643
    int-to-byte v1, v1

    .line 644
    invoke-static {v4, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_5
    const/16 v21, 0x1c

    .line 649
    .line 650
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 651
    .line 652
    sub-long v7, v5, v17

    .line 653
    .line 654
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 655
    .line 656
    ushr-long v7, v1, v21

    .line 657
    .line 658
    long-to-int v3, v7

    .line 659
    int-to-byte v3, v3

    .line 660
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 661
    .line 662
    .line 663
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 664
    .line 665
    sub-long v7, v5, v17

    .line 666
    .line 667
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 668
    .line 669
    ushr-long v7, v1, v9

    .line 670
    .line 671
    and-long/2addr v7, v13

    .line 672
    or-long/2addr v7, v11

    .line 673
    long-to-int v3, v7

    .line 674
    int-to-byte v3, v3

    .line 675
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 676
    .line 677
    .line 678
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 679
    .line 680
    sub-long v7, v5, v17

    .line 681
    .line 682
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 683
    .line 684
    ushr-long v7, v1, v10

    .line 685
    .line 686
    and-long/2addr v7, v13

    .line 687
    or-long/2addr v7, v11

    .line 688
    long-to-int v3, v7

    .line 689
    int-to-byte v3, v3

    .line 690
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 691
    .line 692
    .line 693
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 694
    .line 695
    sub-long v7, v5, v17

    .line 696
    .line 697
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 698
    .line 699
    ushr-long v7, v1, v15

    .line 700
    .line 701
    and-long/2addr v7, v13

    .line 702
    or-long/2addr v7, v11

    .line 703
    long-to-int v3, v7

    .line 704
    int-to-byte v3, v3

    .line 705
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 706
    .line 707
    .line 708
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 709
    .line 710
    sub-long v7, v5, v17

    .line 711
    .line 712
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 713
    .line 714
    and-long/2addr v1, v13

    .line 715
    or-long/2addr v1, v11

    .line 716
    long-to-int v1, v1

    .line 717
    int-to-byte v1, v1

    .line 718
    invoke-static {v4, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_6
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 723
    .line 724
    sub-long v7, v5, v17

    .line 725
    .line 726
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 727
    .line 728
    ushr-long v7, v1, v9

    .line 729
    .line 730
    long-to-int v3, v7

    .line 731
    int-to-byte v3, v3

    .line 732
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 733
    .line 734
    .line 735
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 736
    .line 737
    sub-long v7, v5, v17

    .line 738
    .line 739
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 740
    .line 741
    ushr-long v7, v1, v10

    .line 742
    .line 743
    and-long/2addr v7, v13

    .line 744
    or-long/2addr v7, v11

    .line 745
    long-to-int v3, v7

    .line 746
    int-to-byte v3, v3

    .line 747
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 748
    .line 749
    .line 750
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 751
    .line 752
    sub-long v7, v5, v17

    .line 753
    .line 754
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 755
    .line 756
    ushr-long v7, v1, v15

    .line 757
    .line 758
    and-long/2addr v7, v13

    .line 759
    or-long/2addr v7, v11

    .line 760
    long-to-int v3, v7

    .line 761
    int-to-byte v3, v3

    .line 762
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 763
    .line 764
    .line 765
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 766
    .line 767
    sub-long v7, v5, v17

    .line 768
    .line 769
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 770
    .line 771
    and-long/2addr v1, v13

    .line 772
    or-long/2addr v1, v11

    .line 773
    long-to-int v1, v1

    .line 774
    int-to-byte v1, v1

    .line 775
    invoke-static {v4, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_7
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 780
    .line 781
    sub-long v7, v5, v17

    .line 782
    .line 783
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 784
    .line 785
    long-to-int v3, v1

    .line 786
    ushr-int/2addr v3, v10

    .line 787
    int-to-byte v3, v3

    .line 788
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 789
    .line 790
    .line 791
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 792
    .line 793
    sub-long v7, v5, v17

    .line 794
    .line 795
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 796
    .line 797
    ushr-long v7, v1, v15

    .line 798
    .line 799
    and-long/2addr v7, v13

    .line 800
    or-long/2addr v7, v11

    .line 801
    long-to-int v3, v7

    .line 802
    int-to-byte v3, v3

    .line 803
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 804
    .line 805
    .line 806
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 807
    .line 808
    sub-long v7, v5, v17

    .line 809
    .line 810
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 811
    .line 812
    and-long/2addr v1, v13

    .line 813
    or-long/2addr v1, v11

    .line 814
    long-to-int v1, v1

    .line 815
    int-to-byte v1, v1

    .line 816
    invoke-static {v4, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_8
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 821
    .line 822
    sub-long v7, v5, v17

    .line 823
    .line 824
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 825
    .line 826
    ushr-long v7, v1, v15

    .line 827
    .line 828
    long-to-int v3, v7

    .line 829
    int-to-byte v3, v3

    .line 830
    invoke-static {v4, v5, v6, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 831
    .line 832
    .line 833
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 834
    .line 835
    sub-long v7, v5, v17

    .line 836
    .line 837
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 838
    .line 839
    long-to-int v1, v1

    .line 840
    and-int/lit8 v1, v1, 0x7f

    .line 841
    .line 842
    or-int/lit16 v1, v1, 0x80

    .line 843
    .line 844
    int-to-byte v1, v1

    .line 845
    invoke-static {v4, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_9
    iget-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 850
    .line 851
    sub-long v7, v5, v17

    .line 852
    .line 853
    iput-wide v7, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 854
    .line 855
    long-to-int v1, v1

    .line 856
    int-to-byte v1, v1

    .line 857
    invoke-static {v4, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeBool(IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 3
    .line 4
    .line 5
    int-to-byte p2, p2

    .line 6
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    sub-long v2, v0, v2

    .line 11
    .line 12
    iput-wide v2, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final writeEndGroup(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final writeFixed32(II)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->m(I)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x5

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final writeFixed64(IJ)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->n(J)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final writeInt32(II)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->o(I)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final writeMessage(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Landroidx/datastore/preferences/protobuf/Protobuf;->c:Landroidx/datastore/preferences/protobuf/Protobuf;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Landroidx/datastore/preferences/protobuf/Protobuf;->b(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/Schema;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, p2, p0}, Landroidx/datastore/preferences/protobuf/Schema;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->j()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sub-int/2addr p2, v0

    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->t(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final writeSInt32(II)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->q(I)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final writeSInt64(IJ)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->r(J)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final writeStartGroup(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final writeString(ILjava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    const/16 v2, 0x80

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-wide/16 v4, 0x1

    .line 22
    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-ge v6, v2, :cond_0

    .line 30
    .line 31
    iget-wide v7, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 32
    .line 33
    sub-long v4, v7, v4

    .line 34
    .line 35
    iput-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 36
    .line 37
    int-to-byte v2, v6

    .line 38
    invoke-static {v3, v7, v8, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, -0x1

    .line 45
    if-ne v1, v6, :cond_1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    :goto_1
    if-ltz v1, :cond_8

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    if-ge v7, v2, :cond_2

    .line 58
    .line 59
    iget-wide v10, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 60
    .line 61
    cmp-long v12, v10, v8

    .line 62
    .line 63
    if-lez v12, :cond_2

    .line 64
    .line 65
    sub-long v8, v10, v4

    .line 66
    .line 67
    iput-wide v8, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 68
    .line 69
    int-to-byte v7, v7

    .line 70
    invoke-static {v3, v10, v11, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_2
    const/16 v10, 0x800

    .line 76
    .line 77
    if-ge v7, v10, :cond_3

    .line 78
    .line 79
    iget-wide v10, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 80
    .line 81
    cmp-long v8, v10, v8

    .line 82
    .line 83
    if-lez v8, :cond_3

    .line 84
    .line 85
    sub-long v8, v10, v4

    .line 86
    .line 87
    iput-wide v8, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 88
    .line 89
    and-int/lit8 v8, v7, 0x3f

    .line 90
    .line 91
    or-int/2addr v8, v2

    .line 92
    int-to-byte v8, v8

    .line 93
    invoke-static {v3, v10, v11, v8}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 94
    .line 95
    .line 96
    iget-wide v8, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 97
    .line 98
    sub-long v10, v8, v4

    .line 99
    .line 100
    iput-wide v10, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 101
    .line 102
    ushr-int/lit8 v7, v7, 0x6

    .line 103
    .line 104
    or-int/lit16 v7, v7, 0x3c0

    .line 105
    .line 106
    int-to-byte v7, v7

    .line 107
    invoke-static {v3, v8, v9, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_3
    const v8, 0xd800

    .line 113
    .line 114
    .line 115
    if-lt v7, v8, :cond_4

    .line 116
    .line 117
    const v8, 0xdfff

    .line 118
    .line 119
    .line 120
    if-ge v8, v7, :cond_5

    .line 121
    .line 122
    :cond_4
    iget-wide v8, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 123
    .line 124
    cmp-long v10, v8, v4

    .line 125
    .line 126
    if-lez v10, :cond_5

    .line 127
    .line 128
    sub-long v10, v8, v4

    .line 129
    .line 130
    iput-wide v10, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 131
    .line 132
    and-int/lit8 v10, v7, 0x3f

    .line 133
    .line 134
    or-int/2addr v10, v2

    .line 135
    int-to-byte v10, v10

    .line 136
    invoke-static {v3, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 137
    .line 138
    .line 139
    iget-wide v8, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 140
    .line 141
    sub-long v10, v8, v4

    .line 142
    .line 143
    iput-wide v10, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 144
    .line 145
    ushr-int/lit8 v10, v7, 0x6

    .line 146
    .line 147
    and-int/lit8 v10, v10, 0x3f

    .line 148
    .line 149
    or-int/2addr v10, v2

    .line 150
    int-to-byte v10, v10

    .line 151
    invoke-static {v3, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 152
    .line 153
    .line 154
    iget-wide v8, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 155
    .line 156
    sub-long v10, v8, v4

    .line 157
    .line 158
    iput-wide v10, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 159
    .line 160
    ushr-int/lit8 v7, v7, 0xc

    .line 161
    .line 162
    or-int/lit16 v7, v7, 0x1e0

    .line 163
    .line 164
    int-to-byte v7, v7

    .line 165
    invoke-static {v3, v8, v9, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iget-wide v8, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 170
    .line 171
    const-wide/16 v10, 0x2

    .line 172
    .line 173
    cmp-long v8, v8, v10

    .line 174
    .line 175
    if-lez v8, :cond_7

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    add-int/lit8 v8, v1, -0x1

    .line 180
    .line 181
    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-static {v8, v7}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_6

    .line 190
    .line 191
    add-int/lit8 v1, v1, -0x1

    .line 192
    .line 193
    invoke-static {v8, v7}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    iget-wide v8, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 198
    .line 199
    sub-long v10, v8, v4

    .line 200
    .line 201
    iput-wide v10, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 202
    .line 203
    and-int/lit8 v10, v7, 0x3f

    .line 204
    .line 205
    or-int/2addr v10, v2

    .line 206
    int-to-byte v10, v10

    .line 207
    invoke-static {v3, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 208
    .line 209
    .line 210
    iget-wide v8, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 211
    .line 212
    sub-long v10, v8, v4

    .line 213
    .line 214
    iput-wide v10, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 215
    .line 216
    ushr-int/lit8 v10, v7, 0x6

    .line 217
    .line 218
    and-int/lit8 v10, v10, 0x3f

    .line 219
    .line 220
    or-int/2addr v10, v2

    .line 221
    int-to-byte v10, v10

    .line 222
    invoke-static {v3, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 223
    .line 224
    .line 225
    iget-wide v8, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 226
    .line 227
    sub-long v10, v8, v4

    .line 228
    .line 229
    iput-wide v10, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 230
    .line 231
    ushr-int/lit8 v10, v7, 0xc

    .line 232
    .line 233
    and-int/lit8 v10, v10, 0x3f

    .line 234
    .line 235
    or-int/2addr v10, v2

    .line 236
    int-to-byte v10, v10

    .line 237
    invoke-static {v3, v8, v9, v10}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 238
    .line 239
    .line 240
    iget-wide v8, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 241
    .line 242
    sub-long v10, v8, v4

    .line 243
    .line 244
    iput-wide v10, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->b:J

    .line 245
    .line 246
    ushr-int/lit8 v7, v7, 0x12

    .line 247
    .line 248
    or-int/lit16 v7, v7, 0xf0

    .line 249
    .line 250
    int-to-byte v7, v7

    .line 251
    invoke-static {v3, v8, v9, v7}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->m([BJB)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/Utf8$UnpairedSurrogateException;

    .line 256
    .line 257
    add-int/lit8 p2, v1, -0x1

    .line 258
    .line 259
    invoke-direct {p1, p2, v1}, Landroidx/datastore/preferences/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :cond_7
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 264
    .line 265
    .line 266
    add-int/lit8 v1, v1, 0x1

    .line 267
    .line 268
    :goto_2
    add-int/2addr v1, v6

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->j()I

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    sub-int/2addr p2, v0

    .line 276
    const/16 v0, 0xa

    .line 277
    .line 278
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->t(I)V

    .line 282
    .line 283
    .line 284
    const/4 p2, 0x2

    .line 285
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public final writeUInt32(II)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->t(I)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final writeUInt64(IJ)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->k(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->u(J)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeHeapWriter;->s(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
