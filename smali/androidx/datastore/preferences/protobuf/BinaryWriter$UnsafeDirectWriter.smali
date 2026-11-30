.class final Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;
.super Landroidx/datastore/preferences/protobuf/BinaryWriter;
.source "BinaryWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/BinaryWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeDirectWriter"
.end annotation


# instance fields
.field public b:J


# virtual methods
.method public final b(ILandroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/ByteString;->u(Landroidx/datastore/preferences/protobuf/ByteOutput;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw p2
.end method

.method public final c(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p3, p2, p0}, Landroidx/datastore/preferences/protobuf/Schema;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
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
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->s(II)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p3, p2, p0}, Landroidx/datastore/preferences/protobuf/Schema;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->s(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final h([BII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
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
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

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
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final l(Z)V
    .locals 4

    .line 1
    int-to-byte p1, p1

    .line 2
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    sub-long v2, v0, v2

    .line 7
    .line 8
    iput-wide v2, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(I)V
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    sub-long v4, v0, v2

    .line 6
    .line 7
    iput-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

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
    invoke-static {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 18
    .line 19
    sub-long v4, v0, v2

    .line 20
    .line 21
    iput-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 22
    .line 23
    shr-int/lit8 v4, p1, 0x10

    .line 24
    .line 25
    and-int/lit16 v4, v4, 0xff

    .line 26
    .line 27
    int-to-byte v4, v4

    .line 28
    invoke-static {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 32
    .line 33
    sub-long v4, v0, v2

    .line 34
    .line 35
    iput-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 36
    .line 37
    shr-int/lit8 v4, p1, 0x8

    .line 38
    .line 39
    and-int/lit16 v4, v4, 0xff

    .line 40
    .line 41
    int-to-byte v4, v4

    .line 42
    invoke-static {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 46
    .line 47
    sub-long v2, v0, v2

    .line 48
    .line 49
    iput-wide v2, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 50
    .line 51
    and-int/lit16 p1, p1, 0xff

    .line 52
    .line 53
    int-to-byte p1, p1

    .line 54
    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final n(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    sub-long v4, v0, v2

    .line 6
    .line 7
    iput-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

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
    invoke-static {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 21
    .line 22
    sub-long v4, v0, v2

    .line 23
    .line 24
    iput-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 25
    .line 26
    const/16 v4, 0x30

    .line 27
    .line 28
    shr-long v4, p1, v4

    .line 29
    .line 30
    long-to-int v4, v4

    .line 31
    and-int/lit16 v4, v4, 0xff

    .line 32
    .line 33
    int-to-byte v4, v4

    .line 34
    invoke-static {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 38
    .line 39
    sub-long v4, v0, v2

    .line 40
    .line 41
    iput-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 42
    .line 43
    const/16 v4, 0x28

    .line 44
    .line 45
    shr-long v4, p1, v4

    .line 46
    .line 47
    long-to-int v4, v4

    .line 48
    and-int/lit16 v4, v4, 0xff

    .line 49
    .line 50
    int-to-byte v4, v4

    .line 51
    invoke-static {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 52
    .line 53
    .line 54
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 55
    .line 56
    sub-long v4, v0, v2

    .line 57
    .line 58
    iput-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    shr-long v4, p1, v4

    .line 63
    .line 64
    long-to-int v4, v4

    .line 65
    and-int/lit16 v4, v4, 0xff

    .line 66
    .line 67
    int-to-byte v4, v4

    .line 68
    invoke-static {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 72
    .line 73
    sub-long v4, v0, v2

    .line 74
    .line 75
    iput-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 76
    .line 77
    const/16 v4, 0x18

    .line 78
    .line 79
    shr-long v4, p1, v4

    .line 80
    .line 81
    long-to-int v4, v4

    .line 82
    and-int/lit16 v4, v4, 0xff

    .line 83
    .line 84
    int-to-byte v4, v4

    .line 85
    invoke-static {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 86
    .line 87
    .line 88
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 89
    .line 90
    sub-long v4, v0, v2

    .line 91
    .line 92
    iput-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 93
    .line 94
    const/16 v4, 0x10

    .line 95
    .line 96
    shr-long v4, p1, v4

    .line 97
    .line 98
    long-to-int v4, v4

    .line 99
    and-int/lit16 v4, v4, 0xff

    .line 100
    .line 101
    int-to-byte v4, v4

    .line 102
    invoke-static {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 103
    .line 104
    .line 105
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 106
    .line 107
    sub-long v4, v0, v2

    .line 108
    .line 109
    iput-wide v4, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 110
    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    shr-long v4, p1, v4

    .line 114
    .line 115
    long-to-int v4, v4

    .line 116
    and-int/lit16 v4, v4, 0xff

    .line 117
    .line 118
    int-to-byte v4, v4

    .line 119
    invoke-static {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 120
    .line 121
    .line 122
    iget-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 123
    .line 124
    sub-long v2, v0, v2

    .line 125
    .line 126
    iput-wide v2, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 127
    .line 128
    long-to-int p1, p1

    .line 129
    and-int/lit16 p1, p1, 0xff

    .line 130
    .line 131
    int-to-byte p1, p1

    .line 132
    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->t(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->u(J)V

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
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->t(I)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->u(J)V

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
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->t(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p1, -0x80

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 8
    .line 9
    sub-long v0, v3, v1

    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 12
    .line 13
    int-to-byte p1, p1

    .line 14
    invoke-static {v3, v4, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    and-int/lit16 v0, p1, -0x4000

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 23
    .line 24
    sub-long v5, v3, v1

    .line 25
    .line 26
    iput-wide v5, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 27
    .line 28
    ushr-int/lit8 v0, p1, 0x7

    .line 29
    .line 30
    int-to-byte v0, v0

    .line 31
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 35
    .line 36
    sub-long v0, v3, v1

    .line 37
    .line 38
    iput-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 39
    .line 40
    and-int/lit8 p1, p1, 0x7f

    .line 41
    .line 42
    or-int/lit16 p1, p1, 0x80

    .line 43
    .line 44
    int-to-byte p1, p1

    .line 45
    invoke-static {v3, v4, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/high16 v0, -0x200000

    .line 50
    .line 51
    and-int/2addr v0, p1

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 55
    .line 56
    sub-long v5, v3, v1

    .line 57
    .line 58
    iput-wide v5, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 59
    .line 60
    ushr-int/lit8 v0, p1, 0xe

    .line 61
    .line 62
    int-to-byte v0, v0

    .line 63
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 64
    .line 65
    .line 66
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 67
    .line 68
    sub-long v5, v3, v1

    .line 69
    .line 70
    iput-wide v5, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 71
    .line 72
    ushr-int/lit8 v0, p1, 0x7

    .line 73
    .line 74
    and-int/lit8 v0, v0, 0x7f

    .line 75
    .line 76
    or-int/lit16 v0, v0, 0x80

    .line 77
    .line 78
    int-to-byte v0, v0

    .line 79
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 80
    .line 81
    .line 82
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 83
    .line 84
    sub-long v0, v3, v1

    .line 85
    .line 86
    iput-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 87
    .line 88
    and-int/lit8 p1, p1, 0x7f

    .line 89
    .line 90
    or-int/lit16 p1, p1, 0x80

    .line 91
    .line 92
    int-to-byte p1, p1

    .line 93
    invoke-static {v3, v4, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const/high16 v0, -0x10000000

    .line 98
    .line 99
    and-int/2addr v0, p1

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 103
    .line 104
    sub-long v5, v3, v1

    .line 105
    .line 106
    iput-wide v5, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 107
    .line 108
    ushr-int/lit8 v0, p1, 0x15

    .line 109
    .line 110
    int-to-byte v0, v0

    .line 111
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 112
    .line 113
    .line 114
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 115
    .line 116
    sub-long v5, v3, v1

    .line 117
    .line 118
    iput-wide v5, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 119
    .line 120
    ushr-int/lit8 v0, p1, 0xe

    .line 121
    .line 122
    and-int/lit8 v0, v0, 0x7f

    .line 123
    .line 124
    or-int/lit16 v0, v0, 0x80

    .line 125
    .line 126
    int-to-byte v0, v0

    .line 127
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 128
    .line 129
    .line 130
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 131
    .line 132
    sub-long v5, v3, v1

    .line 133
    .line 134
    iput-wide v5, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 135
    .line 136
    ushr-int/lit8 v0, p1, 0x7

    .line 137
    .line 138
    and-int/lit8 v0, v0, 0x7f

    .line 139
    .line 140
    or-int/lit16 v0, v0, 0x80

    .line 141
    .line 142
    int-to-byte v0, v0

    .line 143
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 144
    .line 145
    .line 146
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 147
    .line 148
    sub-long v0, v3, v1

    .line 149
    .line 150
    iput-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 151
    .line 152
    and-int/lit8 p1, p1, 0x7f

    .line 153
    .line 154
    or-int/lit16 p1, p1, 0x80

    .line 155
    .line 156
    int-to-byte p1, p1

    .line 157
    invoke-static {v3, v4, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 162
    .line 163
    sub-long v5, v3, v1

    .line 164
    .line 165
    iput-wide v5, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 166
    .line 167
    ushr-int/lit8 v0, p1, 0x1c

    .line 168
    .line 169
    int-to-byte v0, v0

    .line 170
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 171
    .line 172
    .line 173
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 174
    .line 175
    sub-long v5, v3, v1

    .line 176
    .line 177
    iput-wide v5, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 178
    .line 179
    ushr-int/lit8 v0, p1, 0x15

    .line 180
    .line 181
    and-int/lit8 v0, v0, 0x7f

    .line 182
    .line 183
    or-int/lit16 v0, v0, 0x80

    .line 184
    .line 185
    int-to-byte v0, v0

    .line 186
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 187
    .line 188
    .line 189
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 190
    .line 191
    sub-long v5, v3, v1

    .line 192
    .line 193
    iput-wide v5, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 194
    .line 195
    ushr-int/lit8 v0, p1, 0xe

    .line 196
    .line 197
    and-int/lit8 v0, v0, 0x7f

    .line 198
    .line 199
    or-int/lit16 v0, v0, 0x80

    .line 200
    .line 201
    int-to-byte v0, v0

    .line 202
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 203
    .line 204
    .line 205
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 206
    .line 207
    sub-long v5, v3, v1

    .line 208
    .line 209
    iput-wide v5, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 210
    .line 211
    ushr-int/lit8 v0, p1, 0x7

    .line 212
    .line 213
    and-int/lit8 v0, v0, 0x7f

    .line 214
    .line 215
    or-int/lit16 v0, v0, 0x80

    .line 216
    .line 217
    int-to-byte v0, v0

    .line 218
    invoke-static {v3, v4, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 219
    .line 220
    .line 221
    iget-wide v3, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 222
    .line 223
    sub-long v0, v3, v1

    .line 224
    .line 225
    iput-wide v0, p0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 226
    .line 227
    and-int/lit8 p1, p1, 0x7f

    .line 228
    .line 229
    or-int/lit16 p1, p1, 0x80

    .line 230
    .line 231
    int-to-byte p1, p1

    .line 232
    invoke-static {v3, v4, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final u(J)V
    .locals 21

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
    const/16 v8, 0x1c

    .line 10
    .line 11
    const/16 v9, 0x15

    .line 12
    .line 13
    const/16 v10, 0xe

    .line 14
    .line 15
    const-wide/16 v11, 0x80

    .line 16
    .line 17
    const-wide/16 v13, 0x7f

    .line 18
    .line 19
    const/4 v15, 0x7

    .line 20
    const-wide/16 v16, 0x1

    .line 21
    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    const/16 v3, 0x38

    .line 27
    .line 28
    const/16 v18, 0x31

    .line 29
    .line 30
    iget-wide v4, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 31
    .line 32
    const/16 v19, 0x2a

    .line 33
    .line 34
    const/16 v20, 0x23

    .line 35
    .line 36
    sub-long v6, v4, v16

    .line 37
    .line 38
    iput-wide v6, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 39
    .line 40
    const/16 v6, 0x3f

    .line 41
    .line 42
    ushr-long v6, v1, v6

    .line 43
    .line 44
    long-to-int v6, v6

    .line 45
    int-to-byte v6, v6

    .line 46
    invoke-static {v4, v5, v6}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 47
    .line 48
    .line 49
    iget-wide v4, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 50
    .line 51
    sub-long v6, v4, v16

    .line 52
    .line 53
    iput-wide v6, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 54
    .line 55
    ushr-long v6, v1, v3

    .line 56
    .line 57
    and-long/2addr v6, v13

    .line 58
    or-long/2addr v6, v11

    .line 59
    long-to-int v3, v6

    .line 60
    int-to-byte v3, v3

    .line 61
    invoke-static {v4, v5, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 62
    .line 63
    .line 64
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 65
    .line 66
    sub-long v5, v3, v16

    .line 67
    .line 68
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 69
    .line 70
    ushr-long v5, v1, v18

    .line 71
    .line 72
    and-long/2addr v5, v13

    .line 73
    or-long/2addr v5, v11

    .line 74
    long-to-int v5, v5

    .line 75
    int-to-byte v5, v5

    .line 76
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 77
    .line 78
    .line 79
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 80
    .line 81
    sub-long v5, v3, v16

    .line 82
    .line 83
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 84
    .line 85
    ushr-long v5, v1, v19

    .line 86
    .line 87
    and-long/2addr v5, v13

    .line 88
    or-long/2addr v5, v11

    .line 89
    long-to-int v5, v5

    .line 90
    int-to-byte v5, v5

    .line 91
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 92
    .line 93
    .line 94
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 95
    .line 96
    sub-long v5, v3, v16

    .line 97
    .line 98
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 99
    .line 100
    ushr-long v5, v1, v20

    .line 101
    .line 102
    and-long/2addr v5, v13

    .line 103
    or-long/2addr v5, v11

    .line 104
    long-to-int v5, v5

    .line 105
    int-to-byte v5, v5

    .line 106
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 107
    .line 108
    .line 109
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 110
    .line 111
    sub-long v5, v3, v16

    .line 112
    .line 113
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 114
    .line 115
    ushr-long v5, v1, v8

    .line 116
    .line 117
    and-long/2addr v5, v13

    .line 118
    or-long/2addr v5, v11

    .line 119
    long-to-int v5, v5

    .line 120
    int-to-byte v5, v5

    .line 121
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 122
    .line 123
    .line 124
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 125
    .line 126
    sub-long v5, v3, v16

    .line 127
    .line 128
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 129
    .line 130
    ushr-long v5, v1, v9

    .line 131
    .line 132
    and-long/2addr v5, v13

    .line 133
    or-long/2addr v5, v11

    .line 134
    long-to-int v5, v5

    .line 135
    int-to-byte v5, v5

    .line 136
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 137
    .line 138
    .line 139
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 140
    .line 141
    sub-long v5, v3, v16

    .line 142
    .line 143
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 144
    .line 145
    ushr-long v5, v1, v10

    .line 146
    .line 147
    and-long/2addr v5, v13

    .line 148
    or-long/2addr v5, v11

    .line 149
    long-to-int v5, v5

    .line 150
    int-to-byte v5, v5

    .line 151
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 152
    .line 153
    .line 154
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 155
    .line 156
    sub-long v5, v3, v16

    .line 157
    .line 158
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 159
    .line 160
    ushr-long v5, v1, v15

    .line 161
    .line 162
    and-long/2addr v5, v13

    .line 163
    or-long/2addr v5, v11

    .line 164
    long-to-int v5, v5

    .line 165
    int-to-byte v5, v5

    .line 166
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 167
    .line 168
    .line 169
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 170
    .line 171
    sub-long v5, v3, v16

    .line 172
    .line 173
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 174
    .line 175
    and-long/2addr v1, v13

    .line 176
    or-long/2addr v1, v11

    .line 177
    long-to-int v1, v1

    .line 178
    int-to-byte v1, v1

    .line 179
    invoke-static {v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_1
    const/16 v3, 0x38

    .line 184
    .line 185
    const/16 v18, 0x31

    .line 186
    .line 187
    const/16 v19, 0x2a

    .line 188
    .line 189
    const/16 v20, 0x23

    .line 190
    .line 191
    iget-wide v4, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 192
    .line 193
    sub-long v6, v4, v16

    .line 194
    .line 195
    iput-wide v6, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 196
    .line 197
    ushr-long v6, v1, v3

    .line 198
    .line 199
    long-to-int v3, v6

    .line 200
    int-to-byte v3, v3

    .line 201
    invoke-static {v4, v5, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 202
    .line 203
    .line 204
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 205
    .line 206
    sub-long v5, v3, v16

    .line 207
    .line 208
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 209
    .line 210
    ushr-long v5, v1, v18

    .line 211
    .line 212
    and-long/2addr v5, v13

    .line 213
    or-long/2addr v5, v11

    .line 214
    long-to-int v5, v5

    .line 215
    int-to-byte v5, v5

    .line 216
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 217
    .line 218
    .line 219
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 220
    .line 221
    sub-long v5, v3, v16

    .line 222
    .line 223
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 224
    .line 225
    ushr-long v5, v1, v19

    .line 226
    .line 227
    and-long/2addr v5, v13

    .line 228
    or-long/2addr v5, v11

    .line 229
    long-to-int v5, v5

    .line 230
    int-to-byte v5, v5

    .line 231
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 232
    .line 233
    .line 234
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 235
    .line 236
    sub-long v5, v3, v16

    .line 237
    .line 238
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 239
    .line 240
    ushr-long v5, v1, v20

    .line 241
    .line 242
    and-long/2addr v5, v13

    .line 243
    or-long/2addr v5, v11

    .line 244
    long-to-int v5, v5

    .line 245
    int-to-byte v5, v5

    .line 246
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 247
    .line 248
    .line 249
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 250
    .line 251
    sub-long v5, v3, v16

    .line 252
    .line 253
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 254
    .line 255
    ushr-long v5, v1, v8

    .line 256
    .line 257
    and-long/2addr v5, v13

    .line 258
    or-long/2addr v5, v11

    .line 259
    long-to-int v5, v5

    .line 260
    int-to-byte v5, v5

    .line 261
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 262
    .line 263
    .line 264
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 265
    .line 266
    sub-long v5, v3, v16

    .line 267
    .line 268
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 269
    .line 270
    ushr-long v5, v1, v9

    .line 271
    .line 272
    and-long/2addr v5, v13

    .line 273
    or-long/2addr v5, v11

    .line 274
    long-to-int v5, v5

    .line 275
    int-to-byte v5, v5

    .line 276
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 277
    .line 278
    .line 279
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 280
    .line 281
    sub-long v5, v3, v16

    .line 282
    .line 283
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 284
    .line 285
    ushr-long v5, v1, v10

    .line 286
    .line 287
    and-long/2addr v5, v13

    .line 288
    or-long/2addr v5, v11

    .line 289
    long-to-int v5, v5

    .line 290
    int-to-byte v5, v5

    .line 291
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 292
    .line 293
    .line 294
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 295
    .line 296
    sub-long v5, v3, v16

    .line 297
    .line 298
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 299
    .line 300
    ushr-long v5, v1, v15

    .line 301
    .line 302
    and-long/2addr v5, v13

    .line 303
    or-long/2addr v5, v11

    .line 304
    long-to-int v5, v5

    .line 305
    int-to-byte v5, v5

    .line 306
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 307
    .line 308
    .line 309
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 310
    .line 311
    sub-long v5, v3, v16

    .line 312
    .line 313
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 314
    .line 315
    and-long/2addr v1, v13

    .line 316
    or-long/2addr v1, v11

    .line 317
    long-to-int v1, v1

    .line 318
    int-to-byte v1, v1

    .line 319
    invoke-static {v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_2
    const/16 v18, 0x31

    .line 324
    .line 325
    const/16 v19, 0x2a

    .line 326
    .line 327
    const/16 v20, 0x23

    .line 328
    .line 329
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 330
    .line 331
    sub-long v5, v3, v16

    .line 332
    .line 333
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 334
    .line 335
    ushr-long v5, v1, v18

    .line 336
    .line 337
    long-to-int v5, v5

    .line 338
    int-to-byte v5, v5

    .line 339
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 340
    .line 341
    .line 342
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 343
    .line 344
    sub-long v5, v3, v16

    .line 345
    .line 346
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 347
    .line 348
    ushr-long v5, v1, v19

    .line 349
    .line 350
    and-long/2addr v5, v13

    .line 351
    or-long/2addr v5, v11

    .line 352
    long-to-int v5, v5

    .line 353
    int-to-byte v5, v5

    .line 354
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 355
    .line 356
    .line 357
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 358
    .line 359
    sub-long v5, v3, v16

    .line 360
    .line 361
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 362
    .line 363
    ushr-long v5, v1, v20

    .line 364
    .line 365
    and-long/2addr v5, v13

    .line 366
    or-long/2addr v5, v11

    .line 367
    long-to-int v5, v5

    .line 368
    int-to-byte v5, v5

    .line 369
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 370
    .line 371
    .line 372
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 373
    .line 374
    sub-long v5, v3, v16

    .line 375
    .line 376
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 377
    .line 378
    ushr-long v5, v1, v8

    .line 379
    .line 380
    and-long/2addr v5, v13

    .line 381
    or-long/2addr v5, v11

    .line 382
    long-to-int v5, v5

    .line 383
    int-to-byte v5, v5

    .line 384
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 385
    .line 386
    .line 387
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 388
    .line 389
    sub-long v5, v3, v16

    .line 390
    .line 391
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 392
    .line 393
    ushr-long v5, v1, v9

    .line 394
    .line 395
    and-long/2addr v5, v13

    .line 396
    or-long/2addr v5, v11

    .line 397
    long-to-int v5, v5

    .line 398
    int-to-byte v5, v5

    .line 399
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 400
    .line 401
    .line 402
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 403
    .line 404
    sub-long v5, v3, v16

    .line 405
    .line 406
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 407
    .line 408
    ushr-long v5, v1, v10

    .line 409
    .line 410
    and-long/2addr v5, v13

    .line 411
    or-long/2addr v5, v11

    .line 412
    long-to-int v5, v5

    .line 413
    int-to-byte v5, v5

    .line 414
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 415
    .line 416
    .line 417
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 418
    .line 419
    sub-long v5, v3, v16

    .line 420
    .line 421
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 422
    .line 423
    ushr-long v5, v1, v15

    .line 424
    .line 425
    and-long/2addr v5, v13

    .line 426
    or-long/2addr v5, v11

    .line 427
    long-to-int v5, v5

    .line 428
    int-to-byte v5, v5

    .line 429
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 430
    .line 431
    .line 432
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 433
    .line 434
    sub-long v5, v3, v16

    .line 435
    .line 436
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 437
    .line 438
    and-long/2addr v1, v13

    .line 439
    or-long/2addr v1, v11

    .line 440
    long-to-int v1, v1

    .line 441
    int-to-byte v1, v1

    .line 442
    invoke-static {v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_3
    const/16 v19, 0x2a

    .line 447
    .line 448
    const/16 v20, 0x23

    .line 449
    .line 450
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 451
    .line 452
    sub-long v5, v3, v16

    .line 453
    .line 454
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 455
    .line 456
    ushr-long v5, v1, v19

    .line 457
    .line 458
    long-to-int v5, v5

    .line 459
    int-to-byte v5, v5

    .line 460
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 461
    .line 462
    .line 463
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 464
    .line 465
    sub-long v5, v3, v16

    .line 466
    .line 467
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 468
    .line 469
    ushr-long v5, v1, v20

    .line 470
    .line 471
    and-long/2addr v5, v13

    .line 472
    or-long/2addr v5, v11

    .line 473
    long-to-int v5, v5

    .line 474
    int-to-byte v5, v5

    .line 475
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 476
    .line 477
    .line 478
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 479
    .line 480
    sub-long v5, v3, v16

    .line 481
    .line 482
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 483
    .line 484
    ushr-long v5, v1, v8

    .line 485
    .line 486
    and-long/2addr v5, v13

    .line 487
    or-long/2addr v5, v11

    .line 488
    long-to-int v5, v5

    .line 489
    int-to-byte v5, v5

    .line 490
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 491
    .line 492
    .line 493
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 494
    .line 495
    sub-long v5, v3, v16

    .line 496
    .line 497
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 498
    .line 499
    ushr-long v5, v1, v9

    .line 500
    .line 501
    and-long/2addr v5, v13

    .line 502
    or-long/2addr v5, v11

    .line 503
    long-to-int v5, v5

    .line 504
    int-to-byte v5, v5

    .line 505
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 506
    .line 507
    .line 508
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 509
    .line 510
    sub-long v5, v3, v16

    .line 511
    .line 512
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 513
    .line 514
    ushr-long v5, v1, v10

    .line 515
    .line 516
    and-long/2addr v5, v13

    .line 517
    or-long/2addr v5, v11

    .line 518
    long-to-int v5, v5

    .line 519
    int-to-byte v5, v5

    .line 520
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 521
    .line 522
    .line 523
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 524
    .line 525
    sub-long v5, v3, v16

    .line 526
    .line 527
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 528
    .line 529
    ushr-long v5, v1, v15

    .line 530
    .line 531
    and-long/2addr v5, v13

    .line 532
    or-long/2addr v5, v11

    .line 533
    long-to-int v5, v5

    .line 534
    int-to-byte v5, v5

    .line 535
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 536
    .line 537
    .line 538
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 539
    .line 540
    sub-long v5, v3, v16

    .line 541
    .line 542
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 543
    .line 544
    and-long/2addr v1, v13

    .line 545
    or-long/2addr v1, v11

    .line 546
    long-to-int v1, v1

    .line 547
    int-to-byte v1, v1

    .line 548
    invoke-static {v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_4
    const/16 v20, 0x23

    .line 553
    .line 554
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 555
    .line 556
    sub-long v5, v3, v16

    .line 557
    .line 558
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 559
    .line 560
    ushr-long v5, v1, v20

    .line 561
    .line 562
    long-to-int v5, v5

    .line 563
    int-to-byte v5, v5

    .line 564
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 565
    .line 566
    .line 567
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 568
    .line 569
    sub-long v5, v3, v16

    .line 570
    .line 571
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 572
    .line 573
    ushr-long v5, v1, v8

    .line 574
    .line 575
    and-long/2addr v5, v13

    .line 576
    or-long/2addr v5, v11

    .line 577
    long-to-int v5, v5

    .line 578
    int-to-byte v5, v5

    .line 579
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 580
    .line 581
    .line 582
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 583
    .line 584
    sub-long v5, v3, v16

    .line 585
    .line 586
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 587
    .line 588
    ushr-long v5, v1, v9

    .line 589
    .line 590
    and-long/2addr v5, v13

    .line 591
    or-long/2addr v5, v11

    .line 592
    long-to-int v5, v5

    .line 593
    int-to-byte v5, v5

    .line 594
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 595
    .line 596
    .line 597
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 598
    .line 599
    sub-long v5, v3, v16

    .line 600
    .line 601
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 602
    .line 603
    ushr-long v5, v1, v10

    .line 604
    .line 605
    and-long/2addr v5, v13

    .line 606
    or-long/2addr v5, v11

    .line 607
    long-to-int v5, v5

    .line 608
    int-to-byte v5, v5

    .line 609
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 610
    .line 611
    .line 612
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 613
    .line 614
    sub-long v5, v3, v16

    .line 615
    .line 616
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 617
    .line 618
    ushr-long v5, v1, v15

    .line 619
    .line 620
    and-long/2addr v5, v13

    .line 621
    or-long/2addr v5, v11

    .line 622
    long-to-int v5, v5

    .line 623
    int-to-byte v5, v5

    .line 624
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 625
    .line 626
    .line 627
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 628
    .line 629
    sub-long v5, v3, v16

    .line 630
    .line 631
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 632
    .line 633
    and-long/2addr v1, v13

    .line 634
    or-long/2addr v1, v11

    .line 635
    long-to-int v1, v1

    .line 636
    int-to-byte v1, v1

    .line 637
    invoke-static {v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_5
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 642
    .line 643
    sub-long v5, v3, v16

    .line 644
    .line 645
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 646
    .line 647
    ushr-long v5, v1, v8

    .line 648
    .line 649
    long-to-int v5, v5

    .line 650
    int-to-byte v5, v5

    .line 651
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 652
    .line 653
    .line 654
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 655
    .line 656
    sub-long v5, v3, v16

    .line 657
    .line 658
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 659
    .line 660
    ushr-long v5, v1, v9

    .line 661
    .line 662
    and-long/2addr v5, v13

    .line 663
    or-long/2addr v5, v11

    .line 664
    long-to-int v5, v5

    .line 665
    int-to-byte v5, v5

    .line 666
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 667
    .line 668
    .line 669
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 670
    .line 671
    sub-long v5, v3, v16

    .line 672
    .line 673
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 674
    .line 675
    ushr-long v5, v1, v10

    .line 676
    .line 677
    and-long/2addr v5, v13

    .line 678
    or-long/2addr v5, v11

    .line 679
    long-to-int v5, v5

    .line 680
    int-to-byte v5, v5

    .line 681
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 682
    .line 683
    .line 684
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 685
    .line 686
    sub-long v5, v3, v16

    .line 687
    .line 688
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 689
    .line 690
    ushr-long v5, v1, v15

    .line 691
    .line 692
    and-long/2addr v5, v13

    .line 693
    or-long/2addr v5, v11

    .line 694
    long-to-int v5, v5

    .line 695
    int-to-byte v5, v5

    .line 696
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 697
    .line 698
    .line 699
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 700
    .line 701
    sub-long v5, v3, v16

    .line 702
    .line 703
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 704
    .line 705
    and-long/2addr v1, v13

    .line 706
    or-long/2addr v1, v11

    .line 707
    long-to-int v1, v1

    .line 708
    int-to-byte v1, v1

    .line 709
    invoke-static {v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_6
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 714
    .line 715
    sub-long v5, v3, v16

    .line 716
    .line 717
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 718
    .line 719
    ushr-long v5, v1, v9

    .line 720
    .line 721
    long-to-int v5, v5

    .line 722
    int-to-byte v5, v5

    .line 723
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 724
    .line 725
    .line 726
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 727
    .line 728
    sub-long v5, v3, v16

    .line 729
    .line 730
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 731
    .line 732
    ushr-long v5, v1, v10

    .line 733
    .line 734
    and-long/2addr v5, v13

    .line 735
    or-long/2addr v5, v11

    .line 736
    long-to-int v5, v5

    .line 737
    int-to-byte v5, v5

    .line 738
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 739
    .line 740
    .line 741
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 742
    .line 743
    sub-long v5, v3, v16

    .line 744
    .line 745
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 746
    .line 747
    ushr-long v5, v1, v15

    .line 748
    .line 749
    and-long/2addr v5, v13

    .line 750
    or-long/2addr v5, v11

    .line 751
    long-to-int v5, v5

    .line 752
    int-to-byte v5, v5

    .line 753
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 754
    .line 755
    .line 756
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 757
    .line 758
    sub-long v5, v3, v16

    .line 759
    .line 760
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 761
    .line 762
    and-long/2addr v1, v13

    .line 763
    or-long/2addr v1, v11

    .line 764
    long-to-int v1, v1

    .line 765
    int-to-byte v1, v1

    .line 766
    invoke-static {v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_7
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 771
    .line 772
    sub-long v5, v3, v16

    .line 773
    .line 774
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 775
    .line 776
    long-to-int v5, v1

    .line 777
    ushr-int/2addr v5, v10

    .line 778
    int-to-byte v5, v5

    .line 779
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 780
    .line 781
    .line 782
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 783
    .line 784
    sub-long v5, v3, v16

    .line 785
    .line 786
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 787
    .line 788
    ushr-long v5, v1, v15

    .line 789
    .line 790
    and-long/2addr v5, v13

    .line 791
    or-long/2addr v5, v11

    .line 792
    long-to-int v5, v5

    .line 793
    int-to-byte v5, v5

    .line 794
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 795
    .line 796
    .line 797
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 798
    .line 799
    sub-long v5, v3, v16

    .line 800
    .line 801
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 802
    .line 803
    and-long/2addr v1, v13

    .line 804
    or-long/2addr v1, v11

    .line 805
    long-to-int v1, v1

    .line 806
    int-to-byte v1, v1

    .line 807
    invoke-static {v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :pswitch_8
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 812
    .line 813
    sub-long v5, v3, v16

    .line 814
    .line 815
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 816
    .line 817
    ushr-long v5, v1, v15

    .line 818
    .line 819
    long-to-int v5, v5

    .line 820
    int-to-byte v5, v5

    .line 821
    invoke-static {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 822
    .line 823
    .line 824
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 825
    .line 826
    sub-long v5, v3, v16

    .line 827
    .line 828
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 829
    .line 830
    long-to-int v1, v1

    .line 831
    and-int/lit8 v1, v1, 0x7f

    .line 832
    .line 833
    or-int/lit16 v1, v1, 0x80

    .line 834
    .line 835
    int-to-byte v1, v1

    .line 836
    invoke-static {v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_9
    iget-wide v3, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 841
    .line 842
    sub-long v5, v3, v16

    .line 843
    .line 844
    iput-wide v5, v0, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->b:J

    .line 845
    .line 846
    long-to-int v1, v1

    .line 847
    int-to-byte v1, v1

    .line 848
    invoke-static {v3, v4, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->l(JB)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    nop

    .line 853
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
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final writeEndGroup(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->s(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final writeFixed32(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final writeFixed64(IJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final writeInt32(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final writeMessage(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object p1, Landroidx/datastore/preferences/protobuf/Protobuf;->c:Landroidx/datastore/preferences/protobuf/Protobuf;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/Protobuf;->b(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/Schema;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2, p0}, Landroidx/datastore/preferences/protobuf/Schema;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    throw p1
.end method

.method public final writeSInt32(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final writeSInt64(IJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final writeStartGroup(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/BinaryWriter$UnsafeDirectWriter;->s(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final writeString(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final writeUInt32(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final writeUInt64(IJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
