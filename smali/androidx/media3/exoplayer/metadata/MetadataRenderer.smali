.class public final Landroidx/media3/exoplayer/metadata/MetadataRenderer;
.super Landroidx/media3/exoplayer/BaseRenderer;
.source "MetadataRenderer.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Landroidx/media3/common/Metadata;

.field public B:J

.field public final s:Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory;

.field public final t:Landroidx/media3/exoplayer/metadata/MetadataOutput;

.field public final u:Landroid/os/Handler;

.field public final v:Landroidx/media3/extractor/metadata/MetadataInputBuffer;

.field public w:Landroidx/media3/extractor/metadata/MetadataDecoder;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/metadata/MetadataOutput;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory;->a:Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/BaseRenderer;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->t:Landroidx/media3/exoplayer/metadata/MetadataOutput;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->u:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->s:Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory;

    .line 24
    .line 25
    new-instance p1, Landroidx/media3/extractor/metadata/MetadataInputBuffer;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/media3/extractor/metadata/MetadataInputBuffer;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->v:Landroidx/media3/extractor/metadata/MetadataInputBuffer;

    .line 31
    .line 32
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide p1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->B:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->A:Landroidx/media3/common/Metadata;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->w:Landroidx/media3/extractor/metadata/MetadataDecoder;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->B:J

    .line 12
    .line 13
    return-void
.end method

.method public final D(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->A:Landroidx/media3/common/Metadata;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->x:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->y:Z

    .line 8
    .line 9
    return-void
.end method

.method public final I([Landroidx/media3/common/Format;JJ)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iget-object p2, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->s:Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory;

    .line 5
    .line 6
    check-cast p2, Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory$1;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory$1;->a(Landroidx/media3/common/Format;)Landroidx/media3/extractor/metadata/SimpleMetadataDecoder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->w:Landroidx/media3/extractor/metadata/MetadataDecoder;

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->A:Landroidx/media3/common/Metadata;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-wide p2, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->B:J

    .line 19
    .line 20
    iget-wide v0, p1, Landroidx/media3/common/Metadata;->c:J

    .line 21
    .line 22
    add-long/2addr p2, v0

    .line 23
    sub-long/2addr p2, p4

    .line 24
    cmp-long v0, v0, p2

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Landroidx/media3/common/Metadata;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/media3/common/Metadata;->b:[Landroidx/media3/common/Metadata$Entry;

    .line 32
    .line 33
    invoke-direct {v0, p2, p3, p1}, Landroidx/media3/common/Metadata;-><init>(J[Landroidx/media3/common/Metadata$Entry;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->A:Landroidx/media3/common/Metadata;

    .line 38
    .line 39
    :cond_1
    iput-wide p4, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->B:J

    .line 40
    .line 41
    return-void
.end method

.method public final K(Landroidx/media3/common/Metadata;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Landroidx/media3/common/Metadata;->b:[Landroidx/media3/common/Metadata$Entry;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    invoke-interface {v2}, Landroidx/media3/common/Metadata$Entry;->s()Landroidx/media3/common/Format;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->s:Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory;

    .line 16
    .line 17
    check-cast v3, Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory$1;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory$1;->b(Landroidx/media3/common/Format;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory$1;->a(Landroidx/media3/common/Format;)Landroidx/media3/extractor/metadata/SimpleMetadataDecoder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aget-object v1, v1, v0

    .line 30
    .line 31
    invoke-interface {v1}, Landroidx/media3/common/Metadata$Entry;->H0()[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->v:Landroidx/media3/extractor/metadata/MetadataInputBuffer;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->h()V

    .line 41
    .line 42
    .line 43
    array-length v4, v1

    .line 44
    invoke-virtual {v3, v4}, Landroidx/media3/decoder/DecoderInputBuffer;->j(I)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Landroidx/media3/decoder/DecoderInputBuffer;->e:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    sget v5, Landroidx/media3/common/util/Util;->a:I

    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroidx/media3/extractor/metadata/SimpleMetadataDecoder;->a(Landroidx/media3/extractor/metadata/MetadataInputBuffer;)Landroidx/media3/common/Metadata;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v1, p2}, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->K(Landroidx/media3/common/Metadata;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    aget-object v1, v1, v0

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method

.method public final L(J)J
    .locals 7
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->B:J

    .line 19
    .line 20
    cmp-long v0, v5, v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->B:J

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final a(Landroidx/media3/common/Format;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->s:Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory$1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/metadata/MetadataDecoderFactory$1;->b(Landroidx/media3/common/Format;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget p1, p1, Landroidx/media3/common/Format;->J:I

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    invoke-static {p1, v1, v1, v1}, Landroidx/media3/exoplayer/RendererCapabilities;->j(IIII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-static {v1, v1, v1, v1}, Landroidx/media3/exoplayer/RendererCapabilities;->j(IIII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final e(JJ)V
    .locals 5

    .line 1
    const/4 p3, 0x1

    .line 2
    move p4, p3

    .line 3
    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    .line 4
    .line 5
    iget-boolean p4, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->x:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p4, :cond_3

    .line 9
    .line 10
    iget-object p4, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->A:Landroidx/media3/common/Metadata;

    .line 11
    .line 12
    if-nez p4, :cond_3

    .line 13
    .line 14
    iget-object p4, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->v:Landroidx/media3/extractor/metadata/MetadataInputBuffer;

    .line 15
    .line 16
    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/exoplayer/BaseRenderer;->d:Landroidx/media3/exoplayer/FormatHolder;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/media3/exoplayer/FormatHolder;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, p4, v0}, Landroidx/media3/exoplayer/BaseRenderer;->J(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x4

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p4, v1}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iput-boolean p3, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->x:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-wide v1, p4, Landroidx/media3/decoder/DecoderInputBuffer;->g:J

    .line 42
    .line 43
    iget-wide v3, p0, Landroidx/media3/exoplayer/BaseRenderer;->m:J

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-ltz v1, :cond_3

    .line 48
    .line 49
    iget-wide v1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->z:J

    .line 50
    .line 51
    iput-wide v1, p4, Landroidx/media3/extractor/metadata/MetadataInputBuffer;->j:J

    .line 52
    .line 53
    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->w:Landroidx/media3/extractor/metadata/MetadataDecoder;

    .line 57
    .line 58
    sget v2, Landroidx/media3/common/util/Util;->a:I

    .line 59
    .line 60
    invoke-interface {v1, p4}, Landroidx/media3/extractor/metadata/MetadataDecoder;->a(Landroidx/media3/extractor/metadata/MetadataInputBuffer;)Landroidx/media3/common/Metadata;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v3, v1, Landroidx/media3/common/Metadata;->b:[Landroidx/media3/common/Metadata$Entry;

    .line 69
    .line 70
    array-length v3, v3

    .line 71
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->K(Landroidx/media3/common/Metadata;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    new-instance v1, Landroidx/media3/common/Metadata;

    .line 84
    .line 85
    iget-wide v3, p4, Landroidx/media3/decoder/DecoderInputBuffer;->g:J

    .line 86
    .line 87
    invoke-virtual {p0, v3, v4}, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->L(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    new-array p4, v0, [Landroidx/media3/common/Metadata$Entry;

    .line 92
    .line 93
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, [Landroidx/media3/common/Metadata$Entry;

    .line 98
    .line 99
    invoke-direct {v1, v3, v4, p4}, Landroidx/media3/common/Metadata;-><init>(J[Landroidx/media3/common/Metadata$Entry;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->A:Landroidx/media3/common/Metadata;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 p4, -0x5

    .line 106
    if-ne v2, p4, :cond_3

    .line 107
    .line 108
    iget-object p4, v1, Landroidx/media3/exoplayer/FormatHolder;->b:Landroidx/media3/common/Format;

    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-wide v1, p4, Landroidx/media3/common/Format;->r:J

    .line 114
    .line 115
    iput-wide v1, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->z:J

    .line 116
    .line 117
    :cond_3
    :goto_1
    iget-object p4, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->A:Landroidx/media3/common/Metadata;

    .line 118
    .line 119
    if-eqz p4, :cond_5

    .line 120
    .line 121
    iget-wide v1, p4, Landroidx/media3/common/Metadata;->c:J

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->L(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    cmp-long p4, v1, v3

    .line 128
    .line 129
    if-gtz p4, :cond_5

    .line 130
    .line 131
    iget-object p4, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->A:Landroidx/media3/common/Metadata;

    .line 132
    .line 133
    iget-object v0, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->u:Landroid/os/Handler;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->t:Landroidx/media3/exoplayer/metadata/MetadataOutput;

    .line 146
    .line 147
    invoke-interface {v0, p4}, Landroidx/media3/exoplayer/metadata/MetadataOutput;->q(Landroidx/media3/common/Metadata;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    const/4 p4, 0x0

    .line 151
    iput-object p4, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->A:Landroidx/media3/common/Metadata;

    .line 152
    .line 153
    move p4, p3

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move p4, v0

    .line 156
    :goto_3
    iget-boolean v0, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->x:Z

    .line 157
    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    iget-object v0, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->A:Landroidx/media3/common/Metadata;

    .line 161
    .line 162
    if-nez v0, :cond_0

    .line 163
    .line 164
    iput-boolean p3, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->y:Z

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_6
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MetadataRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/media3/common/Metadata;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->t:Landroidx/media3/exoplayer/metadata/MetadataOutput;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/metadata/MetadataOutput;->q(Landroidx/media3/common/Metadata;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/metadata/MetadataRenderer;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
