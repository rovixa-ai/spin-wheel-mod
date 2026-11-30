.class public final Lokio/internal/-RealBufferedSource;
.super Ljava/lang/Object;
.source "RealBufferedSource.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "okio"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/JvmName;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Lokio/RealBufferedSource;Lokio/ByteString;IJ)J
    .locals 18
    .param p0    # Lokio/RealBufferedSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "bytes"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lokio/ByteString;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-long v3, v1

    .line 20
    const/4 v1, 0x0

    .line 21
    int-to-long v5, v1

    .line 22
    move/from16 v1, p2

    .line 23
    .line 24
    int-to-long v7, v1

    .line 25
    invoke-static/range {v3 .. v8}, Lokio/-SegmentedByteString;->b(JJJ)V

    .line 26
    .line 27
    .line 28
    move-wide v8, v7

    .line 29
    iget-boolean v3, v0, Lokio/RealBufferedSource;->d:Z

    .line 30
    .line 31
    if-nez v3, :cond_7

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    :goto_0
    iget-object v1, v0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 36
    .line 37
    move/from16 v7, p2

    .line 38
    .line 39
    move-wide/from16 v5, p3

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lokio/internal/-Buffer;->a(Lokio/Buffer;Lokio/ByteString;JJI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    const-wide/16 v5, -0x1

    .line 46
    .line 47
    cmp-long v1, v10, v5

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    return-wide v10

    .line 52
    :cond_0
    iget-object v1, v0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 53
    .line 54
    iget-wide v10, v1, Lokio/Buffer;->c:J

    .line 55
    .line 56
    sub-long v12, v10, v8

    .line 57
    .line 58
    const-wide/16 v14, 0x1

    .line 59
    .line 60
    add-long/2addr v12, v14

    .line 61
    cmp-long v7, v12, p3

    .line 62
    .line 63
    if-ltz v7, :cond_2

    .line 64
    .line 65
    :cond_1
    move-wide/from16 v16, v5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    cmp-long v7, v10, p3

    .line 69
    .line 70
    if-gez v7, :cond_3

    .line 71
    .line 72
    move-wide/from16 v16, v5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    sub-long v10, v10, p3

    .line 76
    .line 77
    add-long/2addr v10, v14

    .line 78
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    long-to-int v7, v10

    .line 83
    iget-wide v10, v1, Lokio/Buffer;->c:J

    .line 84
    .line 85
    sub-long/2addr v10, v3

    .line 86
    add-long/2addr v10, v14

    .line 87
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    long-to-int v10, v10

    .line 92
    add-int/lit8 v10, v10, -0x1

    .line 93
    .line 94
    if-gt v7, v10, :cond_1

    .line 95
    .line 96
    :goto_1
    iget-wide v14, v1, Lokio/Buffer;->c:J

    .line 97
    .line 98
    move-wide/from16 v16, v5

    .line 99
    .line 100
    int-to-long v5, v10

    .line 101
    sub-long/2addr v14, v5

    .line 102
    invoke-virtual {v1, v14, v15, v2, v10}, Lokio/Buffer;->s(JLokio/ByteString;I)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    :goto_2
    iget-object v5, v0, Lokio/RealBufferedSource;->b:Lokio/Source;

    .line 109
    .line 110
    const-wide/16 v6, 0x2000

    .line 111
    .line 112
    invoke-interface {v5, v1, v6, v7}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    cmp-long v1, v5, v16

    .line 117
    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    if-eq v10, v7, :cond_6

    .line 127
    .line 128
    add-int/lit8 v10, v10, -0x1

    .line 129
    .line 130
    move-wide/from16 v5, v16

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    :goto_3
    return-wide v16

    .line 134
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v1, "closed"

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method
